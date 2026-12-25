package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.DNv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26354DNv {
    public static final C26037CzV A02;
    public FbUserSession A00;
    public volatile C26037CzV A01;

    static {
        C26037CzV c26037CzV = new C26037CzV();
        c26037CzV.A01 = false;
        c26037CzV.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c26037CzV;
    }

    private final boolean A00() {
        FbUserSession fbUserSession = this.A00;
        if (!D2V.A08 || !((D2V) AbstractC21971Cx.A06(fbUserSession, 83006)).A07) {
            return false;
        }
        synchronized (this) {
            this.A01 = A02;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b7, code lost:
    
        if (X.AbstractC213719y.A0E(((X.D2V) X.AbstractC21971Cx.A07(r6, 1, 83006)).A02) >= com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(r14, X.C59412zN.A07(), 36603601083505396L)) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f8, code lost:
    
        if (r2.equals(r1.A00) == false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00de A[Catch: all -> 0x0119, TRY_ENTER, TryCatch #0 {, blocks: (B:47:0x00c4, B:49:0x00c8, B:53:0x00f2, B:55:0x00fa, B:60:0x00de, B:62:0x00e2, B:64:0x00ef, B:65:0x00fd, B:67:0x0101, B:70:0x0107, B:74:0x0113), top: B:20:0x005b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(C59152yt c59152yt) {
        C26037CzV c26037CzV;
        Object obj;
        int ordinal;
        boolean z = c59152yt.A05;
        C26037CzV c26037CzV2 = this.A01;
        if ((c26037CzV2 == null || c26037CzV2.A01) && !A00()) {
            FbUserSession fbUserSession = this.A00;
            C26037CzV c26037CzV3 = null;
            String DY9 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36322126111787082L) ? AbstractC213719y.A0T().DY9(AbstractC61813Au.A06(((C1JF) AbstractC21971Cx.A05(fbUserSession, 16583)).A00("hatch_kit/"), AbstractC213419v.A00(1223))) : null;
            if (c26037CzV2 != null && !z && C65054Vlt.areEqual(DY9, c26037CzV2.A00)) {
                return !A00();
            }
            if (DY9 != null) {
                Iterator<E> it = EnumC93144kS.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((EnumC93144kS) obj).name().equals(DY9)) {
                        break;
                    }
                }
                EnumC93144kS enumC93144kS = (EnumC93144kS) obj;
                if (enumC93144kS != null && (ordinal = enumC93144kS.ordinal()) != -1) {
                    if (ordinal != 3) {
                        if (ordinal != 2) {
                            if (ordinal != 1 && ordinal != 0 && ordinal != 4) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    if (!UZW.A00.A02(fbUserSession)) {
                        c26037CzV = new C26037CzV();
                        c26037CzV.A01 = true;
                        c26037CzV.A00 = DY9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (this) {
                            if (D2V.A08 && ((D2V) AbstractC21971Cx.A06(fbUserSession, 83006)).A07) {
                                c26037CzV3 = A02;
                                this.A01 = c26037CzV3;
                                return false;
                            }
                            C26037CzV c26037CzV4 = this.A01;
                            if (c26037CzV4 != null) {
                                if (c26037CzV4.A01) {
                                    if (!z && C65054Vlt.areEqual(DY9, c26037CzV4.A00)) {
                                        return true;
                                    }
                                }
                                return false;
                            }
                            this.A01 = c26037CzV;
                            return c26037CzV.A01;
                        }
                    }
                    if (c26037CzV2 != null) {
                        synchronized (this) {
                            C26037CzV c26037CzV5 = this.A01;
                            if (c26037CzV5 != null) {
                                if (c26037CzV5.A01) {
                                    if (!z) {
                                    }
                                    this.A01 = c26037CzV3;
                                }
                            }
                        }
                        return false;
                    }
                }
            }
            c26037CzV = A02;
            synchronized (this) {
            }
        }
        return false;
    }
}
