package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bD1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77407bD1 implements InterfaceC71171Ydu {
    public static final C77407bD1 A00 = new C77407bD1();

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        if (r13 != null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0055 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    @Override // X.InterfaceC71171Ydu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Gja(C74538aC1 c74538aC1, Function0 function0) {
        C74454aAb c74454aAb;
        C76334am1 c76334am1;
        boolean z;
        Function0 vr2;
        C65054Vlt.A17(c74538aC1, 0);
        boolean A1Z = AbstractC213719y.A1Z(c74538aC1.A0H);
        FbUserSession fbUserSession = c74538aC1.A02;
        String A0t = KD9.A0t(c74538aC1.A0G);
        Function0 function02 = null;
        if (!A1Z || A0t == null) {
            c74454aAb = null;
        } else {
            c74454aAb = (C74454aAb) c74538aC1.A0E.getValue();
            if (c74454aAb != null) {
                C65054Vlt.A14(fbUserSession);
                if (C76334am1.A01(fbUserSession)) {
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    c76334am1 = new C76334am1();
                    c76334am1.A01 = c74454aAb;
                    c76334am1.A00 = fbUserSession;
                    c76334am1.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c76334am1 = null;
                }
                if (c74454aAb != null && c76334am1 == null) {
                    z = true;
                    if (!C76334am1.A01(fbUserSession)) {
                        return false;
                    }
                    A0t = null;
                    vr2 = new C50709PKf(fbUserSession, 31);
                    function02 = vr2;
                    if (A0t != null && c76334am1 != null) {
                        C76571arg.A00.A02(fbUserSession, c76334am1.A01, A0t);
                    }
                    return C76716avv.A00.A0F(c74538aC1.A01, fbUserSession, c74538aC1.A04, c74538aC1.A05, c74538aC1.A06, c74538aC1.A0D, c74538aC1.A0B, c74538aC1.A0C, A0t, function02, A1Z, !z);
                }
                z = false;
                if (c76334am1 != null) {
                    vr2 = new VR2(fbUserSession, c76334am1, 90);
                    function02 = vr2;
                }
                if (A0t != null) {
                    C76571arg.A00.A02(fbUserSession, c76334am1.A01, A0t);
                }
                return C76716avv.A00.A0F(c74538aC1.A01, fbUserSession, c74538aC1.A04, c74538aC1.A05, c74538aC1.A06, c74538aC1.A0D, c74538aC1.A0B, c74538aC1.A0C, A0t, function02, A1Z, !z);
            }
        }
        c76334am1 = null;
        if (A1Z) {
        }
        z = false;
        if (c76334am1 != null) {
        }
        if (A0t != null) {
        }
        return C76716avv.A00.A0F(c74538aC1.A01, fbUserSession, c74538aC1.A04, c74538aC1.A05, c74538aC1.A06, c74538aC1.A0D, c74538aC1.A0B, c74538aC1.A0C, A0t, function02, A1Z, !z);
    }
}
