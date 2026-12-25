package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182048xL {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC71778YoF A04;

    public C182048xL(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = C59412zN.A04();
        this.A01 = new C57742wP(17097);
        this.A02 = new C57762wR(17599);
        this.A03 = new C57762wR(17598);
    }

    public static final boolean A00(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0P) && threadKey.A04 != -16;
    }

    public static final boolean A01(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0P;
    }

    public static final boolean A02(C182048xL c182048xL) {
        Object DrS = c182048xL.A02.DrS();
        if (DrS != null) {
            if (((Boolean) DrS).booleanValue()) {
                return false;
            }
            DrS = c182048xL.A03.DrS();
            if (DrS != null) {
                if (((Boolean) DrS).booleanValue()) {
                    return false;
                }
                C13Y c13y = c182048xL.A01;
                DrS = c13y.DrS();
                if (DrS != null) {
                    FbUserSession fbUserSession = c182048xL.A00;
                    if (!((C35911tA) DrS).A03(fbUserSession, 111)) {
                        return false;
                    }
                    DrS = c13y.DrS();
                    if (DrS != null) {
                        C35911tA.A01((C35911tA) DrS);
                        int A00 = C35931tD.A00(fbUserSession);
                        return (A00 == 6 || A00 == 7 || A00 == 8) ? false : true;
                    }
                }
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A03(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if ((enumC44612Qh != EnumC44612Qh.A03 && enumC44612Qh != EnumC44612Qh.A0P) || threadKey.A04 == -16) {
            return false;
        }
        InterfaceC71778YoF interfaceC71778YoF = this.A04;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        return (mobileConfigUnsafeContext.BJY(c59152yt, 72342200046135733L) || mobileConfigUnsafeContext.BJY(c59152yt, 72342200046660025L)) && mobileConfigUnsafeContext.BJY(c59152yt, 72342200046594488L) && A02(this);
    }

    public final boolean A04(ThreadKey threadKey) {
        if (!A01(threadKey)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A04;
        return mobileConfigUnsafeContext.BJN(72342200046594488L) && mobileConfigUnsafeContext.BJN(72342200047249853L);
    }

    public final boolean A05(ThreadKey threadKey) {
        if (!A01(threadKey) || !A02(this)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A04;
        return mobileConfigUnsafeContext.BJN(72342200046135733L) || mobileConfigUnsafeContext.BJY(C59152yt.A0A, 72342200046660025L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        if ((r10 ? r4.BJN(72342200048036292L) : r4.BJY(r5, 72342200048036292L)) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002c, code lost:
    
        if (r4.BJY(r5, 72342200047905219L) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06(ThreadKey threadKey, boolean z) {
        boolean z2;
        if (A03(threadKey)) {
            InterfaceC71778YoF interfaceC71778YoF = this.A04;
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
            boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 72342200047249853L);
            boolean z3 = mobileConfigUnsafeContext.BJY(c59152yt, 72342200047839682L);
            if (!mobileConfigUnsafeContext.BJY(c59152yt, 72342200048298438L)) {
                z2 = false;
            }
            z2 = true;
            if (BJY && z3 && z2) {
                return true;
            }
        }
        return false;
    }
}
