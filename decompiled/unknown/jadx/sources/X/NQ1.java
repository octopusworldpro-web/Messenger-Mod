package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class NQ1 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC51212jp A02;
    public C1Yw A03;
    public InterfaceC114895n9 A04;
    public Photo A05;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0109, code lost:
    
        if (r0 != true) goto L29;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(948644347, 0);
        try {
            AbstractC194859i1.A00(c2kw, null);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            ContextChain contextChain = (ContextChain) c25611Wa.A0L(ContextChain.class);
            c2kw.A0B(948644348, 0);
            PNO pno = new PNO(c2kw, this, 28);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, pno, objArr);
            c2kw.A0B(948644349, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC45133MnC.A1E(A0v, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), objArr);
            c2kw.A0B(948644350, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C45210MoT(A0v, 23), objArr);
            c2kw.A0B(948644351, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, AbstractC45133MnC.A1E(A0v, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(948644352, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C45210MoT(A0v, 22), objArr);
            c2kw.A0B(948644353, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45309MqD(c2kw, this, 26), new Object[]{false, null, 0, Integer.valueOf(this.A00)});
            c2kw.A0B(948644354, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new PLY(8, c2kw, A0K4, this), new Object[]{0, A0K4.getValue()});
            c2kw.A0B(948644355, 0);
            FbUserSession fbUserSession = this.A01;
            Photo photo = this.A05;
            NY7 ny7 = (NY7) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 25), new Object[]{fbUserSession, photo, null, null, null, null});
            c2kw.A08();
            c2kw.A0B(948644356, 0);
            float A00 = KDC.A00(c2kw, new C57923Sgh(this, 56), new Object[]{photo, false, null});
            C9FU c9fu = (C9FU) c25611Wa.A0L(C9FU.class);
            String str = photo.A0J;
            if (str != null && str.length() != 0 && c9fu != null) {
                boolean isEnabled = c9fu.isEnabled();
                z = true;
            }
            z = false;
            c2kw.A0B(-656796236, 0);
            Object A0v2 = AbstractC45133MnC.A0v(c2kw, A4d.A00(c2kw, str, A00, z));
            if (!z) {
                A0v2 = null;
            }
            Bitmap bitmap = (Bitmap) A0v2;
            c2kw.A0B(-656796235, 0);
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new C58641St3(bitmap, c2kw, 29), new Object[]{bitmap});
            c2kw.A08();
            CallerContext A04 = CallerContext.A04(contextChain, "PhotoMessageComponent");
            return KD9.A0J(AbstractC23097Baf.A0T((C1HM) AbstractC193559fY.A00(AbstractC137036tz.A00(new C49625OnO(A06, A062, A04, c2kw, A0K2, A0K, A0K3, ny7, this, c02460Cn, A00), ZonePolicy.A06), C0PC.A0H), this.A03, C2L0.A00(c25611Wa)), null, AbstractC23098Bag.A1b());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
