package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0IE, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IE {
    public final Context A00;
    public final EnumC15320s4 A01;

    public String A03() {
        String A01 = C0IZ.A01(this.A00, Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306099803930857L)));
        if (A01 == null || !A00()) {
            return null;
        }
        return A01;
    }

    public boolean A04() {
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        EnumC15320s4 enumC15320s42 = this.A01;
        return enumC15320s4 == enumC15320s42 || EnumC15320s4.A05 == enumC15320s42 || EnumC15320s4.A0B == enumC15320s42;
    }

    public boolean A05() {
        InterfaceC71779YoG A05;
        long j;
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
        EnumC15320s4 enumC15320s42 = this.A01;
        if (enumC15320s4 == enumC15320s42) {
            A05 = C59412zN.A05();
            j = 18307379703727789L;
        } else {
            if (EnumC15320s4.A09 != enumC15320s42) {
                return false;
            }
            A05 = C59412zN.A05();
            j = 18307379703793326L;
        }
        return ((MobileConfigUnsafeContext) A05).BJN(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        if (X.EnumC15320s4.A0B == r2) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06(FbUserSession fbUserSession) {
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        EnumC15320s4 enumC15320s42 = this.A01;
        boolean z = enumC15320s4 == enumC15320s42 || EnumC15320s4.A05 == enumC15320s42;
        if (!z || fbUserSession.EV3() || C0IZ.A01(this.A00, Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306099803930857L))) == null) {
            return false;
        }
        return A00();
    }

    @NeverInline
    public C0IE() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = (EnumC15320s4) AbstractC58672y0.A02(114747);
    }

    public static boolean A00() {
        return !A01() && ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(2342156120182823117L);
    }

    public static boolean A01() {
        return ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36313110969063628L);
    }

    public Integer A02(FbUserSession fbUserSession) {
        if (!A06(fbUserSession)) {
            return null;
        }
        this.A00.getPackageName();
        return Integer.valueOf(MapboxConstants.ANIMATION_DURATION);
    }
}
