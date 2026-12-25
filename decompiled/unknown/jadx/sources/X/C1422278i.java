package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.78i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1422278i {
    public final Context A00;
    public final C13X A01 = new C57742wP(82355);

    @NeverInline
    public C1422278i(Context context) {
        this.A00 = context;
    }

    public static C47964Nvk A00(FbUserSession fbUserSession, AnonymousClass837 anonymousClass837, C1422278i c1422278i, boolean z) {
        Context context = c1422278i.A00;
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity != null && (activity.isFinishing() || activity.isDestroyed())) {
            return null;
        }
        CharSequence charSequence = anonymousClass837.A02;
        if (charSequence == null) {
            Object[] objArr = anonymousClass837.A03;
            int i = anonymousClass837.A01;
            charSequence = objArr != null ? context.getString(i, objArr) : context.getString(i);
        }
        int i2 = charSequence.length() > 60 ? 1 : 0;
        if (Build.VERSION.SDK_INT < 30) {
            context = context.getApplicationContext();
        }
        Toast makeText = Toast.makeText(context, charSequence, i2);
        int i3 = anonymousClass837.A00;
        if (i3 != 0) {
            makeText.setGravity(i3, 0, 0);
        }
        makeText.show();
        if (z) {
            DDL ddl = (DDL) c1422278i.A01.DrS();
            String className = new Throwable().getStackTrace()[2].getClassName();
            C2PA c2pa = new C2PA(SmartCaptureErrorFields.ERROR);
            c2pa.A0D("message", charSequence.toString());
            c2pa.A0D(AbstractC213419v.A00(54), AbstractC213619x.A0W());
            if (className != null) {
                c2pa.A0D("pigeon_reserved_keyword_module", className);
            }
            C1A8 c1a8 = (C1A8) ddl.A00.DrS();
            if (C147907b0.A00 == null) {
                synchronized (C147907b0.class) {
                    if (C147907b0.A00 == null) {
                        C147907b0.A00 = new C147907b0(c1a8);
                    }
                }
            }
            C147907b0.A00.A04(c2pa, fbUserSession);
        }
        C47964Nvk c47964Nvk = new C47964Nvk();
        c47964Nvk.A00 = makeText;
        return c47964Nvk;
    }

    public static void A01(FbUserSession fbUserSession, C1422278i c1422278i) {
        FbUserSession A08 = AbstractC61783Aq.A08(c1422278i.A00, AbstractC213719y.A0K());
        if (fbUserSession != null) {
            AbstractC71963k8.A01(((FbUserSessionImpl) A08).A02, ((FbUserSessionImpl) fbUserSession).A02, 817893305, "Toaster session propagated incorrectly.", false);
        }
    }

    public C47964Nvk A02(FbUserSession fbUserSession, AnonymousClass837 anonymousClass837) {
        A01(fbUserSession, this);
        return A00(fbUserSession, anonymousClass837, this, false);
    }

    @NeverInline
    public C47964Nvk A03(AnonymousClass837 anonymousClass837) {
        return A00(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K()), anonymousClass837, this, false);
    }

    public void A04(AnonymousClass837 anonymousClass837) {
        String str;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18299850626441148L)) {
            String str2 = ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02;
            Activity activity = (Activity) C0B2.A00(this.A00, Activity.class);
            if (activity == null) {
                str = "no Activity in Context chain, foreground is the only answer. ";
            } else {
                Intent intent = activity.getIntent();
                str = C58122x2.A02(intent == null ? null : intent.getExtras()) == null ? "Intent carries no ViewerContext, account inferred from foreground. " : "Intent states the account, no foreground inference needed. ";
            }
            AbstractC71963k8.A01(str2, null, 817899419, C0PJ.A0c("Toaster foreground-fallback probe: ", str), true);
        }
        A00(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K()), anonymousClass837, this, true);
    }
}
