package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapHeldSends;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.io.File;
import java.nio.file.DirectoryStream;
import java.nio.file.Files;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68928XeX {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new Integer[]{AbstractC166108Oq.A0m(), 4, 5});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{1, 2, 7, 8});
    public static final C67449WrL A02;
    public static final C67449WrL A03;

    static {
        C92365fav c92365fav = C92365fav.A00;
        C65054Vlt.A14(c92365fav);
        C67449WrL c67449WrL = new C67449WrL();
        c67449WrL.A01 = false;
        c67449WrL.A00 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c67449WrL;
        C65054Vlt.A14(c92365fav);
        C67449WrL c67449WrL2 = new C67449WrL();
        c67449WrL2.A01 = true;
        c67449WrL2.A00 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c67449WrL2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r0.isEmpty() != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67449WrL A00(File file, int i) {
        File A0E = AnonymousClass001.A0E(file, "held");
        if (C7Sp.A00(A0E)) {
            byte[] A04 = C68870XdO.A0J.A04(A0E);
            if (A04 != null) {
                try {
                    MsgrQuicksnapHeldSends msgrQuicksnapHeldSends = (MsgrQuicksnapHeldSends) C117825tl.A01.A00(C68846Xcy.A03, A04);
                    if (msgrQuicksnapHeldSends != null) {
                        int i2 = msgrQuicksnapHeldSends.A00;
                        java.util.Map map = msgrQuicksnapHeldSends.A04;
                        if (i2 == i) {
                            java.util.Set keySet = map.keySet();
                            C65054Vlt.A14(keySet);
                            C67449WrL c67449WrL = new C67449WrL();
                            c67449WrL.A01 = false;
                            c67449WrL.A00 = keySet;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67449WrL;
                        }
                    }
                } catch (Exception unused) {
                }
            }
            return A02;
        }
        return A03;
    }

    public static final Long A01(C2MW c2mw, byte[] bArr) {
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = c2mw.element;
            if (i2 >= bArr.length || i >= 64) {
                return null;
            }
            c2mw.element = i2 + 1;
            j |= (r2 & Byte.MAX_VALUE) << i;
            if ((bArr[i2] & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                return Long.valueOf(j);
            }
            i += 7;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b A[LOOP:0: B:2:0x0009->B:17:0x003b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b A[EDGE_INSN: B:18:0x005b->B:19:0x005b BREAK  A[LOOP:0: B:2:0x0009->B:17:0x003b], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HashSet A02(byte[] bArr) {
        long j;
        int i;
        HashSet A15 = AnonymousClass001.A15();
        C2MW c2mw = new C2MW();
        while (true) {
            if (c2mw.element >= bArr.length) {
                return A15;
            }
            Long A012 = A01(c2mw, bArr);
            if (A012 == null) {
                break;
            }
            long longValue = A012.longValue();
            AnonymousClass001.A1M(A15, (int) (longValue >>> 3));
            int i2 = (int) (longValue & 7);
            if (i2 == 0) {
                if (A01(c2mw, bArr) == null) {
                    break;
                }
                j = 0;
                i = c2mw.element;
                if (j <= r8 - i) {
                }
            } else {
                if (i2 == 1) {
                    j = 8;
                } else if (i2 == 2) {
                    Long A013 = A01(c2mw, bArr);
                    if (A013 == null) {
                        break;
                    }
                    j = A013.longValue();
                    if (j < 0) {
                        break;
                    }
                } else {
                    if (i2 != 5) {
                        break;
                    }
                    j = 4;
                }
                i = c2mw.element;
                if (j <= r8 - i) {
                    break;
                }
                c2mw.element = i + ((int) j);
            }
        }
        return null;
    }

    public static final List A03(File file) {
        try {
            DirectoryStream<Path> newDirectoryStream = Files.newDirectoryStream(file.toPath());
            try {
                C65054Vlt.A16(newDirectoryStream);
                ArrayList A0w = AbstractC213719y.A0w(newDirectoryStream);
                Iterator<Path> it = newDirectoryStream.iterator();
                while (it.hasNext()) {
                    AbstractC45133MnC.A1V(it.next().getFileName(), A0w);
                }
                newDirectoryStream.close();
                return A0w;
            } finally {
            }
        } catch (NoSuchFileException unused) {
            return null;
        }
    }

    public static final boolean A04(File file) {
        List A032;
        if (C7Sp.A00(file) && (A032 = A03(file)) != null && (!(A032 instanceof Collection) || !A032.isEmpty())) {
            Iterator it = A032.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                InterfaceC81182cHm interfaceC81182cHm = C68969XfO.A0M;
                C65054Vlt.A17(A0p, 0);
                if (C68846Xcy.A01(A0p, "owed_deletes.") != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A05(File file, int i) {
        List A032;
        Integer A1d;
        if (C7Sp.A00(file) && (A032 = A03(file)) != null && (!(A032 instanceof Collection) || !A032.isEmpty())) {
            Iterator it = A032.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A17(A0p, 0);
                if (A0p.startsWith("build_") && (A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0j("build_", A0p))) != null && A1d.intValue() != i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A06(File file, Function1 function1) {
        boolean z;
        try {
            DirectoryStream<Path> newDirectoryStream = Files.newDirectoryStream(file.toPath());
            try {
                C65054Vlt.A16(newDirectoryStream);
                if (!(newDirectoryStream instanceof Collection) || !AbstractC213519w.A1a(newDirectoryStream)) {
                    Iterator<Path> it = newDirectoryStream.iterator();
                    while (it.hasNext()) {
                        if (AbstractC213719y.A1W(it.next().getFileName().toString(), function1)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                newDirectoryStream.close();
                return z;
            } finally {
            }
        } catch (NoSuchFileException unused) {
            return false;
        }
    }

    public static final boolean A07(File file, boolean z) {
        HashSet A022;
        byte[] A04 = C68870XdO.A0J.A04(file);
        if (A04 != null && (A022 = A02(A04)) != null) {
            if (!(A022 instanceof Collection) || !A022.isEmpty()) {
                Iterator it = A022.iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    java.util.Set set = A00;
                    Integer valueOf = Integer.valueOf(A07);
                    if (!set.contains(valueOf) && (!z || A01.contains(valueOf))) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
