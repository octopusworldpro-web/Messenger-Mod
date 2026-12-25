package X;

import android.os.StatFs;
import android.system.ErrnoException;
import android.system.OsConstants;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.CRC32;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XdO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68870XdO {
    public static final C68718XaP A0J = new C68718XaP();
    public static final List A0K = C5NA.A15("lists", "bases");
    public boolean A00;
    public final long A01;
    public final C7Sp A02;
    public final File A03;
    public final File A04;
    public final File A05;
    public final File A06;
    public final File A07;
    public final File A08;
    public final File A09;
    public final File A0A;
    public final File A0B;
    public final Object A0C;
    public final HashMap A0D;
    public final HashSet A0E;
    public final LinkedHashMap A0F;
    public volatile java.util.Map A0G;
    public volatile boolean A0H;
    public volatile boolean A0I;

    public C68870XdO(C7Sp c7Sp, File file, long j) {
        C65054Vlt.A13(file);
        C65054Vlt.A0v(c7Sp);
        this.A05 = file;
        this.A01 = j;
        this.A02 = c7Sp;
        this.A0A = AnonymousClass001.A0E(file, "sends");
        this.A08 = AnonymousClass001.A0E(file, "owed");
        this.A06 = AnonymousClass001.A0E(file, "flags");
        this.A03 = AnonymousClass001.A0E(file, "aside");
        this.A04 = AnonymousClass001.A0E(file, "aside_for_update");
        this.A07 = AnonymousClass001.A0E(file, "incoming");
        this.A0B = AnonymousClass001.A0E(file, "share_ends");
        this.A09 = AnonymousClass001.A0E(file, "reserve");
        this.A0I = true;
        this.A0F = AbstractC213519w.A11();
        this.A0D = AnonymousClass001.A14();
        this.A0G = C92366faw.A00;
        this.A0E = AnonymousClass001.A15();
        this.A0C = AnonymousClass001.A0W();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.faw] */
    public static final void A00(C68870XdO c68870XdO) {
        ?? A13;
        LinkedHashMap linkedHashMap = c68870XdO.A0F;
        if (linkedHashMap.isEmpty() && c68870XdO.A0D.isEmpty()) {
            A13 = C92366faw.A00;
        } else {
            A13 = C5N9.A13(c68870XdO.A0D);
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                Collection collection = (Collection) A13.get(key);
                if (collection == null) {
                    collection = C92368fay.A00;
                }
                A13.put(key, AbstractC65056Vlv.A0z(Collections.singletonList(value), collection));
            }
        }
        c68870XdO.A0G = A13;
    }

    public static final void A01(File file, byte[] bArr) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(bArr);
        if (bArr.length + 4 > MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
            throw AbstractC65050Vlo.A0m(file.getName(), " would be over what a load reads");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007d, code lost:
    
        r8.A02(r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C68870XdO c68870XdO, Integer num) {
        synchronized (c68870XdO.A0C) {
            if (!c68870XdO.A0H && !c68870XdO.A00) {
                C7Sp c7Sp = c68870XdO.A02;
                File file = c68870XdO.A04;
                if (C7Sp.A00(file)) {
                    String[] list = file.list();
                    if (list != null) {
                        int length = list.length;
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                String str = list[i];
                                C65054Vlt.A16(str);
                                if (str.endsWith(".moving")) {
                                    if (num == C0PC.A00 || C7Sp.A00(c68870XdO.A0A)) {
                                        c7Sp.A02(c68870XdO.A0A);
                                    } else {
                                        c68870XdO.A09();
                                    }
                                    if (num == C0PC.A0C) {
                                    }
                                } else {
                                    i++;
                                }
                            } else if (num != C0PC.A0N) {
                                if (num != C0PC.A00) {
                                    if (num == C0PC.A01) {
                                    }
                                }
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= length) {
                                        break;
                                    }
                                    String str2 = list[i2];
                                    C65054Vlt.A16(str2);
                                    if (str2.startsWith("sends.")) {
                                        c7Sp.A02(file);
                                        break;
                                    }
                                    i2++;
                                }
                            } else {
                                for (String str3 : list) {
                                    C65054Vlt.A16(str3);
                                    if (str3.startsWith("sends.")) {
                                        break;
                                    }
                                }
                            }
                        }
                        c68870XdO.A0H = true;
                        return true;
                    }
                    if (C7Sp.A00(file)) {
                        throw AbstractC65050Vlo.A0m("Can't list ", file.getName());
                    }
                }
                c68870XdO.A0H = true;
            }
            return false;
        }
    }

    public final long A03(long j) {
        return j + (2 * new StatFs(this.A05.getPath()).getBlockSizeLong()) + (this.A0I ? 65536 : 0);
    }

    public final File A04(File file, byte[] bArr, boolean z) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(bArr);
        File A03 = C0PJ.A03(file.getName(), ".tmp", file.getParentFile());
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(A03);
            try {
                int length = bArr.length;
                ByteBuffer allocate = ByteBuffer.allocate(length + 4);
                allocate.put(bArr);
                CRC32 crc32 = new CRC32();
                crc32.update(bArr, 0, length);
                allocate.putInt((int) crc32.getValue());
                byte[] array = allocate.array();
                C65054Vlt.A0r(array);
                A19.write(array);
                if (z) {
                    this.A02.A03(A19);
                }
                A19.close();
                return A03;
            } finally {
            }
        } catch (IOException e) {
            A03.delete();
            throw e;
        }
    }

    public final Object A05(File file, Function0 function0, InterfaceC81182cHm interfaceC81182cHm) {
        C65054Vlt.A13(file);
        byte[] A00 = C68718XaP.A00(file);
        if (A00 != null) {
            return A0J.A03(function0, interfaceC81182cHm, A00, this.A01);
        }
        return null;
    }

    public final String A06(MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        String str = msgrQuicksnapSendFile.A0F;
        if (!C68846Xcy.A02.A0A(str) || !C68846Xcy.A02(msgrQuicksnapSendFile)) {
            throw AnonymousClass001.A0H("A send this store can't name");
        }
        A0D(msgrQuicksnapSendFile.A03, msgrQuicksnapSendFile.A00, str);
        return str;
    }

    public final String A07(String str) {
        Object obj;
        C65054Vlt.A13(str);
        Iterator it = C5NA.A15(C0PJ.A0c(str, ".media"), C0PJ.A0c(str, ".mp4")).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (A0O(AnonymousClass001.A0E(this.A0A, (String) obj))) {
                break;
            }
        }
        return (String) obj;
    }

    public final void A08() {
        A0M(this.A0A, this.A06);
    }

    public final void A09() {
        C7Sp c7Sp = this.A02;
        File file = this.A05;
        if (C7Sp.A00(file)) {
            c7Sp.A02(file);
        }
        for (File parentFile = file.getParentFile(); parentFile != null; parentFile = parentFile.getParentFile()) {
            if (C7Sp.A00(parentFile)) {
                c7Sp.A02(parentFile);
                return;
            }
        }
        throw AbstractC65050Vlo.A0m("No folder above ", file.getName());
    }

    public final void A0A() {
        if (this.A0H || !A02(this, C0PC.A0C)) {
            this.A02.A02(this.A04);
        }
    }

    public final void A0B() {
        if (this.A0H || !A02(this, C0PC.A00)) {
            this.A02.A02(this.A0A);
        }
    }

    public final synchronized void A0C() {
        AbstractC65058Vlx.A1d(this.A0E, new C32382GuD(24));
    }

    public final void A0D(long j, int i, String str) {
        C65054Vlt.A17(str, 2);
        if (i != 2 || j != this.A01) {
            throw AbstractC65050Vlo.A0m("Not a file this build may write: ", str);
        }
    }

    public final void A0E(File file) {
        C65054Vlt.A13(file);
        if (!file.delete() && C7Sp.A00(file)) {
            throw AbstractC65050Vlo.A0m("Can't delete ", file.getName());
        }
    }

    public final void A0F(File file) {
        LinkedHashMap linkedHashMap = this.A0F;
        synchronized (linkedHashMap) {
            linkedHashMap.remove(file);
            this.A0D.remove(file);
            A00(this);
            file.delete();
        }
    }

    public final void A0G(File file) {
        C65054Vlt.A13(file);
        if (file.equals(this.A0A)) {
            A0B();
        } else if (file.equals(this.A04)) {
            A0A();
        } else {
            this.A02.A02(file);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fay] */
    public final void A0H(File file, Function1 function1) {
        Object obj;
        ?? A11;
        C65054Vlt.A17(file, 0);
        long currentTimeMillis = System.currentTimeMillis() - 604800000;
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            listFiles = new File[0];
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (File file2 : listFiles) {
            if (AbstractC213719y.A1W(AbstractC27618Dvy.A0w(file2), function1)) {
                A112.add(file2);
            }
        }
        LinkedHashMap A113 = AbstractC213519w.A11();
        for (Object obj2 : A112) {
            AbstractC27617Dvx.A1I(C5NC.A0a(C3B7.A03(".", AbstractC65056Vlv.A1D(AbstractC27628Dw9.A1C(AbstractC27618Dvy.A0w((File) obj2), new char[1], 46), 2)), A113), obj2);
        }
        LinkedHashMap A114 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A113);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            List list = (List) A1B.getValue();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    long lastModified = AbstractC27618Dvy.A0a(it).lastModified();
                    if (lastModified != 0 && lastModified < currentTimeMillis) {
                    }
                }
            }
            AnonymousClass002.A0r(A114, A1B);
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator A172 = AnonymousClass001.A17(A114);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            Object key = A1B2.getKey();
            List list2 = (List) A1B2.getValue();
            Iterator it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    obj = it2.next();
                    if (C65054Vlt.areEqual(((File) obj).getName(), key)) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            File file3 = (File) obj;
            if (file3 == null || file3.delete()) {
                A11 = AnonymousClass001.A11();
                for (Object obj3 : list2) {
                    if (obj3 != file3) {
                        A11.add(obj3);
                    }
                }
            } else {
                A11 = C92368fay.A00;
            }
            AbstractC65058Vlx.A1b(A11, A115);
        }
        if (A115.isEmpty()) {
            return;
        }
        try {
            A0G(file);
            Iterator it3 = A115.iterator();
            while (it3.hasNext()) {
                AbstractC27620Dw0.A1P(it3);
            }
        } catch (IOException unused) {
        }
    }

    public final void A0I(File file, byte[] bArr) {
        boolean A1T = AbstractC213719y.A1T(file, bArr);
        LinkedHashMap linkedHashMap = this.A0F;
        synchronized (linkedHashMap) {
            A0J(file, bArr, A1T);
            if (linkedHashMap.remove(file) != null) {
                A00(this);
            }
        }
    }

    public final void A0J(File file, byte[] bArr, boolean z) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(bArr);
        File A04 = A04(file, bArr, z);
        if (!A04.renameTo(file)) {
            A04.delete();
            throw AbstractC65050Vlo.A0m("Can't rename over ", file.getName());
        }
        if (z) {
            try {
                File parentFile = file.getParentFile();
                if (parentFile == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0G(parentFile);
            } catch (IOException e) {
                C0TD.A01(e, new WiR(C0PJ.A0c(file.getName(), " was renamed in, but not synced")));
                throw e;
            }
        }
    }

    public final void A0K(Function0 function0) {
        try {
            function0.invoke();
        } catch (IOException e) {
            if (e instanceof WiW) {
                throw e;
            }
            boolean A0Q = A0Q(e);
            synchronized (this) {
                this.A0I = true;
                if (!this.A09.delete()) {
                    if (A0Q) {
                        C0TD.A01(e, new WiU());
                    }
                    throw e;
                }
                try {
                    function0.invoke();
                } catch (IOException e2) {
                    if (A0Q) {
                        C0TD.A01(e2, new WiU());
                    }
                    if (X4P.A00(e)) {
                        C0TD.A01(e2, e);
                    }
                    throw e2;
                }
            }
        }
    }

    public final void A0L(boolean z) {
        synchronized (this.A0C) {
            this.A00 = false;
            if (z) {
                this.A0H = true;
            }
        }
    }

    public final synchronized void A0M(File... fileArr) {
        HashSet hashSet = this.A0E;
        if (!hashSet.containsAll(Arrays.asList(fileArr))) {
            int length = fileArr.length;
            for (File file : fileArr) {
                file.mkdirs();
                if (!file.isDirectory()) {
                    throw C0PJ.A04("No ", file.getName(), " folder");
                }
            }
            List asList = Arrays.asList(this.A0A, this.A08, this.A06);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : asList) {
                if (((File) obj).isDirectory()) {
                    A11.add(obj);
                }
            }
            this.A02.A02(this.A05);
            ArrayList A12 = AnonymousClass001.A12(A11.size() + length);
            A12.addAll(A11);
            A12.addAll(Arrays.asList(fileArr));
            AbstractC65058Vlx.A1b(A12, hashSet);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r3.A0D.isEmpty() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0N() {
        boolean z;
        LinkedHashMap linkedHashMap = this.A0F;
        synchronized (linkedHashMap) {
            z = linkedHashMap.isEmpty() ? false : true;
        }
        return z;
    }

    public final boolean A0O(File file) {
        C65054Vlt.A17(file, 0);
        if (file.exists()) {
            return true;
        }
        if (C7Sp.A00(file)) {
            throw AbstractC65050Vlo.A0m("No stat reaches ", file.getName());
        }
        return false;
    }

    public final boolean A0P(File file, boolean z) {
        boolean z2 = true;
        try {
            if (!file.delete() && (!z || C7Sp.A00(file))) {
                z2 = false;
            }
            File parentFile = file.getParentFile();
            if (parentFile == null) {
                throw AnonymousClass001.A0Q();
            }
            A0G(parentFile);
            return z2;
        } catch (IOException unused) {
            return false;
        }
    }

    public final boolean A0Q(IOException iOException) {
        int i;
        Iterator it = YZL.A0S(iOException, 48).iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                if (this.A05.getUsableSpace() < 65536) {
                    break;
                }
                return false;
            }
            Throwable th = (Throwable) it.next();
            if ((th instanceof ErrnoException) && ((i = ((ErrnoException) th).errno) == OsConstants.ENOSPC || i == OsConstants.EDQUOT)) {
                break;
            }
            Throwable[] suppressed = th.getSuppressed();
            C65054Vlt.A0r(suppressed);
            for (Throwable th2 : suppressed) {
                if (th2 instanceof WiU) {
                    break loop0;
                }
            }
        }
        return true;
    }
}
