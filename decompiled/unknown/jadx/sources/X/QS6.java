package X;

import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;

/* loaded from: classes11.dex */
public final class QS6 extends AbstractC24801Rh {
    public static final CallerContext A0G = CallerContext.A0A("MessengerExternalMediaImageComponent");
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public Drawable A05;
    public Drawable A06;
    public FbUserSession A07;
    public InterfaceC51212jp A08;
    public InterfaceC50986PUy A09;
    public C130036gf A0A;
    public C1Yw A0B;
    public MessengerExternalMediaResource A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable.ConstantState constantState;
        Q8A q8a;
        MediaResource mediaResource;
        C65054Vlt.A17(c2kw, 0);
        Drawable drawable = this.A04;
        boolean A10 = AnonymousClass002.A10(drawable);
        if (A10) {
            q8a = null;
        } else {
            Drawable drawable2 = c2kw.A0E.A0B.getDrawable(2132607066);
            if (drawable2 == null || (constantState = drawable2.getConstantState()) == null) {
                throw AnonymousClass001.A0Q();
            }
            Matrix matrix = C51809Pm6.A03;
            q8a = new Q8A(constantState.newDrawable(), this.A03);
        }
        Drawable drawable3 = this.A06;
        if (drawable3 == null) {
            drawable3 = new ColorDrawable(c2kw.A0E.A0B.getColor(2132344998));
        }
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        if (drawable == null) {
            drawable = drawable3;
        }
        MessengerExternalMediaResource messengerExternalMediaResource = this.A0C;
        if (messengerExternalMediaResource != null && (mediaResource = (MediaResource) AbstractC65056Vlv.A0k(messengerExternalMediaResource.A04)) != null) {
            android.net.Uri uri = mediaResource.A0H;
            C21571As A00 = C21571As.A00(uri);
            A00.A0G = null;
            C33b c33b = new C33b();
            c33b.A09 = true;
            c33b.A00 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
            AbstractC51768PlK.A1T(c33b, A00);
            C602933c A03 = A00.A03();
            int i = mediaResource.A00;
            float f = i == 0 ? 1.0f : mediaResource.A04 / i;
            String str = this.A0D;
            if (str == null) {
                str = mediaResource.A0i;
            }
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0M = this.A0A;
            A0H.A0W = this.A0E;
            A0H.A01 = this.A00;
            A0H.A06(drawable);
            if (A10) {
                A0H.A0a = true;
            }
            C8UI A09 = C8UG.A09(c2kw.A0E);
            A09.A2C(A0G);
            A09.A2B(C6fm.A06(C6fm.A03(uri, null), AbstractC130166gw.A02(A03), null));
            A0H.A04(drawable3);
            A0H.A0D = q8a;
            A0H.A08(this.A08);
            A0H.A05(this.A05);
            C8UI.A04(A09, A0H);
            A09.A27(f);
            A09.A24(str);
            A09.A00.A09 = Boolean.valueOf(this.A0F);
            A09.A29(this.A09);
            int i2 = this.A01;
            if (i2 != -1) {
                A09.A13(i2);
            }
            int i3 = this.A02;
            if (i3 != -1) {
                A09.A1C(i3);
            }
            C1Yw c1Yw = this.A0B;
            if (c1Yw != null) {
                C2L3.A00(A09, c1Yw);
            }
            C1HM A26 = A09.A26();
            if (A26 != null) {
                return new C55832sm(A26, null, A1b);
            }
        }
        return null;
    }
}
