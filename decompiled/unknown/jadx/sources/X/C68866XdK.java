package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapHeldSends;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.io.File;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.file.StandardOpenOption;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68866XdK {
    public int A00;
    public C68870XdO A01;
    public File A02;
    public File A03;
    public File A04;
    public File A05;
    public File A06;
    public File A07;
    public File A08;
    public java.util.Set A09;
    public boolean A0A;
    public volatile java.util.Set A0B;
    public volatile boolean A0C;

    public static final Integer A00(C68866XdK c68866XdK, List list) {
        Object obj;
        Integer A1d;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A13(A0p);
            if (A0p.startsWith("build_") && (A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0j("build_", A0p))) != null) {
                A11.add(A1d);
            }
        }
        Iterator it2 = A11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (AnonymousClass001.A00(obj) != c68866XdK.A00) {
                break;
            }
        }
        Integer num = (Integer) obj;
        return num == null ? (Integer) AbstractC65056Vlv.A0k(A11) : num;
    }

    public static final void A01(C68866XdK c68866XdK) {
        C68870XdO c68870XdO = c68866XdK.A01;
        File file = c68866XdK.A05;
        c68870XdO.A0H(file, new C92444fcJ(42));
        String[] list = file.list();
        if (list != null) {
            for (String str : list) {
                C65054Vlt.A16(str);
                if (!str.startsWith("build_") && !str.equals("told")) {
                    return;
                }
            }
            long currentTimeMillis = System.currentTimeMillis() - 604800000;
            ArrayList A11 = AnonymousClass001.A11();
            for (String str2 : list) {
                C65054Vlt.A13(str2);
                if (str2.startsWith("build_") && !str2.endsWith(".moving")) {
                    A11.add(str2);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(AnonymousClass001.A0E(file, AnonymousClass001.A0p(it)));
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                if (((File) obj).lastModified() < currentTimeMillis) {
                    A112.add(obj);
                }
            }
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                AbstractC27620Dw0.A1P(it2);
            }
        }
    }

    public static final void A02(C68866XdK c68866XdK) {
        for (File file : A04(c68866XdK)) {
            if (AbstractC27618Dvy.A0w(file).endsWith(".moving") && !file.delete() && C7Sp.A00(file)) {
                throw AbstractC65050Vlo.A0m("Can't delete ", file.getName());
            }
        }
    }

    public static final boolean A03(File file) {
        FileChannel open = FileChannel.open(file.toPath(), StandardOpenOption.WRITE);
        try {
            if (open.size() == 0) {
                open.close();
                return false;
            }
            open.truncate(0L);
            open.close();
            return true;
        } finally {
        }
    }

    public static final File[] A04(C68866XdK c68866XdK) {
        File file = c68866XdK.A05;
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            return listFiles;
        }
        throw AbstractC65050Vlo.A0m("Can't list ", file.getName());
    }

    public final ArrayList A05(List list, java.util.Map map) {
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress;
        java.util.Set set = this.A0B;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = (String) obj;
            if (set.contains(str) && XRY.A00(AbstractC65048Vlm.A0v(str, map))) {
                try {
                    C68870XdO c68870XdO = this.A01;
                    msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) AbstractC65050Vlo.A0q(c68870XdO, C0PJ.A03(str, ".progress", c68870XdO.A0A), C68846Xcy.A04);
                } catch (C66958WiQ unused) {
                    msgrQuicksnapSendProgress = null;
                }
                if (XRY.A00(msgrQuicksnapSendProgress)) {
                    A11.add(obj);
                }
            }
        }
        return AbstractC65056Vlv.A0z(A06(list, map), A11);
    }

    public final List A06(List list, java.util.Map map) {
        if (list.isEmpty()) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (XRY.A00(AbstractC65048Vlm.A0v(obj, map))) {
                A11.add(obj);
            }
        }
        File file = this.A05;
        String[] list2 = file.list();
        if (list2 != null) {
            HashSet A0G = AbstractC57732wO.A0G(list2);
            A11 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                String str = (String) obj2;
                if (A0G.contains(C0PJ.A0c("sends.", str))) {
                    String A0q = C0PJ.A0q("sends.", str, ".progress");
                    MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = null;
                    if (A0G.contains(A0q)) {
                        try {
                            msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) AbstractC65050Vlo.A0q(this.A01, AnonymousClass001.A0E(this.A05, A0q), C68846Xcy.A04);
                        } catch (C66958WiQ unused) {
                        }
                    }
                    if (XRY.A00(msgrQuicksnapSendProgress)) {
                        A11.add(obj2);
                    }
                }
            }
        } else if (!C7Sp.A00(file)) {
            return C92368fay.A00;
        }
        return A11;
    }

    public final java.util.Set A07() {
        File file = this.A05;
        String[] list = file.list();
        if (list == null) {
            if (C7Sp.A00(file)) {
                throw AbstractC65050Vlo.A0m("Can't list ", file.getName());
            }
            return C92365fav.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (String str : list) {
            C65054Vlt.A16(str);
            if (str.startsWith("sends.")) {
                A11.add(str);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String A0j = AbstractC27628Dw9.A0j("sends.", C65054Vlt.A0b(it));
            A15.add(AbstractC27628Dw9.A0x(A0j, A0j, '.'));
        }
        return A15;
    }

    public final void A08(File file, String str) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(str);
        File file2 = this.A02;
        file2.mkdirs();
        List A0O = AbstractC57732wO.A0O(new String[]{C0PJ.A0c(str, ".progress"), this.A01.A07(str), C0PJ.A0c(str, ".raw"), str});
        ArrayList A0w = AbstractC213719y.A0w(A0O);
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            A0w.add(AnonymousClass001.A0E(file, AnonymousClass001.A0p(it)));
        }
        C68870XdO c68870XdO = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (c68870XdO.A0O((File) obj)) {
                A11.add(obj);
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            File A0a = AbstractC27618Dvy.A0a(it2);
            AbstractC213619x.A1Q(A0a, AnonymousClass001.A0E(file2, C0PJ.A0q(file.getName(), ".", A0a.getName())), A0w2);
        }
        int i = 0;
        for (Object obj2 : A0w2) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C02460Cn c02460Cn = (C02460Cn) obj2;
            if (!((File) c02460Cn.first).renameTo((File) c02460Cn.second)) {
                Iterator it3 = AbstractC65056Vlv.A1D(A0w2, i).iterator();
                while (it3.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it3);
                    ((File) A1B.second).renameTo((File) A1B.first);
                }
                return;
            }
            i = i2;
        }
        long currentTimeMillis = System.currentTimeMillis();
        Iterator it4 = A0w2.iterator();
        while (it4.hasNext()) {
            ((File) AbstractC213519w.A1B(it4).second).setLastModified(currentTimeMillis);
        }
    }

    public final synchronized void A09(String str) {
        C65054Vlt.A13(str);
        File A03 = C0PJ.A03("sends.", str, this.A05);
        if (C7Sp.A00(A03)) {
            this.A01.A0E(A03);
        }
        C68870XdO c68870XdO = this.A01;
        if (C7Sp.A00(this.A05)) {
            c68870XdO.A0A();
        }
        File[] listFiles = this.A05.listFiles();
        if (listFiles != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (File file : listFiles) {
                AbstractC65050Vlo.A1Q(file, AbstractC27618Dvy.A0w(file), C0PJ.A0q("sends.", str, "."), A11);
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC27620Dw0.A1P(it);
            }
        }
        if (this.A0C) {
            A0B();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (r1 == null) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A0A(Function0 function0) {
        java.util.Map map;
        ?? r11;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress;
        if (!AbstractC213719y.A1a(function0)) {
            long currentTimeMillis = System.currentTimeMillis();
            try {
                C68870XdO c68870XdO = this.A01;
                MsgrQuicksnapHeldSends msgrQuicksnapHeldSends = (MsgrQuicksnapHeldSends) c68870XdO.A05(this.A06, AbstractC23093Bab.A10(584), C68846Xcy.A03);
                if (msgrQuicksnapHeldSends == null || msgrQuicksnapHeldSends.A00 != this.A00) {
                    msgrQuicksnapHeldSends = null;
                } else {
                    map = msgrQuicksnapHeldSends.A04;
                }
                map = C92366faw.A00;
                java.util.Map A0F = AbstractC45141MnL.A0F(this.A09, map);
                HashMap A13 = C5N9.A13(A0F);
                String[] list = c68870XdO.A0A.list();
                if (list != null) {
                    r11 = AnonymousClass001.A11();
                    for (String str : list) {
                        C65054Vlt.A16(str);
                        if (!AbstractC27628Dw9.A1L(str, '.')) {
                            r11.add(str);
                        }
                    }
                } else {
                    r11 = C92368fay.A00;
                }
                Iterator it = r11.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (!A0F.containsKey(A0p)) {
                        C65054Vlt.A16(A0p);
                        boolean A11 = AnonymousClass002.A11(msgrQuicksnapHeldSends);
                        C68870XdO c68870XdO2 = this.A01;
                        File file = c68870XdO2.A0A;
                        File A0E = AnonymousClass001.A0E(file, A0p);
                        try {
                            if (c68870XdO2.A0O(A0E)) {
                                C68870XdO c68870XdO3 = this.A01;
                                File A03 = C0PJ.A03(A0p, ".progress", c68870XdO3.A0A);
                                if (C7Sp.A00(A03)) {
                                    MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = null;
                                    try {
                                        msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) c68870XdO3.A05(A03, AbstractC23093Bab.A10(584), C68846Xcy.A04);
                                    } catch (IOException unused) {
                                    }
                                    if (msgrQuicksnapSendProgress != null) {
                                        msgrQuicksnapSendPhase = msgrQuicksnapSendProgress.A0A;
                                        if (msgrQuicksnapSendPhase != null) {
                                            if (msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A06) {
                                            }
                                        }
                                        AbstractC213519w.A1V(A0p, A13, currentTimeMillis);
                                    } else {
                                        AbstractC213519w.A1V(A0p, A13, currentTimeMillis);
                                    }
                                }
                                if (c68870XdO2.A07(A0p) != null) {
                                    if (!A03(A0E) && !A11) {
                                    }
                                } else if (A11 && c68870XdO2.A0O(C0PJ.A03(A0p, ".raw", file))) {
                                }
                                AbstractC213519w.A1V(A0p, A13, currentTimeMillis);
                            }
                        } catch (IOException unused2) {
                        }
                    }
                }
                C0T4[] c0t4Arr = MsgrQuicksnapHeldSends.A05;
                long j = c68870XdO.A01;
                int i = this.A00;
                MsgrQuicksnapHeldSends msgrQuicksnapHeldSends2 = new MsgrQuicksnapHeldSends();
                msgrQuicksnapHeldSends2.A01 = 2;
                msgrQuicksnapHeldSends2.A02 = j;
                msgrQuicksnapHeldSends2.A00 = i;
                msgrQuicksnapHeldSends2.A04 = A13;
                msgrQuicksnapHeldSends2.A03 = currentTimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68870XdO.A0K(new YYU(msgrQuicksnapHeldSends2, this, 28));
                this.A0B = AbstractC45133MnC.A15(A13);
                this.A09 = AbstractC59482zW.A02(AbstractC45133MnC.A15(A13), this.A09);
                this.A07.delete();
            } catch (C66958WiQ | IOException unused3) {
            }
        }
    }

    public final synchronized boolean A0B() {
        boolean z;
        if (!this.A0C) {
            return false;
        }
        try {
            C68870XdO c68870XdO = this.A01;
            if (!c68870XdO.A0H) {
                C68870XdO.A02(c68870XdO, C0PC.A0N);
            }
            A01(this);
            File[] A04 = A04(this);
            ArrayList A12 = AnonymousClass001.A12(A04.length);
            for (File file : A04) {
                A12.add(file.getName());
            }
            Integer A00 = A00(this, A12);
            long currentTimeMillis = System.currentTimeMillis() - 604800000;
            if (A00 != null) {
                if (A00.intValue() != this.A00) {
                    for (File file2 : A04) {
                        if (AbstractC27618Dvy.A0w(file2).startsWith("sends.")) {
                            long lastModified = file2.lastModified();
                            if (lastModified == 0 || lastModified >= currentTimeMillis) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
            }
            z = false;
            this.A0C = z;
        } catch (IOException unused) {
            if (!C7Sp.A00(this.A05)) {
                this.A0C = false;
            }
        }
        return this.A0C;
    }
}
