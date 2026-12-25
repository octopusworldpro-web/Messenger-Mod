package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.storyring.FomoStoryRingConfirmFragment;
import com.facebook.messaging.montage.model.MontageCard;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64120VRw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64120VRw(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x024a, code lost:
    
        if (r0 != null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0315, code lost:
    
        r2 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0336, code lost:
    
        if ((r7 - r13) < r2) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ba, code lost:
    
        if (r1 != 3) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a4, code lost:
    
        return X.UZY.A00.A02(r4, r6);
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        Function0 function0;
        LinearLayoutManager linearLayoutManager;
        Integer num2;
        Integer num3;
        boolean z;
        int i;
        int i2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view;
        List list;
        View view2;
        boolean z2;
        C62100UbN c62100UbN;
        C54692qU c54692qU;
        Function0 function02;
        switch (this.$t) {
            case 0:
                List A0u = AbstractC57875Sfu.A0u(obj);
                Object obj2 = ((RecyclerView) this.A00).A0I;
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.PhotoViewHolder.Listener");
                ((InterfaceC50985PUx) obj2).AbD(A0u);
                return Unit.INSTANCE;
            case 1:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                Object obj3 = ((RecyclerView) this.A00).A0I;
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.PhotoViewHolder.Listener");
                ((InterfaceC50985PUx) obj3).G5t(A0u2);
                ((C46967Nf9) this.A01).G5t(A0u2);
                return Unit.INSTANCE;
            case 2:
                Canvas canvas = (Canvas) obj;
                C65054Vlt.A13(canvas);
                ((AbstractC61312U3w) this.A01).A00(canvas, (Paint) this.A00);
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A17(obj, 0);
                if (!"NOT_NOW".equals(obj)) {
                    if ("PASSIVE_DISMISSED".equals(obj)) {
                        num = C0PC.A01;
                    }
                    return Unit.INSTANCE;
                }
                num = C0PC.A00;
                function0 = (Function0) (num.intValue() != 0 ? this.A01 : this.A00);
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                C1WZ c1wz = (C1WZ) obj;
                if (AbstractC57878Sfx.A0B(c1wz) == 0 && (c62100UbN = (C62100UbN) this.A00) != null) {
                    c62100UbN.A0K(null);
                }
                C61248U1f c61248U1f = (C61248U1f) this.A01;
                MotionEvent A00 = c1wz.A00();
                RecyclerView recyclerView = (RecyclerView) c61248U1f.A02.invoke();
                if (recyclerView != null) {
                    int actionMasked = A00.getActionMasked();
                    if (actionMasked != 0) {
                        z2 = true;
                        if (actionMasked != 1) {
                            if (actionMasked != 2) {
                                break;
                            } else if (c61248U1f.A03) {
                                boolean z3 = c61248U1f.A04;
                                C49118Oea c49118Oea = c61248U1f.A00;
                                if (z3) {
                                    c49118Oea.Flf(A00, recyclerView);
                                } else if (c49118Oea.FH3(A00, recyclerView)) {
                                    c61248U1f.A04 = true;
                                }
                                return Boolean.valueOf(z2);
                            }
                        }
                        if (c61248U1f.A03) {
                            boolean z4 = c61248U1f.A04;
                            C49118Oea c49118Oea2 = c61248U1f.A00;
                            if (z4) {
                                c49118Oea2.Flf(A00, recyclerView);
                            } else {
                                c49118Oea2.FH3(A00, recyclerView);
                            }
                            c61248U1f.A03 = false;
                            c61248U1f.A04 = false;
                            return Boolean.valueOf(z2);
                        }
                    } else {
                        boolean A1a = AbstractC213719y.A1a(c61248U1f.A01);
                        c61248U1f.A03 = A1a;
                        c61248U1f.A04 = false;
                        if (A1a) {
                            c61248U1f.A00.FH3(A00, recyclerView);
                        }
                    }
                    z2 = c61248U1f.A03;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 5:
                int A002 = AnonymousClass001.A00(obj);
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) this.A00;
                Integer num4 = C0PC.A00;
                C51192jn c51192jn = C60051TbS.A1j;
                return new C61831UPj(abstractC62072Uak.A0H(), num4, A002);
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                if (((CloseFriendsFeedFragmentNavigation) this.A01).A0O.isAdded()) {
                    ((Function1) this.A00).invoke(InterfaceC64574Vdy.A01(A0w));
                }
                return Unit.INSTANCE;
            case 7:
                V3A v3a = (V3A) obj;
                C65054Vlt.A17(v3a, 0);
                View view3 = ((Fragment) this.A01).mView;
                if (view3 == null || !view3.isAttachedToWindow() || view3.getWidth() <= 0 || view3.getHeight() <= 0) {
                    return null;
                }
                C57912SgW A12 = AbstractC57875Sfu.A12(this.A00, 53);
                C61945UUg c61945UUg = new C61945UUg();
                c61945UUg.A00 = view3;
                c61945UUg.A02 = v3a;
                c61945UUg.A05 = A12;
                C58683Stq c58683Stq = new C58683Stq();
                c58683Stq.A03 = v3a;
                c58683Stq.A02 = AbstractC51768PlK.A0G();
                c58683Stq.A01 = AbstractC51768PlK.A0G();
                c58683Stq.A00 = AbstractC51768PlK.A0E(3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61945UUg.A01 = c58683Stq;
                ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = new ViewOnAttachStateChangeListenerC58392Soo(c61945UUg, 8);
                c61945UUg.A03 = viewOnAttachStateChangeListenerC58392Soo;
                view3.getLocationOnScreen(new int[2]);
                RectF rectF = c58683Stq.A02;
                rectF.set(v3a.A01);
                rectF.offset(-r8[0], -r8[1]);
                c58683Stq.A01.set(rectF);
                c58683Stq.setBounds(0, 0, view3.getWidth(), view3.getHeight());
                view3.getOverlay().add(c58683Stq);
                view3.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61945UUg;
            case 8:
                RecyclerView recyclerView2 = (RecyclerView) obj;
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU2)) {
                    C54692qU c54692qU3 = (C54692qU) this.A01;
                    if (AbstractC45133MnC.A0w(c54692qU3) == null) {
                        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView2 != null ? recyclerView2.A0L : null;
                        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                            C57983Shf c57983Shf = new C57983Shf(c54692qU3, c54692qU2, 22);
                            C65054Vlt.A17(recyclerView2, 0);
                            C58861SxA c58861SxA = new C58861SxA();
                            c58861SxA.A02 = recyclerView2;
                            c58861SxA.A00 = linearLayoutManager;
                            c58861SxA.A03 = c57983Shf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C3G0 c3g0 = recyclerView2.A0I;
                            if (c3g0 == null) {
                                num2 = C0PC.A0C;
                            } else if (c3g0.getItemCount() <= 1) {
                                c3g0.G2K(c58861SxA);
                                c58861SxA.A01 = c3g0;
                                num2 = C0PC.A01;
                            } else {
                                c58861SxA.A00.GDK(1, 0);
                                c58861SxA.A03.invoke();
                                num2 = C0PC.A00;
                            }
                            if (num2 == C0PC.A01) {
                                c54692qU3.A03(c58861SxA);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) obj;
                String str = ((C57926Sgk) this.A00).A0M;
                if (str != null) {
                    TZ2 tz2 = (TZ2) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = TZ2.A0D;
                    ((ImmersiveProfileV2ActionHandler) tz2.A02).A07.A0N(interfaceC64574Vdy, str);
                }
                return Unit.INSTANCE;
            case 10:
                String str2 = (String) obj;
                C58036SiW c58036SiW = (C58036SiW) this.A01;
                if (c58036SiW.A02.A00((UVY) this.A00)) {
                    FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment = c58036SiW.A00;
                    if (fomoStoryRingConfirmFragment == null || !fomoStoryRingConfirmFragment.isResumed()) {
                        num3 = C0PC.A15;
                    } else if (str2 == null) {
                        num3 = C0PC.A01;
                    } else {
                        C58036SiW.A03(c58036SiW, C0PC.A00, str2);
                    }
                    C58036SiW.A03(c58036SiW, num3, null);
                }
                return Unit.INSTANCE;
            case 11:
                int A003 = AnonymousClass001.A00(obj);
                C83474cvv c83474cvv = (C83474cvv) this.A01;
                ViewGroup viewGroup = (ViewGroup) this.A00;
                C83471cvs c83471cvs = c83474cvv.A0D;
                if (c83471cvs != null && (r5 = c83471cvs.A05()) != null) {
                    int paddingStart = viewGroup.getPaddingStart() + viewGroup.getPaddingEnd();
                    boolean EO3 = c83471cvs.A06.EO3();
                    C03950Jk A004 = AbstractC03840Iw.A00(viewGroup);
                    int i3 = 0;
                    int i4 = 0;
                    while (A004.hasNext()) {
                        View view4 = (View) A004.next();
                        ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                            i = 0;
                            i2 = 0;
                        } else {
                            i = marginLayoutParams.getMarginStart();
                            i2 = marginLayoutParams.getMarginEnd();
                        }
                        int i5 = i + i2;
                        int width = view4.getVisibility() == 8 ? 0 : view4.getWidth() + i5;
                        C83458cvf c83458cvf = c83474cvv.A0F;
                        if (c83458cvf != null && view4 == c83458cvf.A05() && EO3) {
                            i4 = width;
                        } else {
                            paddingStart += i5;
                        }
                    }
                    int A02 = AbstractC90034eV.A02(AbstractC51768PlK.A0A(viewGroup), 150.0f);
                    if (c83471cvs.A06.EO3()) {
                        z = true;
                        break;
                    }
                    z = false;
                    i3 = A02;
                    int max = Math.max(A003 - paddingStart, Math.min(i3, A003));
                    if (max < 0) {
                        max = 0;
                    }
                    int max2 = Math.max(A003 - (paddingStart + i4), Math.min(A02, A003));
                    if (max2 < 0) {
                        max2 = 0;
                    }
                    boolean z5 = c83471cvs.A0C;
                    int i6 = max2;
                    if (z5) {
                        i6 = max;
                    }
                    c83471cvs.A0P(i6, z);
                    boolean z6 = c83471cvs.A0C;
                    if (z6 != z5) {
                        if (!z6) {
                            max = max2;
                        }
                        c83471cvs.A0P(max, z);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C61097Txq c61097Txq = (C61097Txq) obj;
                C65054Vlt.A17(c61097Txq, 0);
                C58263SmR c58263SmR = (C58263SmR) this.A01;
                MontageCard montageCard = (MontageCard) this.A00;
                String str3 = c61097Txq.A00;
                int intValue = ("DEFAULT".equals(str3) ? C0PC.A00 : (str3 == null || str3.length() == 0) ? C0PC.A0C : C0PC.A01).intValue();
                if (intValue == 0) {
                    C58263SmR.A16(c58263SmR, null);
                } else if (intValue != 1) {
                    C58263SmR.A10(c58263SmR);
                } else {
                    C65054Vlt.A13(montageCard);
                    if (str3 != null && str3.length() > 0 && !str3.equals(montageCard.A0S)) {
                        C57592w5 c57592w5 = new C57592w5(montageCard);
                        c57592w5.A0Q = str3;
                        C58263SmR.A0k(c57592w5.A00(), c58263SmR);
                    }
                    C58263SmR.A14(c58263SmR);
                }
                return Unit.INSTANCE;
            case 13:
                C1WP c1wp = (C1WP) obj;
                C65054Vlt.A13(c1wp);
                Object obj4 = c1wp.A00;
                if ((obj4 instanceof View) && (view = (View) obj4) != null) {
                    AbstractC57875Sfu.A1S(this.A00, view);
                    C62088UbA.A03(view);
                    AbstractC57877Sfw.A17(view);
                    if (view.isAttachedToWindow()) {
                        view.setPivotX(AbstractC57875Sfu.A04(view) / 2.0f);
                        view.setPivotY(AbstractC57875Sfu.A05(view) / 2.0f);
                        float max3 = Math.max(view.getWidth(), 1) / 2.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        AbstractC45135MnE.A0y(ofFloat, 600L);
                        ofFloat.setRepeatCount(-1);
                        ofFloat.setRepeatMode(2);
                        ofFloat.addUpdateListener(new C68992Xfr(view, 0.14999998f * max3, max3, 2));
                        view.setTag(1307272061, ofFloat);
                        AbstractC03130Fr.A00(ofFloat);
                    }
                }
                function0 = (Function0) this.A01;
                break;
            case 14:
                int[] iArr = (int[]) obj;
                C65054Vlt.A13(iArr);
                View view5 = (View) this.A00;
                int length = iArr.length;
                if (length == 0) {
                    list = C92368fay.A00;
                } else {
                    ArrayList A122 = AnonymousClass001.A12(length);
                    int i7 = 0;
                    do {
                        AnonymousClass001.A1M(A122, iArr[i7]);
                        i7++;
                    } while (i7 < length);
                    Collections.reverse(A122);
                    list = A122;
                }
                int[] A1U = AbstractC65056Vlv.A1U(list);
                View view6 = (View) this.A01;
                view5.setBackground(AbstractC52027Pps.A00(A1U, view6.getWidth(), view6.getHeight()));
                return Unit.INSTANCE;
            case 15:
                z2 = false;
                if (AbstractC57878Sfx.A0A((C1WZ) obj) == 2) {
                    C54692qU c54692qU4 = (C54692qU) this.A01;
                    if (!AbstractC166128Os.A1R(c54692qU4)) {
                        c54692qU4.A01();
                        ((UOT) this.A00).A00(Unit.INSTANCE);
                    }
                }
                return Boolean.valueOf(z2);
            case 16:
                float A01 = AbstractC213519w.A01(obj);
                C68624XUb c68624XUb = C68624XUb.A00;
                View view7 = (View) this.A01;
                Function1 function1 = (Function1) this.A00;
                float f = 0.0f;
                View view8 = view7;
                float f2 = 0.0f;
                while (true) {
                    Object parent = view8.getParent();
                    if ((parent instanceof View) && (view2 = (View) parent) != null) {
                        f += view8.getX() - view2.getScrollX();
                        f2 += view8.getY() - view2.getScrollY();
                        InterfaceC71027YbX interfaceC71027YbX = (InterfaceC71027YbX) function1.invoke(view2);
                        if (interfaceC71027YbX != null) {
                            XPC A005 = c68624XUb.A00(view2, interfaceC71027YbX, function1);
                            float A04 = (AbstractC57875Sfu.A04(view2) - f) - AbstractC57875Sfu.A04(view7);
                            float A05 = (AbstractC57875Sfu.A05(view2) - f2) - AbstractC57875Sfu.A05(view7);
                            return new XPC(Math.max(A01, A005.A02 - Math.max(0.0f, Math.max(f, f2))), Math.max(A01, A005.A03 - Math.max(0.0f, Math.max(A04, f2))), Math.max(A01, A005.A01 - Math.max(0.0f, Math.max(A04, A05))), Math.max(A01, A005.A00 - Math.max(0.0f, Math.max(f, A05))));
                        }
                        view8 = view2;
                    }
                }
                break;
            default:
                z2 = false;
                int A0A = AbstractC57878Sfx.A0A((C1WZ) obj);
                if (A0A != 0) {
                    if (A0A == 1 || A0A == 3) {
                        c54692qU = (C54692qU) this.A00;
                        InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU);
                        if (interfaceC64502Vcn != null && interfaceC64502Vcn.EMz()) {
                            AbstractC57878Sfx.A1F(c54692qU);
                        }
                        function02 = ((TPZ) this.A01).A01.A01;
                    }
                    return Boolean.valueOf(z2);
                }
                c54692qU = (C54692qU) this.A00;
                InterfaceC64502Vcn interfaceC64502Vcn2 = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU);
                if (interfaceC64502Vcn2 != null && interfaceC64502Vcn2.EMz()) {
                    AbstractC57878Sfx.A1F(c54692qU);
                }
                function02 = ((TPZ) this.A01).A01.A00;
                c54692qU.A03(function02.invoke());
                InterfaceC64502Vcn interfaceC64502Vcn3 = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU);
                if (interfaceC64502Vcn3 != null) {
                    interfaceC64502Vcn3.start();
                }
                return Boolean.valueOf(z2);
        }
    }
}
