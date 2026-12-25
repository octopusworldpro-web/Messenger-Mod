package X;

import android.content.Context;
import android.view.animation.AlphaAnimation;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dr3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86522dr3 {
    public Context A00;
    public EnumC84224dCo A01;
    public C85855df6 A02;
    public C87113e2N A03;
    public InterfaceC92254fZ1 A04;
    public InterfaceC92099fWS A05;
    public C82150cYX A06;
    public C13X A07;
    public String A08;
    public boolean A09;

    public static final void A00(FbUserSession fbUserSession, C86522dr3 c86522dr3) {
        InterfaceC92099fWS interfaceC92099fWS = c86522dr3.A05;
        if ((interfaceC92099fWS != null && interfaceC92099fWS.C5H() == EnumC84207dCX.A03) || c86522dr3.A04 == null || c86522dr3.A08 == null || fbUserSession == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319566304984113L)) {
            return;
        }
        RD9 rd9 = new RD9(fbUserSession, c86522dr3, c86522dr3.A08);
        C82150cYX c82150cYX = c86522dr3.A06;
        InterfaceC92254fZ1 interfaceC92254fZ1 = c86522dr3.A04;
        if (interfaceC92254fZ1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LithoView lithoView = c82150cYX.A00;
        if (lithoView != null && interfaceC92254fZ1.B5y() != null && interfaceC92254fZ1.B5z() != null) {
            String B5y = interfaceC92254fZ1.B5y();
            C65054Vlt.A16(B5y);
            String B5z = interfaceC92254fZ1.B5z();
            C65054Vlt.A16(B5z);
            ImmutableList A00 = AbstractC200129tT.A00(interfaceC92254fZ1.BXQ());
            ImmutableList A002 = AbstractC200129tT.A00(interfaceC92254fZ1.CFY());
            C65054Vlt.A0w(A00);
            C65054Vlt.A0x(A002);
            C40921Kk8 c40921Kk8 = new C40921Kk8();
            c40921Kk8.A00 = fbUserSession;
            c40921Kk8.A04 = B5y;
            c40921Kk8.A05 = B5z;
            c40921Kk8.A02 = A00;
            c40921Kk8.A03 = A002;
            c40921Kk8.A01 = rd9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c40921Kk8);
        }
        EnumC84224dCo enumC84224dCo = c86522dr3.A01;
        if (enumC84224dCo == EnumC84224dCo.A05 || enumC84224dCo == EnumC84224dCo.A04 || enumC84224dCo == EnumC84224dCo.A02) {
            AnonymousClass001.A07().postDelayed(new RunnableC89833erC(c86522dr3), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        }
    }

    public final void A01() {
        this.A09 = true;
        C82150cYX c82150cYX = this.A06;
        LithoView lithoView = c82150cYX.A00;
        if (lithoView != null) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            alphaAnimation.setDuration(100L);
            alphaAnimation.setAnimationListener(new AnimationAnimationListenerC87640eFI(c82150cYX, 4));
            lithoView.startAnimation(alphaAnimation);
        }
    }
}
