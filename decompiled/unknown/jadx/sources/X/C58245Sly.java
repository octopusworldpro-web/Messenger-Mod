package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.widget.LithoScrollView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Timer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sly, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58245Sly extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58245Sly(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
    }

    public static C58245Sly A00(Object obj, Object obj2, Object obj3, int i) {
        return new C58245Sly(i, obj, obj2, obj3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:192:0x05a9, code lost:
    
        if (r0 == false) goto L194;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        String str;
        Function0 c58065Sj1;
        C54692qU c54692qU;
        int i2;
        Number number;
        boolean A10;
        boolean z;
        C61808UOk c61808UOk;
        Function1 function1;
        Object obj;
        Function1 function12;
        Object obj2;
        C46212Zw c46212Zw;
        int i3;
        switch (this.$t) {
            case 0:
                ((Handler) AbstractC57876Sfv.A0r(this.A01)).post(new RunnableC63510V3i((C54692qU) this.A00));
                UO4 uo4 = (UO4) this.A02;
                if (uo4 != null) {
                    uo4.A01();
                }
                return Unit.INSTANCE;
            case 1:
                ((C58792yF) this.A02).element = this.A01;
                ((Dialog) this.A00).dismiss();
                return Unit.INSTANCE;
            case 2:
                ((UZf) this.A02).A04();
                View view = (View) ((C58792yF) this.A00).element;
                if (view != null) {
                    view.setOnDragListener(null);
                }
                ((C131316jN) this.A01).A07(AbstractC57875Sfu.A0y(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 3:
                ((Animator) this.A01).cancel();
                AbstractC57875Sfu.A1N(this.A00);
                ((C58748Suv) this.A02).A00();
                return Unit.INSTANCE;
            case 4:
                ((Animator) this.A01).cancel();
                AbstractC57875Sfu.A1N(this.A00);
                C58752Suz.A00(this.A02);
                return Unit.INSTANCE;
            case 5:
                UG1 ug1 = (UG1) this.A02;
                C61246U1d c61246U1d = (C61246U1d) this.A01;
                Function1 function13 = (Function1) this.A00;
                C65054Vlt.A13(c61246U1d);
                C65054Vlt.A14(function13);
                int i4 = c61246U1d.A02.A01;
                if (i4 > ug1.A00) {
                    ug1.A00 = i4;
                    function13.invoke(c61246U1d);
                }
                return Unit.INSTANCE;
            case 6:
                Function1 function14 = ((C59999Tac) this.A02).A0H;
                if (function14 != null) {
                    return A00(this.A00, function14, this.A01, 5);
                }
                return null;
            case 7:
                C61246U1d c61246U1d2 = (C61246U1d) this.A02;
                if (c61246U1d2.A03 == C0PC.A00 || (function12 = (Function1) this.A01) == null) {
                    return null;
                }
                C54692qU c54692qU2 = (C54692qU) this.A00;
                int A03 = AbstractC45135MnE.A03(c54692qU2);
                int i5 = c61246U1d2.A02.A01;
                if (A03 == i5) {
                    return null;
                }
                AbstractC57875Sfu.A1G(c54692qU2, i5);
                function12.invoke(c61246U1d2);
                return null;
            case 8:
                C61246U1d c61246U1d3 = (C61246U1d) this.A02;
                if (!c61246U1d3.A04 || (function1 = (Function1) this.A01) == null) {
                    return null;
                }
                C54692qU c54692qU3 = (C54692qU) this.A00;
                int A032 = AbstractC45135MnE.A03(c54692qU3);
                int i6 = c61246U1d3.A02.A01;
                if (A032 == i6) {
                    return null;
                }
                AbstractC57875Sfu.A1G(c54692qU3, i6);
                obj = Integer.valueOf(c61246U1d3.A02.A01);
                function1.invoke(obj);
                return null;
            case 9:
                function1 = (Function1) this.A02;
                if (function1 == null) {
                    return null;
                }
                C54692qU c54692qU4 = (C54692qU) this.A01;
                int A033 = AbstractC45135MnE.A03(c54692qU4);
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (A033 == ((UIW) c46212Zw2.getValue()).A00.A01) {
                    return null;
                }
                AbstractC57875Sfu.A1G(c54692qU4, ((UIW) c46212Zw2.getValue()).A00.A01);
                obj = ((UIW) c46212Zw2.getValue()).A00;
                function1.invoke(obj);
                return null;
            case 10:
                UK2 uk2 = (UK2) AbstractC57876Sfv.A0r(this.A01);
                int i7 = ((TV8) this.A02).A00;
                List list = (List) this.A00;
                synchronized (uk2) {
                    C65054Vlt.A14(list);
                    UK2.A00(uk2, list, i7);
                }
                return null;
            case 11:
                AbstractC213519w.A1U(this.A02);
                AbstractC27619Dvz.A18(AbstractC57876Sfv.A0r(this.A00));
                AbstractC57876Sfv.A1T(this.A01);
                return Unit.INSTANCE;
            case 12:
                ((C62046UaE) this.A00).A04();
                ((C48684OKt) this.A01).A00();
                C49118Oea c49118Oea = (C49118Oea) this.A02;
                RecyclerView recyclerView = c49118Oea.A03;
                if (recyclerView != null && c49118Oea.A0A) {
                    AbstractC57875Sfu.A19(recyclerView);
                    recyclerView.setTranslationY(0.0f);
                }
                RecyclerView recyclerView2 = c49118Oea.A04;
                if (recyclerView2 != null) {
                    c49118Oea.A04 = null;
                    AbstractC57875Sfu.A19(recyclerView2);
                    recyclerView2.setTranslationY(0.0f);
                }
                c49118Oea.A05.A00();
                C49118Oea.A02(c49118Oea);
                return Unit.INSTANCE;
            case 13:
                c58065Sj1 = A00(this.A01, this.A00, this.A02, 12);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 14:
                C57922Sgg c57922Sgg = new C57922Sgg(this.A01, 16);
                C49118Oea c49118Oea2 = (C49118Oea) this.A02;
                Function0 function0 = (Function0) this.A00;
                C65054Vlt.A14(c49118Oea2);
                C65054Vlt.A0v(function0);
                C61248U1f c61248U1f = new C61248U1f();
                c61248U1f.A02 = c57922Sgg;
                c61248U1f.A00 = c49118Oea2;
                c61248U1f.A01 = function0;
                c61808UOk = c61248U1f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61808UOk;
            case 15:
                long j = ((C61978UVx) this.A00).A00;
                if (j <= 0) {
                    return null;
                }
                C54692qU c54692qU5 = (C54692qU) this.A01;
                if (j <= AbstractC57878Sfx.A0E(c54692qU5)) {
                    return null;
                }
                AbstractC57876Sfv.A1H(c54692qU5, j);
                C62046UaE c62046UaE = (C62046UaE) this.A02;
                Long l = c62046UaE.A01;
                if (!c62046UaE.A03 || l == null || j < l.longValue()) {
                    return null;
                }
                c62046UaE.A05 = true;
                C62046UaE.A02(c62046UaE);
                return null;
            case 16:
                ((C131316jN) this.A01).A07(AbstractC57875Sfu.A0y(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
                C58792yF c58792yF = (C58792yF) this.A02;
                RecyclerView recyclerView3 = (RecyclerView) c58792yF.element;
                if (recyclerView3 != null) {
                    ((C75927ad4) this.A00).A01(recyclerView3);
                }
                c58792yF.element = null;
                return Unit.INSTANCE;
            case 17:
                AbstractC61998UWw.A02((List) this.A00, (List) this.A02);
                AbstractC57875Sfu.A1P(this.A01);
                return Unit.INSTANCE;
            case 18:
                c58065Sj1 = A00(this.A01, this.A00, this.A02, 17);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 19:
                ((C62055UaS) this.A02).A06(null);
                C54692qU c54692qU6 = (C54692qU) this.A00;
                View view2 = (View) AbstractC45133MnC.A0w(c54692qU6);
                if (view2 != null) {
                    Object obj3 = this.A01;
                    C65054Vlt.A14(obj3);
                    if (view2.getTag(2131428367) == obj3) {
                        view2.setTag(2131428367, null);
                    }
                }
                c54692qU6.A03(null);
                return Unit.INSTANCE;
            case 20:
                c58065Sj1 = A00(this.A01, this.A00, this.A02, 19);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 21:
                List list2 = (List) AbstractC57876Sfv.A0r(this.A01);
                obj2 = this.A02;
                list2.remove(obj2);
                c46212Zw = (C46212Zw) this.A00;
                i3 = 54;
                C57986Shi.A02(c46212Zw, obj2, i3);
                return Unit.INSTANCE;
            case 22:
                C54692qU c54692qU7 = (C54692qU) this.A01;
                if (AbstractC45133MnC.A0w(c54692qU7) == this.A00) {
                    c54692qU7.A00();
                    AbstractC57876Sfv.A1J((C46212Zw) this.A02, 312);
                }
                return Unit.INSTANCE;
            case 23:
                List list3 = (List) AbstractC57876Sfv.A0r(this.A00);
                obj2 = this.A01;
                list3.remove(obj2);
                c46212Zw = (C46212Zw) this.A02;
                i3 = 57;
                C57986Shi.A02(c46212Zw, obj2, i3);
                return Unit.INSTANCE;
            case 24:
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                c54692qU = (C54692qU) this.A02;
                ((Handler) AbstractC45133MnC.A0w(c54692qU)).postDelayed(new VCH((InterfaceC14330qM) this.A00, c54692qU, c46212Zw3), 60000L);
                i2 = 14;
                c58065Sj1 = new C57995Shr(c54692qU, i2);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 25:
                ((NWA) this.A02).A0C.invoke();
                C54692qU c54692qU8 = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU8)) {
                    c54692qU8.A02();
                    ((C131316jN) this.A00).A02(0, 0);
                }
                return Unit.INSTANCE;
            case 26:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    A10 = ((OZs) this.A00).A08((C48363O6j) this.A02);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 27:
                if (!AbstractC57878Sfx.A1X(this.A01)) {
                    return null;
                }
                OZs oZs = (OZs) this.A00;
                C48363O6j c48363O6j = (C48363O6j) this.A02;
                C65054Vlt.A13(c48363O6j);
                if (oZs.A08(c48363O6j)) {
                    return new C3KX(3, oZs.A00, AbstractC213719y.A0F(oZs.A0B), oZs, c48363O6j);
                }
                return null;
            case 28:
                C55254RTk.A01((C55254RTk) this.A02, (Message) ((C58792yF) this.A01).element, (NavigationTrigger) this.A00, false);
                return Unit.INSTANCE;
            case 29:
                RecyclerView recyclerView4 = (RecyclerView) this.A01;
                recyclerView4.A1N((AbstractC65076VmJ) this.A02);
                recyclerView4.removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC69138Xjr) this.A00);
                return Unit.INSTANCE;
            case 30:
                AbstractC57875Sfu.A18((Handler) this.A02, this.A01);
                AbstractC57877Sfw.A1X((C58792yF) this.A00);
                return Unit.INSTANCE;
            case 31:
                if (!AnonymousClass001.A1U(((C172028fv) this.A02).A06.A0O, C0PC.A01) && !AbstractC57878Sfx.A1a(this.A00)) {
                    C172188gD c172188gD = (C172188gD) this.A01;
                    synchronized (c172188gD) {
                        A10 = AnonymousClass002.A10(c172188gD.A00);
                        break;
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 32:
                C62071Uaj c62071Uaj = ((C60038TbF) this.A02).A04;
                if (c62071Uaj != null) {
                    c62071Uaj.A0F.A02 = null;
                }
                ((C61850UQf) this.A01).A00();
                ((C61850UQf) this.A00).A00();
                return Unit.INSTANCE;
            case 33:
                ValueAnimator valueAnimator = ((C61850UQf) this.A02).A00;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimator2 = ((C61850UQf) this.A01).A00;
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllListeners();
                    valueAnimator2.cancel();
                }
                ValueAnimator valueAnimator3 = ((C61850UQf) this.A00).A00;
                if (valueAnimator3 != null) {
                    valueAnimator3.removeAllListeners();
                    valueAnimator3.cancel();
                }
                return Unit.INSTANCE;
            case 34:
                c58065Sj1 = A00(this.A01, this.A00, this.A02, 33);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 35:
                C60052TbT c60052TbT = (C60052TbT) this.A02;
                UKW ukw = C60052TbT.A0u;
                return Boolean.valueOf(C60052TbT.A0K((C61414U8e) (c60052TbT.A0D != null ? AbstractC57876Sfv.A0r(this.A00) : this.A01), c60052TbT));
            case 36:
                AbstractC57875Sfu.A1O(this.A01);
                C41156KoU c41156KoU = (C41156KoU) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = C41156KoU.A0B;
                if (!c41156KoU.A00.A0B) {
                    c41156KoU.A01.Ele();
                }
                if (c41156KoU.A0A) {
                    AbstractC57876Sfv.A1S(this.A00);
                }
                return Unit.INSTANCE;
            case 37:
                try {
                    ((InterfaceC91776fR9) this.A01).Ghd((InterfaceC91902fTH) this.A00);
                } catch (Exception e) {
                    ((C58792yF) this.A02).element = e;
                }
                return Unit.INSTANCE;
            case 38:
                List list4 = (List) this.A00;
                int size = list4.size();
                C54692qU c54692qU9 = (C54692qU) this.A02;
                if (size > AbstractC45135MnE.A03(c54692qU9)) {
                    ((C131316jN) this.A01).A02(AbstractC213519w.A07(list4), 0);
                }
                c54692qU9.A03(AbstractC213619x.A0N(list4));
                return Unit.INSTANCE;
            case 39:
                ((C131316jN) this.A00).A07(KD9.A0v(350));
                ((ViewTreeObserverOnPreDrawListenerC62246Ug3) this.A01).A00();
                AbstractC57875Sfu.A1N(this.A02);
                return Unit.INSTANCE;
            case 40:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (fbUserSession == null || (number = (Number) this.A02) == null) {
                    return null;
                }
                long longValue = number.longValue();
                Function1 function15 = (Function1) this.A01;
                C65054Vlt.A0v(function15);
                C61808UOk c61808UOk2 = new C61808UOk();
                c61808UOk2.A01 = fbUserSession;
                c61808UOk2.A00 = longValue;
                c61808UOk2.A02 = function15;
                c61808UOk = c61808UOk2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61808UOk;
            case 41:
                C54692qU c54692qU10 = (C54692qU) this.A00;
                C25801Wu.A00();
                ((Handler) c54692qU10.A00).removeCallbacksAndMessages(null);
                C54692qU c54692qU11 = (C54692qU) this.A01;
                C25801Wu.A00();
                if (c54692qU11.A00 == this.A02) {
                    c54692qU11.A03(null);
                }
                return Unit.INSTANCE;
            case 42:
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                AbstractC57875Sfu.A1H(c46212Zw4, 0);
                c54692qU = (C54692qU) this.A01;
                c54692qU.A03(new Timer());
                TS1 ts1 = (TS1) this.A02;
                if (!ts1.A03) {
                    Timer timer = (Timer) AbstractC45133MnC.A0w(c54692qU);
                    long j2 = (ts1.A00 * 1580) / 30000;
                    timer.scheduleAtFixedRate(new VH1(c46212Zw4), j2, j2);
                }
                i2 = 47;
                c58065Sj1 = new C57995Shr(c54692qU, i2);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 43:
                TZ0 tz0 = (TZ0) this.A02;
                C131316jN c131316jN = tz0.A02;
                Object obj4 = this.A01;
                c131316jN.A07(new C64184VUj(32, obj4, tz0, this.A00));
                c58065Sj1 = new VNA(obj4, 23);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 44:
                c54692qU = (C54692qU) this.A00;
                AbstractC57878Sfx.A1I(c54692qU);
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 0.0f;
                A1b[1] = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                TOI toi = (TOI) this.A02;
                C62139Uc3.A01(ofFloat, this.A01, 32);
                AbstractC57878Sfx.A0x(ofFloat, toi.A00);
                AbstractC03130Fr.A00(ofFloat);
                c54692qU.A03(ofFloat);
                i2 = 48;
                c58065Sj1 = new C57995Shr(c54692qU, i2);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 45:
                boolean A1a = AbstractC57878Sfx.A1a(this.A01);
                C98081hXE c98081hXE = ((C41241Kpr) this.A02).A09;
                boolean z2 = c98081hXE.A0L;
                boolean z3 = c98081hXE.A0F;
                if (A1a && z3 && !z2) {
                    C54692qU c54692qU12 = (C54692qU) this.A00;
                    C55033RHe c55033RHe = (C55033RHe) AbstractC45133MnC.A0w(c54692qU12);
                    if (c55033RHe != null) {
                        c55033RHe.A00.A00();
                    }
                    c54692qU12.A00();
                }
                i = 931;
                c58065Sj1 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 46:
                View view3 = (View) this.A01;
                view3.setPressed(false);
                if (view3.getBackground() == this.A00) {
                    view3.setBackground(null);
                }
                C54692qU c54692qU13 = (C54692qU) this.A02;
                if (AbstractC45133MnC.A0w(c54692qU13) == view3) {
                    c54692qU13.A03(null);
                }
                return Unit.INSTANCE;
            case 47:
                ((C25651We) this.A02).A01((C4E1) this.A01);
                ((View) this.A00).setClipBounds(null);
                return Unit.INSTANCE;
            case 48:
                return new C45559Mv0(3, this.A00, this.A01, this.A02);
            case 49:
                return new C64184VUj(36, this.A01, this.A02, this.A00);
            case 50:
                if (((TVC) this.A02).A0T && !AbstractC57878Sfx.A1a(this.A00)) {
                    AbstractC57876Sfv.A1S(this.A01);
                }
                return Unit.INSTANCE;
            case 51:
                return A00(this.A01, this.A00, this.A02, 50);
            case 52:
                UIS uis = (UIS) this.A01;
                int A00 = AbstractC23097Baf.A00((C46212Zw) this.A02) + AbstractC23097Baf.A00((C46212Zw) this.A00);
                LithoScrollView lithoScrollView = uis.A01;
                if (lithoScrollView != null) {
                    NestedScrollView.A0C(lithoScrollView, lithoScrollView.getScrollX() - lithoScrollView.getScrollX(), A00 - lithoScrollView.getScrollY(), false);
                }
                return Unit.INSTANCE;
            case 53:
                Runnable runnable = (Runnable) AbstractC57876Sfv.A0r(this.A01);
                if (runnable != null) {
                    ((C59979TaI) this.A02).A01.removeCallbacks(runnable);
                }
                Runnable runnable2 = (Runnable) AbstractC57876Sfv.A0r(this.A00);
                if (runnable2 != null) {
                    ((C59979TaI) this.A02).A01.removeCallbacks(runnable2);
                }
                return Unit.INSTANCE;
            case 54:
                boolean z4 = ((TZ9) this.A02).A07;
                if (z4 && !AbstractC57878Sfx.A1a(this.A00)) {
                    AbstractC23093Bab.A1Z(this.A01);
                }
                AbstractC57876Sfv.A1I((C54692qU) this.A00, z4);
                return null;
            case 55:
                Bitmap bitmap = (Bitmap) AbstractC45133MnC.A0x(this.A00);
                if (bitmap != null) {
                    C58685Sts c58685Sts = (C58685Sts) this.A01;
                    c58685Sts.A03 = bitmap;
                    c58685Sts.invalidateSelf();
                }
                TXN txn = (TXN) this.A02;
                C9O8 c9o8 = txn.A04;
                C58685Sts c58685Sts2 = (C58685Sts) this.A01;
                C65054Vlt.A13(c58685Sts2);
                c9o8.A01 = c58685Sts2;
                c58685Sts2.A00 = c9o8.A00;
                c58065Sj1 = new C58065Sj1(txn, 77);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 56:
                C46668NWb.A06((C54692qU) this.A00, (C46668NWb) this.A02, AbstractC57878Sfx.A1a(this.A01));
                return null;
            case 57:
                C46537NRa c46537NRa = (C46537NRa) this.A02;
                AbstractC45133MnC.A1W(c46537NRa.A05, c46537NRa.A00);
                C36333IhI c36333IhI = (C36333IhI) this.A00;
                if (c36333IhI != null && (str = c36333IhI.A07) != null) {
                    Long.parseLong(str);
                }
                C54692qU c54692qU14 = (C54692qU) this.A01;
                AbstractC27617Dvx.A1H(AbstractC45133MnC.A0w(c54692qU14));
                AbstractC57875Sfu.A1G(c54692qU14, c46537NRa.A00);
                i = 1544;
                c58065Sj1 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58065Sj1);
            case 58:
                if (!AbstractC57878Sfx.A1Y(this.A00)) {
                    return null;
                }
                C46639NUy c46639NUy = (C46639NUy) this.A02;
                long j3 = C46639NUy.A07;
                if (!c46639NUy.A06) {
                    return null;
                }
                C54692qU c54692qU15 = (C54692qU) this.A01;
                if (AbstractC166128Os.A1R(c54692qU15)) {
                    return null;
                }
                c46639NUy.A01.A06();
                c54692qU15.A01();
                return null;
            case 59:
                AbstractC57878Sfx.A1I((C54692qU) this.A01);
                AbstractC57878Sfx.A1I((C54692qU) this.A00);
                AbstractC57875Sfu.A1P(this.A02);
                return Unit.INSTANCE;
            case 60:
                C54692qU c54692qU16 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU16)) {
                    c54692qU16.A01();
                    NY1 ny1 = (NY1) this.A02;
                    C4E8 c4e8 = NY1.A05;
                    if (ny1.A01 != null) {
                        ((List) this.A01).size();
                    }
                }
                return Unit.INSTANCE;
            case 61:
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                int A002 = AbstractC23097Baf.A00(c46212Zw5);
                C46557NRu c46557NRu = (C46557NRu) this.A02;
                C65054Vlt.A17(c46557NRu.A05, 0);
                if (A002 < r0.length() - 1 && AbstractC57878Sfx.A1Y(this.A01)) {
                    return c46557NRu.A05.subSequence(0, AbstractC23097Baf.A00(c46212Zw5));
                }
                AbstractC45133MnC.A1T((C46212Zw) this.A01, c46557NRu.A07);
                return c46557NRu.A05;
            default:
                ((View) this.A01).removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC65767Vy0) this.A02);
                ((F3D) AbstractC57876Sfv.A0r(this.A00)).A00(false);
                return Unit.INSTANCE;
        }
    }
}
