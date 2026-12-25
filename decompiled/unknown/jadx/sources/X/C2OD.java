package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.familycenter.scheduledbreaks.blockingscreen.ScheduledBreaksBlockingScreenActivity;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.Serializable;

/* renamed from: X.2OD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OD implements C4JU {
    public final C13Y A00 = new C57742wP(114704);

    @Override // X.C4JU
    public EnumC43782Mu BIR() {
        return EnumC43782Mu.A09;
    }

    @Override // X.C4JU
    public Intent CFR(Activity activity, FbUserSession fbUserSession) {
        C65054Vlt.A13(activity);
        return AbstractC213519w.A0C(activity, ScheduledBreaksBlockingScreenActivity.class).setFlags(603979776);
    }

    @Override // X.C4JU
    public boolean EOZ(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        String simpleName = context.getClass().getSimpleName();
        if (simpleName.equals("MessengerMePreferenceActivity") || (context instanceof InterfaceC33151nH) || simpleName.equals("MobileConfigPreferenceActivity") || simpleName.equals("SecureIntentHandlerActivity")) {
            return false;
        }
        return ((C2OE) AbstractC21971Cx.A06(fbUserSession, 17468)).A06();
    }

    @Override // X.C4JU
    public boolean GZJ() {
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        if (r4.equals(r0) == false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    @Override // X.C4JU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GZU(Activity activity, FbUserSession fbUserSession) {
        String str;
        Serializable serializableExtra;
        C65054Vlt.A17(activity, 0);
        if (!(activity instanceof InterfaceC33151nH) && !InterfaceC83224Bw.class.isAssignableFrom(activity.getClass()) && !(activity instanceof MessengerSettingActivity)) {
            String A0e = AnonymousClass001.A0e(activity);
            if (A0e.equals("MainActivity")) {
                C13Y c13y = this.A00;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21391Aa c21391Aa = C26344DMz.A03;
                if (A0U.BJQ(c21391Aa, false)) {
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa, false);
                }
            }
            switch (A0e.hashCode()) {
                case -2050246962:
                    str = "MobileConfigPreferenceActivity";
                    break;
                case -1496762650:
                    if (A0e.equals("SecureIntentHandlerActivity")) {
                    }
                    Intent intent = activity.getIntent();
                    serializableExtra = intent == null ? intent.getSerializableExtra("extra_thread_view_source") : null;
                    if ((serializableExtra instanceof EnumC99444wT ? serializableExtra : null) == EnumC99444wT.A0p) {
                    }
                    break;
                case -537611179:
                    str = "MessengerMePreferenceActivity";
                    break;
                case 129858663:
                    str = "BlockPeopleActivityV2";
                    break;
                case 294808475:
                    str = "SecureSameTaskIntentHandlerActivity";
                    break;
                case 729748474:
                    str = "MessengerInternalPreferenceActivity";
                    break;
                case 759020181:
                    str = "BlockPeoplePickerActivityV2";
                    break;
                case 1197662007:
                    str = "PaymentsPreferenceActivity";
                    break;
                default:
                    Intent intent2 = activity.getIntent();
                    if (intent2 == null) {
                    }
                    if ((serializableExtra instanceof EnumC99444wT ? serializableExtra : null) == EnumC99444wT.A0p) {
                    }
                    break;
            }
        }
        return false;
    }
}
