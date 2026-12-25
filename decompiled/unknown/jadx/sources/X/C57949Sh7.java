package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sh7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57949Sh7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57949Sh7(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static Object A00(Object obj, Object obj2, Object obj3) {
        InterfaceC64462Vc9 interfaceC64462Vc9;
        C57949Sh7 c57949Sh7 = (C57949Sh7) obj;
        View A0D = AbstractC57876Sfv.A0D(obj3, obj2);
        AbstractC54022QoY abstractC54022QoY = ((C60062Tbd) c57949Sh7.A01).A01;
        if (abstractC54022QoY == null) {
            abstractC54022QoY = null;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        if (abstractC54022QoY != null && (interfaceC64462Vc9 = (InterfaceC64462Vc9) c57949Sh7.A00) != null) {
            View view = A0D;
            while (view != null) {
                if (!(view instanceof LithoView)) {
                    Object parent = view.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view = (View) parent;
                } else {
                    interfaceC64462Vc9.G2u(abstractC54022QoY, view);
                    A1C.element = view;
                    break;
                }
            }
            ViewOnAttachStateChangeListenerC69137Xjq viewOnAttachStateChangeListenerC69137Xjq = new ViewOnAttachStateChangeListenerC69137Xjq(8, A1C, abstractC54022QoY, interfaceC64462Vc9);
            A0D.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69137Xjq);
            A1C2.element = viewOnAttachStateChangeListenerC69137Xjq;
        }
        return AbstractC57875Sfu.A0f(new C58213SlS(8, A1C2, A0D, c57949Sh7.A00, A1C));
    }

    public static Object A01(Object obj, Object obj2, Object obj3) {
        C57949Sh7 c57949Sh7 = (C57949Sh7) obj;
        TextView textView = (TextView) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, textView);
        textView.setBackground((Drawable) c57949Sh7.A00);
        C60081Tbw c60081Tbw = (C60081Tbw) c57949Sh7.A01;
        KDA.A0q(textView, c60081Tbw.A03);
        textView.setHintTextColor(c60081Tbw.A03.Cwq());
        textView.setTextSize(A1T ? 1 : 0, 16.0f);
        textView.setHint(c60081Tbw.A00);
        textView.setSingleLine();
        textView.setImeOptions(33554438);
        return C58065Sj1.A00(textView, 35);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float A06;
        float A062;
        Function0 c58213SlS;
        int i;
        C173148hp c173148hp;
        InterfaceC64462Vc9 interfaceC64462Vc9;
        switch (this.$t) {
            case 0:
                return A01(this, obj, obj2);
            case 1:
                FrameLayout frameLayout = (FrameLayout) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, frameLayout);
                BEZ.A01(frameLayout);
                C60099TcE c60099TcE = (C60099TcE) this.A01;
                float f = c60099TcE.A01;
                frameLayout.setPivotX((c60099TcE.A00 * f) / 100.0f);
                frameLayout.setPivotY(f / 2.0f);
                Context A07 = C4NB.A07(frameLayout);
                int i2 = c60099TcE.A01;
                int i3 = c60099TcE.A02;
                boolean z = c60099TcE.A0D;
                String str = c60099TcE.A08;
                long j = c60099TcE.A07.A00;
                boolean z2 = c60099TcE.A0B;
                C68849Xd1 c68849Xd1 = (C68849Xd1) this.A00;
                C58746Sut c58746Sut = new C58746Sut(A07);
                c58746Sut.A02 = j;
                c58746Sut.A0A = z2;
                c58746Sut.A06 = c68849Xd1;
                Resources A0A = AbstractC51768PlK.A0A(c58746Sut);
                String A02 = UX7.A02(A0A, str);
                c58746Sut.A07 = A02;
                TextPaint A01 = UX7.A01(A0A, i3, z2);
                c58746Sut.A05 = A01;
                Path A00 = UX7.A00(A01, A02, i2, z);
                c58746Sut.A04 = A00;
                float length = (new PathMeasure(A00, false).getLength() - A01.measureText(A02)) / 2.0f;
                if (length < 0.0f) {
                    length = 0.0f;
                }
                c58746Sut.A00 = length;
                c58746Sut.A01 = A01.getTextSize() / 3.0f;
                if (z2) {
                    c58746Sut.setLayerType(A1T ? 1 : 0, null);
                }
                c58746Sut.setTag("gtm_curved_text");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58746Sut.setTag("gtm_curved_text");
                KDA.A0p(frameLayout, c58746Sut, -1);
                C58792yF A1C = AbstractC166108Oq.A1C();
                RunnableC63781VDt runnableC63781VDt = new RunnableC63781VDt(frameLayout, c60099TcE, c58746Sut, A1C);
                frameLayout.post(runnableC63781VDt);
                c58213SlS = new C58213SlS(4, A1C, frameLayout, runnableC63781VDt, c58746Sut);
                return AbstractC57875Sfu.A0f(c58213SlS);
            case 2:
                C173148hp c173148hp2 = (C173148hp) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c173148hp2);
                C1HM c1hm = ((C172928hP) this.A01).A01;
                if (c1hm != null) {
                    ComponentTree componentTree = (ComponentTree) this.A00;
                    componentTree.A0a(c1hm);
                    c173148hp2.A02(componentTree);
                } else {
                    LithoView lithoView = c173148hp2.A01;
                    if (lithoView != null) {
                        lithoView.A16(null, true);
                    }
                }
                i = 26;
                c173148hp = c173148hp2;
                c58213SlS = new C65992W4h(c173148hp, i);
                return AbstractC57875Sfu.A0f(c58213SlS);
            case 3:
                if (AbstractC213719y.A1X(obj2, true)) {
                    ((C21137Aa4) this.A01).A03 = true;
                    AbstractC27619Dvz.A18(((C58792yF) this.A00).element);
                }
                return Unit.INSTANCE;
            case 4:
                CodecAvatarPeerJoinNotificationImplementation codecAvatarPeerJoinNotificationImplementation = (CodecAvatarPeerJoinNotificationImplementation) this.A01;
                codecAvatarPeerJoinNotificationImplementation.A05 = AbstractC213819z.A1X(obj2);
                CodecAvatarPeerJoinNotificationImplementation.A01((InterfaceC57554SaU) this.A00, codecAvatarPeerJoinNotificationImplementation);
                return Unit.INSTANCE;
            case 5:
                LithoView lithoView2 = (LithoView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(lithoView2);
                ComponentTree componentTree2 = (ComponentTree) this.A00;
                componentTree2.A0a(((C170838dq) this.A01).A00);
                lithoView2.A16(componentTree2, true);
                i = 27;
                c173148hp = lithoView2;
                c58213SlS = new C65992W4h(c173148hp, i);
                return AbstractC57875Sfu.A0f(c58213SlS);
            case 6:
                View A0D = AbstractC57876Sfv.A0D(obj2, obj);
                AbstractC54022QoY abstractC54022QoY = ((C60102TcH) this.A01).A00;
                if (abstractC54022QoY != null && (interfaceC64462Vc9 = (InterfaceC64462Vc9) this.A00) != null) {
                    View view = A0D;
                    while (true) {
                        if (view instanceof LithoView) {
                            interfaceC64462Vc9.G2u(abstractC54022QoY, view);
                        } else {
                            Object parent = view.getParent();
                            if ((parent instanceof View) && (view = (View) parent) != null) {
                            }
                        }
                    }
                }
                c58213SlS = new C64000VNg(A0D, this.A00, 13);
                return AbstractC57875Sfu.A0f(c58213SlS);
            case 7:
                return A00(this, obj, obj2);
            case 8:
                ImageView imageView = (ImageView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(imageView);
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                float A012 = AbstractC57877Sfw.A01(imageView);
                int i4 = (int) (19.0f * A012);
                int i5 = (int) (A012 * 8.0f);
                imageView.setPadding(i4, i5, i4, i5);
                imageView.setLayerType(2, (Paint) this.A00);
                C61729UKq c61729UKq = new C61729UKq();
                String A002 = C5N8.A00(690);
                C68502XNn c68502XNn = c61729UKq.A03;
                c68502XNn.A02 = A002;
                c68502XNn.A00 = "trashcanOpen";
                c68502XNn.A01(2132738076);
                CallerContext callerContext = C41263KqE.A05;
                Q80 q80 = c61729UKq.A02;
                ((AbstractC55248RRx) q80).A03 = callerContext;
                C41263KqE c41263KqE = (C41263KqE) this.A01;
                c61729UKq.A00 = new C59618TMv(c41263KqE, 3);
                FbUserSession fbUserSession = c41263KqE.A01;
                C4NG A003 = c68502XNn.A00();
                InterfaceC31905GkY A022 = AbstractC130166gw.A02(A003.A05(fbUserSession));
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0L = new C129736g5(new C5FJ(A003));
                C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                Object obj3 = ((AbstractC55248RRx) q80).A03;
                SZW szw = c61729UKq.A01;
                AbstractC20407A1u.A05(imageView, szw != null ? new C129536fh(szw) : null, A0G, A022, obj3);
                c58213SlS = new YYK(imageView, c41263KqE, 16);
                return AbstractC57875Sfu.A0f(c58213SlS);
            case 9:
                TextView textView = (TextView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(textView);
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                InterfaceC102348j4H interfaceC102348j4H = ((C58607SsT) this.A00).A0R;
                if (interfaceC102348j4H != null) {
                    A1C2.element = new C62174Uet(interfaceC102348j4H);
                    InputFilter[] filters = textView.getFilters();
                    C65054Vlt.A0r(filters);
                    Object obj4 = A1C2.element;
                    int length2 = filters.length;
                    Object[] copyOf = Arrays.copyOf(filters, length2 + 1);
                    copyOf[length2] = obj4;
                    textView.setFilters((InputFilter[]) copyOf);
                }
                c58213SlS = new C58078SjE(textView, A1C2, 15);
                return AbstractC57875Sfu.A0f(c58213SlS);
            case 10:
                TextView textView2 = (TextView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(textView2);
                C58615Ssc c58615Ssc = ((C58607SsT) this.A00).A06;
                if (c58615Ssc != null) {
                    textView2.setShadowLayer(c58615Ssc.A02, c58615Ssc.A00, c58615Ssc.A01, c58615Ssc.A03);
                }
                c58213SlS = AbstractC23093Bab.A10(975);
                return AbstractC57875Sfu.A0f(c58213SlS);
            case 11:
                C1WZ c1wz = (C1WZ) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c1wz);
                C45238Mox c45238Mox = (C45238Mox) this.A01;
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) this.A00;
                C65054Vlt.A0v(interfaceC64471VcI);
                return Boolean.valueOf(c45238Mox.A0A.A01(c1wz.A00(), c1wz.A01(), interfaceC64471VcI, new PNO(obj, c45238Mox, 27)));
            case 12:
                C60379ThS c60379ThS = (C60379ThS) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c60379ThS);
                C1HM c1hm2 = ((NYK) this.A01).A01;
                if (c1hm2 != null) {
                    ComponentTree componentTree3 = (ComponentTree) this.A00;
                    componentTree3.A0a(c1hm2);
                    LithoView lithoView3 = c60379ThS.A01;
                    if (lithoView3 != null) {
                        c60379ThS.removeView(lithoView3);
                        lithoView3.A16(null, true);
                    }
                    c60379ThS.A01 = null;
                    LithoView A0G2 = KD9.A0G(C4NB.A07(c60379ThS));
                    A0G2.A16(componentTree3, true);
                    c60379ThS.A01 = A0G2;
                    c60379ThS.addView(A0G2);
                } else {
                    LithoView lithoView4 = c60379ThS.A01;
                    if (lithoView4 != null) {
                        c60379ThS.removeView(lithoView4);
                        lithoView4.A16(null, true);
                    }
                    c60379ThS.A01 = null;
                }
                c58213SlS = new C58065Sj1(c60379ThS, 85);
                return AbstractC57875Sfu.A0f(c58213SlS);
            case 13:
                C2KW c2kw = (C2KW) obj;
                InterfaceC50986PUy interfaceC50986PUy = (InterfaceC50986PUy) obj2;
                C65054Vlt.A17(c2kw, 0);
                android.net.Uri uri = (android.net.Uri) this.A00;
                C46685NWt c46685NWt = (C46685NWt) this.A01;
                InterfaceC31905GkY A03 = C6fm.A03(uri, c46685NWt.A08);
                EnumC47522NoP enumC47522NoP = EnumC47522NoP.A04;
                C130036gf A072 = C46685NWt.A07(c2kw, c46685NWt.A07);
                C23J c23j = C1Yw.A02;
                if (c46685NWt.A07.intValue() == 2) {
                    int i6 = (int) (r7.widthPixels / AbstractC23095Bad.A06(c2kw.A0E).density);
                    A06 = AbstractC48951OaY.A03(c2kw, i6 >= 425 ? EnumC47740Nrw.A0h : i6 >= 375 ? EnumC47740Nrw.A0g : EnumC47740Nrw.A0f);
                } else {
                    A06 = C46685NWt.A06(c2kw);
                }
                C1Yw A0T = KDB.A0T(c23j, A06);
                if (c46685NWt.A07.intValue() == 2) {
                    int i7 = (int) (r5.widthPixels / AbstractC23095Bad.A06(c2kw.A0E).density);
                    A062 = AbstractC48951OaY.A03(c2kw, i7 >= 425 ? EnumC47740Nrw.A0k : i7 >= 375 ? EnumC47740Nrw.A0j : EnumC47740Nrw.A0i);
                } else {
                    A062 = C46685NWt.A06(c2kw);
                }
                return new NW2(null, null, ImageView.ScaleType.CENTER_CROP, interfaceC50986PUy, A072, A03, null, AbstractC23095Bad.A0N(A0T, A062), enumC47522NoP, null, null, "MetaAIRichListItemImageComponent", null, 0, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0X), false, true, false, false);
            default:
                C82147cYU c82147cYU = (C82147cYU) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c82147cYU);
                C86695duL c86695duL = new C86695duL();
                c82147cYU.A00 = c86695duL;
                Context A073 = C4NB.A07(c82147cYU);
                C87356e89 c87356e89 = new C87356e89(A073, 500L);
                c86695duL.A00 = c87356e89;
                FrameLayout frameLayout2 = c87356e89.A09;
                if (!C65054Vlt.areEqual(frameLayout2.getParent(), c82147cYU)) {
                    c82147cYU.addView(frameLayout2);
                    C87356e89.A02(c87356e89, c87356e89.A00 % 2);
                }
                C60098TcD c60098TcD = (C60098TcD) this.A01;
                c82147cYU.A01(c60098TcD.A06, c60098TcD.A07, c60098TcD.A08, c60098TcD.A01, c60098TcD.A00, c60098TcD.A0A);
                Drawable drawable = c60098TcD.A03;
                if (drawable != null) {
                    ImageView imageView2 = new ImageView(A073);
                    imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
                    imageView2.setVisibility(0);
                    AbstractC45134MnD.A1B(imageView2, -1);
                    C129586fn c129586fn = C6fm.A04;
                    AbstractC32991mx.A02(imageView2, null, C51192jn.A0Q, new C130276hR(drawable), null, "view");
                    c82147cYU.addView(imageView2);
                    C86695duL c86695duL2 = c82147cYU.A00;
                    if (c86695duL2 != null) {
                        C61697UJh c61697UJh = new C61697UJh(imageView2, c82147cYU);
                        C87356e89 c87356e892 = c86695duL2.A00;
                        if (c87356e892 != null) {
                            c87356e892.A0A.add(new C63336UyG(c61697UJh));
                        }
                    }
                }
                Integer num = c60098TcD.A05;
                if (num != null) {
                    int intValue = num.intValue();
                    View view2 = new View(A073);
                    view2.setVisibility(0);
                    AbstractC45134MnD.A1B(view2, -1);
                    AbstractC166108Oq.A1F(view2, intValue);
                    c82147cYU.addView(view2);
                }
                if (c60098TcD.A0B) {
                    C86695duL c86695duL3 = c82147cYU.A00;
                    if (c86695duL3 != null) {
                        c86695duL3.A00();
                    }
                } else {
                    C86695duL c86695duL4 = c82147cYU.A00;
                    if (c86695duL4 != null) {
                        c86695duL4.A03();
                    }
                }
                if (c60098TcD.A0A) {
                    C86695duL c86695duL5 = c82147cYU.A00;
                    if (c86695duL5 != null) {
                        c86695duL5.A02();
                    }
                } else {
                    C86695duL c86695duL6 = c82147cYU.A00;
                    if (c86695duL6 != null) {
                        c86695duL6.A01();
                    }
                }
                Function1 function1 = c60098TcD.A09;
                C86695duL c86695duL7 = c82147cYU.A00;
                if (c86695duL7 != null && function1 != null) {
                    c86695duL7.A01 = function1;
                }
                c82147cYU.A00(c60098TcD.A02);
                AbstractC57875Sfu.A1S(this.A00, c82147cYU);
                c58213SlS = new C57922Sgg(c82147cYU, 93);
                return AbstractC57875Sfu.A0f(c58213SlS);
        }
    }
}
