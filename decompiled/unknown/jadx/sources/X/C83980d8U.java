package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.litecamera.embodiedsticker.messenger.ardelivery.MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.d8U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83980d8U extends AbstractC65688Vwh {
    public C88291eR0 A00;
    public C85617dbC A01;
    public C88289eQy A02;
    public C86066dif A03;

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public /* bridge */ /* synthetic */ View AiA(Context context) {
        C65054Vlt.A13(context);
        return new FrameLayout(context);
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        ViewGroup viewGroup = (ViewGroup) view;
        boolean A1Y = AbstractC213819z.A1Y(viewGroup, c8p1, c65115Vmz);
        String A0K = c65115Vmz.A0K();
        if (A0K == null) {
            A0K = "";
        }
        C86066dif c86066dif = new C86066dif();
        this.A03 = c86066dif;
        C85617dbC c85617dbC = new C85617dbC();
        this.A01 = c85617dbC;
        c85617dbC.A00 = c86066dif;
        c86066dif.A00 = c85617dbC;
        FbUserSession A00 = AbstractC68011X2e.A00(c8p1);
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        C83525cxt c83525cxt = new C83525cxt(c86066dif, 1);
        C110124lXy c110124lXy = c86066dif.A02;
        C88742eYe A06 = AbstractC88817eZv.A06(context, new AXR("messenger_embodied_sticker"));
        A06.A01(new C21106AYz(A06), InterfaceC21071AXq.A00);
        A06.A01(new C83557cyW(A06, A1Y, true), InterfaceC81251cJ5.A00);
        AXU axu = InterfaceC21914Aso.A00;
        C82530cfJ c82530cfJ = new C82530cfJ(A06);
        c82530cfJ.A01 = new TextureViewSurfaceTextureListenerC87533eDZ(c82530cfJ, 1);
        c82530cfJ.A00 = ((AbstractC81234cIj) c82530cfJ).A00.getContext();
        c82530cfJ.A02 = AbstractC81184cHo.A0b();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.A01(c82530cfJ, axu);
        AtomicLong atomicLong = C21058AXd.A03;
        A06.A02(new C21058AXd(A06, new C21059AXe(A06.A01)));
        A06.A01(new AZB(A06), InterfaceC92315fa0.A00);
        A06.A01(new C21072AXr(A06), InterfaceC81255cJ9.A00);
        AXU A062 = AbstractC81239cIt.A06(A06, new AYL(A06), InterfaceC81252cJ6.A00);
        A06.A01(new C82523cfC(A06), InterfaceC92314fZz.A00);
        C21306AdI c21306AdI = (C21306AdI) AbstractC21971Cx.A06(A00, 66006);
        AVL A002 = ((C86344dnv) C57822wX.A01(229572)).A00(A00, "messenger_embodied_sticker");
        C82571cgg c82571cgg = new C82571cgg();
        C85264dVP c85264dVP = (C85264dVP) C57822wX.A01(196938);
        C82552cgK c82552cgK = c110124lXy.A00;
        C65054Vlt.A0x(c82552cgK);
        C86510dqr c86510dqr = new C86510dqr(context, A00, c85264dVP, c82552cgK, c82571cgg, c83525cxt, "messenger_embodied_sticker");
        C65054Vlt.A0v(c21306AdI);
        C82524cfD c82524cfD = new C82524cfD(A06);
        c82524cfD.A00 = c21306AdI;
        c82524cfD.A01 = c86510dqr;
        ArrayList A12 = AnonymousClass001.A12(1);
        c82524cfD.A02 = A12;
        A12.add(A002);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.A01(c82524cfD, InterfaceC92318fa3.A00);
        A06.A01(c82524cfD, AZP.A00);
        ((AXZ) A06.BUR(A062)).GLM(A002);
        C21070AXp c21070AXp = new C21070AXp(A06);
        c86066dif.A01 = c21070AXp;
        viewGroup.addView(c21070AXp.A01());
        C21070AXp c21070AXp2 = c86066dif.A01;
        if (c21070AXp2 == null) {
            C65054Vlt.A1C("liteCameraController");
        } else {
            c21070AXp2.A02(1);
            C21070AXp c21070AXp3 = c86066dif.A01;
            if (c21070AXp3 == null) {
                C65054Vlt.A1C("liteCameraController");
            } else {
                ((InterfaceC21914Aso) AbstractC81184cHo.A0a(c21070AXp3, axu)).D14().setVisibility(4);
                C21070AXp c21070AXp4 = c86066dif.A01;
                if (c21070AXp4 == null) {
                    C65054Vlt.A1C("liteCameraController");
                } else {
                    c21070AXp4.resume();
                    List list = C86217dlQ.A05;
                    C86600dsU c86600dsU = new C86600dsU();
                    c86600dsU.A01();
                    c86600dsU.A02 = "messenger_embodied_sticker";
                    C86217dlQ A003 = c86600dsU.A00();
                    Object DrS = C57742wP.A02(115556).DrS();
                    C65054Vlt.A0r(DrS);
                    C88170eOs c88170eOs = new C88170eOs(c86066dif, A003, A0K);
                    MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1 messengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1 = new MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c88170eOs);
                    C1FN.A06(AbstractC22321Em.A02(C1EJ.A03(), messengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1), new C32214GrA(A00, c88170eOs, (J6D) DrS, A003, A0K, null, A1Y ? 1 : 0), C1EJ.A0A());
                    C88291eR0 c88291eR0 = new C88291eR0();
                    this.A00 = c88291eR0;
                    C86066dif c86066dif2 = this.A03;
                    if (c86066dif2 == null) {
                        C65054Vlt.A1C("es");
                    } else {
                        c88291eR0.A00 = c86066dif2;
                        c88291eR0.A01 = c65115Vmz;
                        ((C2SL) AbstractC213519w.A0l(c88291eR0.A02)).A01(c88291eR0);
                        C88289eQy c88289eQy = new C88289eQy();
                        this.A02 = c88289eQy;
                        C86066dif c86066dif3 = this.A03;
                        if (c86066dif3 != null) {
                            c88289eQy.A00 = c86066dif3;
                            ((C2SL) AbstractC213519w.A0l(c88289eQy.A01)).A01(c88289eQy);
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A1C("es");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0l(View view, C8P1 c8p1, C65115Vmz c65115Vmz) {
        AbstractC213719y.A1G(view, c8p1, c65115Vmz);
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        C85617dbC c85617dbC = this.A01;
        if (c85617dbC != null) {
            c85617dbC.A00 = null;
        }
        C88291eR0 c88291eR0 = this.A00;
        if (c88291eR0 != null) {
            c88291eR0.A00 = null;
            c88291eR0.A01 = null;
            ((C2SL) AbstractC213519w.A0l(c88291eR0.A02)).A02(c88291eR0);
        }
        C88289eQy c88289eQy = this.A02;
        if (c88289eQy != null) {
            c88289eQy.A00 = null;
            ((C2SL) AbstractC213519w.A0l(c88289eQy.A01)).A02(c88289eQy);
        }
        C86066dif c86066dif = this.A03;
        if (c86066dif != null) {
            C21070AXp c21070AXp = c86066dif.A01;
            if (c21070AXp == null) {
                C65054Vlt.A1C("liteCameraController");
                throw C0PS.createAndThrow();
            }
            c21070AXp.destroy();
        }
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        return new FrameLayout(context);
    }
}
