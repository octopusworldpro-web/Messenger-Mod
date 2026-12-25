package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.cvp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83468cvp extends AbstractC87306e6s {
    public Context A00;
    public FbUserSession A01;
    public C52724Q8z A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C85976dh9 A07;
    public C85977dhA A08;
    public C87088e1q A09;
    public ViewTreeObserverOnGlobalLayoutListenerC87632eFA A0A;
    public CaptureButton A0B;
    public String A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (X.AbstractC81184cHo.A0W(r8.A05).A04() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(ViewGroup viewGroup, FbUserSession fbUserSession, C83468cvp c83468cvp) {
        if (c83468cvp.A0B == null) {
            C87088e1q c87088e1q = c83468cvp.A09;
            int i = c87088e1q.A01.A1v() ? 2132804487 : 2131623947;
            View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(i, viewGroup, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.capturebutton.CaptureButton");
            CaptureButton captureButton = (CaptureButton) inflate;
            c83468cvp.A0B = captureButton;
            captureButton.A07 = fbUserSession;
            captureButton.A08 = c83468cvp.A07;
            captureButton.A09 = c83468cvp.A08;
            MontageComposerFragmentParams montageComposerFragmentParams = c87088e1q.A01.A0B;
            if (montageComposerFragmentParams == null) {
                throw AnonymousClass001.A0Q();
            }
            MediaPickerEnvironment mediaPickerEnvironment = montageComposerFragmentParams.A02;
            captureButton.A0H = (mediaPickerEnvironment.A0G || mediaPickerEnvironment.A0H) ? false : montageComposerFragmentParams.A0b;
            c83468cvp.A03.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36317436001333364L)) {
                c83468cvp.A03.DrS();
                AnonymousClass910 anonymousClass910 = c87088e1q.A02.A06.A06;
                ThreadKey A20 = c87088e1q.A01.A20();
                if (anonymousClass910 != null && A20 != null && anonymousClass910 == AnonymousClass910.A06 && !A20.A1F() && !A20.A1D() && A20.A1j()) {
                    CaptureButton captureButton2 = c83468cvp.A0B;
                    if (captureButton2 == null) {
                        C65054Vlt.A1C("captureButton");
                        throw C0PS.createAndThrow();
                    }
                    captureButton2.A02 = -6278145;
                    captureButton2.A0Q.setColor(-6278145);
                }
            }
            ViewTreeObserverOnGlobalLayoutListenerC87632eFA viewTreeObserverOnGlobalLayoutListenerC87632eFA = new ViewTreeObserverOnGlobalLayoutListenerC87632eFA();
            viewTreeObserverOnGlobalLayoutListenerC87632eFA.A00 = AbstractC213519w.A0y(c83468cvp);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83468cvp.A0A = viewTreeObserverOnGlobalLayoutListenerC87632eFA;
            viewTreeObserverOnGlobalLayoutListenerC87632eFA.A00();
        }
    }

    public static final void A01(FbUserSession fbUserSession, C83468cvp c83468cvp) {
        C52724Q8z c52724Q8z = c83468cvp.A02;
        if (c52724Q8z != null && c52724Q8z.A0Z) {
            c52724Q8z.A07();
            c83468cvp.A02 = null;
        }
        if (c83468cvp.A0D) {
            C87225e4x c87225e4x = (C87225e4x) c83468cvp.A04.DrS();
            C87088e1q c87088e1q = c83468cvp.A09;
            AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
            String str = c83468cvp.A0C;
            boolean A04 = c87088e1q.A04();
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A17(anonymousClass915, 1);
            if (str == null || C86962dzR.A00(c87225e4x)) {
                return;
            }
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("msg_camera_did_close_record_tooltip");
            if (A5e.isSampled() && A5e.isSampled()) {
                C5N9.A1L(A5e, "major_entry_point", AbstractC87245e5X.A00(anonymousClass915));
                AbstractC87245e5X.A03(A5e, anonymousClass915, true);
                AbstractC81186cHq.A1C(A5e, str, A04);
                A5e.Eg3();
            }
        }
    }

    @Override // X.AbstractC87306e6s
    public void A09() {
        super.A09();
        A01(this.A01, this);
        if (C88638eWt.A00(super.A05).A00 == EnumC84107dAo.A02) {
            this.A0D = false;
        }
    }

    @Override // X.AbstractC87306e6s
    public void A0C() {
        AnonymousClass910 anonymousClass910;
        CaptureButton captureButton;
        super.A0C();
        FbUserSession fbUserSession = this.A01;
        this.A03.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36317436001333364L)) {
            this.A03.DrS();
            C87088e1q c87088e1q = this.A09;
            AnonymousClass910 anonymousClass9102 = c87088e1q.A02.A06.A06;
            ThreadKey A20 = c87088e1q.A01.A20();
            if (anonymousClass9102 == null || A20 == null || anonymousClass9102 != (anonymousClass910 = AnonymousClass910.A06) || A20.A1F() || A20.A1D() || !A20.A1j() || (captureButton = this.A0B) == null || captureButton.getVisibility() != 0 || A08() != EnumC60631TqB.A02) {
                return;
            }
            FbSharedPreferences A0i = AbstractC81185cHp.A0i(((UKO) this.A06.DrS()).A02);
            C21391Aa c21391Aa = C57542w0.A0T;
            if (A0i.CF4(c21391Aa, 0) >= 3 || this.A0D) {
                return;
            }
            C52724Q8z c52724Q8z = this.A02;
            if ((c52724Q8z == null || !c52724Q8z.A0Z) && c87088e1q.A02.A06.A06 == anonymousClass910) {
                if (c52724Q8z == null) {
                    UKO uko = (UKO) this.A06.DrS();
                    Context context = this.A00;
                    C65054Vlt.A17(context, 1);
                    String string = context.getString(2132030932);
                    C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context));
                    c02390Ce.A02(string);
                    c52724Q8z = AbstractC87306e6s.A03(context, uko, AbstractC166108Oq.A0C(c02390Ce), 5000);
                    this.A02 = c52724Q8z;
                }
                if (this.A0B != null) {
                    C65054Vlt.A16(c52724Q8z);
                    CaptureButton captureButton2 = this.A0B;
                    if (captureButton2 == null) {
                        C65054Vlt.A1C("captureButton");
                        throw C0PS.createAndThrow();
                    }
                    c52724Q8z.A0C(captureButton2);
                }
                C87225e4x c87225e4x = (C87225e4x) this.A04.DrS();
                C87088e1q c87088e1q2 = this.A09;
                AnonymousClass915 anonymousClass915 = c87088e1q2.A01.A0A;
                String str = this.A0C;
                boolean A04 = c87088e1q2.A04();
                C65054Vlt.A17(anonymousClass915, 1);
                if (str != null && !C86962dzR.A00(c87225e4x)) {
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("msg_camera_did_view_record_tooltip");
                    if (A5e.isSampled() && A5e.isSampled()) {
                        C5N9.A1L(A5e, "major_entry_point", AbstractC87245e5X.A00(anonymousClass915));
                        AbstractC87245e5X.A03(A5e, anonymousClass915, true);
                        AbstractC81186cHq.A1C(A5e, str, A04);
                        A5e.Eg3();
                    }
                }
                C96284qO c96284qO = (C96284qO) ((UKO) this.A06.DrS()).A02.DrS();
                InterfaceC64555Vdf edit = C96284qO.A00(c96284qO).edit();
                edit.Fz7(c21391Aa, C96284qO.A00(c96284qO).CF4(c21391Aa, 0) + 1);
                edit.commit();
                this.A0D = true;
            }
        }
    }
}
