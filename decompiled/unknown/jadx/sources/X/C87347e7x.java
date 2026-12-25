package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashSet;

/* renamed from: X.e7x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87347e7x {
    public static final Object A00 = AnonymousClass001.A0W();
    public static final HashSet A01 = AnonymousClass001.A15();

    public static final EnumC81384cLI A00(Context context, FbSharedPreferences fbSharedPreferences) {
        if (fbSharedPreferences.BJQ(AbstractC85575daU.A00, true)) {
            java.util.Set A002 = C86823dwl.A00(context.getPackageManager());
            EnumC81384cLI enumC81384cLI = EnumC81384cLI.FRONT;
            if (A002.contains(enumC81384cLI)) {
                return enumC81384cLI;
            }
        }
        return EnumC81384cLI.BACK;
    }

    public static final void A01() {
        synchronized (C87156e3g.class) {
            if (C87156e3g.A02 != null) {
                C87156e3g.A04 = true;
                Handler A07 = AnonymousClass001.A07();
                C87156e3g.A00 = A07;
                RunnableC89573emv runnableC89573emv = new RunnableC89573emv();
                C87156e3g.A01 = runnableC89573emv;
                A07.postDelayed(runnableC89573emv, 1000L);
            }
        }
    }

    public static final boolean A02(Context context, FbUserSession fbUserSession, EnumC81384cLI enumC81384cLI, FbSharedPreferences fbSharedPreferences, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(str);
        if (C0DG.A00(context, "android.permission.CAMERA") != 0) {
            return false;
        }
        if (enumC81384cLI == null) {
            enumC81384cLI = A00(context, fbSharedPreferences);
        }
        C81283cJb.A00.A00(context);
        AZ2.A00(context.getApplicationContext(), null, AbstractC85581daa.A00(context, false) ? AZ0.CAMERA2 : AZ0.CAMERA1, false).Gph(null, str, AnonymousClass001.A1U(enumC81384cLI, EnumC81384cLI.FRONT) ? 1 : 0);
        return true;
    }

    public static final boolean A03(AnonymousClass915 anonymousClass915, InterfaceC71450Yig interfaceC71450Yig, String[] strArr) {
        AbstractC213719y.A1G(interfaceC71450Yig, anonymousClass915, strArr);
        if (AnonymousClass915.A08(anonymousClass915)) {
            strArr = new String[]{"android.permission.CAMERA"};
        }
        return interfaceC71450Yig.EGv(strArr);
    }
}
