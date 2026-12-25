package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UOO {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final Activity A00(Context context, UOO uoo) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(((ContextWrapper) context).getBaseContext(), uoo);
        }
        return null;
    }

    public final void A01(Context context, MigColorScheme migColorScheme, Function0 function0) {
        C65054Vlt.A14(migColorScheme);
        UNM unm = (UNM) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1933));
        if (A5e.isSampled()) {
            AbstractC213819z.A16(A5e, AbstractC57880Sfz.A02(A5e, new C58922SyC(), fbUserSession));
            AbstractC57879Sfy.A1C(A5e, AbstractC213819z.A07(unm.A00));
        }
        C13Y c13y = this.A01;
        AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = ((C23153Bbz) AbstractC213519w.A0l(c13y)).A00().A01;
        if (automatedResponseCustomQuestionSettingModel != null) {
            ((C23153Bbz) AbstractC213519w.A0l(c13y)).A02(context, new C62929UrM(context, this, migColorScheme, function0), AbstractC61510UBx.A00(automatedResponseCustomQuestionSettingModel));
        }
    }
}
