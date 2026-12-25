package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.Interpolator;
import androidx.lifecycle.MutableLiveData;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.presence.api.model.Note;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64132VSi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64132VSi(int i, int i2, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A03 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003b, code lost:
    
        if (((X.OKG) r42.A01).A02() == false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation;
        C61446U9k c61446U9k;
        C61444U9i c61444U9i;
        int i;
        long j;
        boolean z;
        switch (this.$t) {
            case 2:
                ((C6AZ) this.A02).A07(this.A00, AbstractC57875Sfu.A0t(obj));
                C42885Lmk.A00((C42885Lmk) this.A03).A00((MutableLiveData) this.A01, L3O.A02);
                return Unit.INSTANCE;
            case 3:
                ((C6AZ) this.A02).A07(this.A00, null);
                C42885Lmk.A00((C42885Lmk) this.A03).A00((MutableLiveData) this.A01, L3O.A02);
                return Unit.INSTANCE;
            case 4:
                growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A03;
                c61446U9k = (C61446U9k) this.A01;
                c61444U9i = (C61444U9i) this.A02;
                i = this.A00;
                j = 3;
                growthPromotionHscrollViewBinderImplementation.A05(c61444U9i, c61446U9k, i, j);
                return Unit.INSTANCE;
            case 5:
                growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A03;
                c61446U9k = (C61446U9k) this.A01;
                c61444U9i = (C61444U9i) this.A02;
                i = this.A00;
                j = 0;
                growthPromotionHscrollViewBinderImplementation.A05(c61444U9i, c61446U9k, i, j);
                return Unit.INSTANCE;
            case 6:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                C43578M6b c43578M6b = (C43578M6b) this.A03;
                C43578M6b.A00(c43578M6b).A07(this.A00, th);
                C1FN.A07(new MXO((InterfaceC101612ire) this.A01, (LiveLocationSession) this.A02, c43578M6b, th, (C4I3) null, 6), C1EV.A02(C1EJ.A07(false)));
                return Unit.INSTANCE;
            case 7:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A17(th2, 0);
                C43578M6b c43578M6b2 = (C43578M6b) this.A03;
                C43578M6b.A00(c43578M6b2).A07(this.A00, th2);
                C1FN.A07(new MXO((InterfaceC101612ire) this.A01, (LiveLocationSession) this.A02, c43578M6b2, th2, (C4I3) null, 7), C1EV.A02(C1EJ.A07(false)));
                return Unit.INSTANCE;
            case 8:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A17(th3, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A02)) {
                    ((C6AZ) AbstractC213519w.A0l(((C63047UtI) this.A03).A03)).A07(this.A00, th3);
                }
                ((Function1) this.A01).invoke(new UPS(false, null));
                return Unit.INSTANCE;
            case 9:
                UPS ups = (UPS) obj;
                C65054Vlt.A17(ups, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A02)) {
                    boolean z2 = ups.A01;
                    C6AZ c6az = (C6AZ) AbstractC213519w.A0l(((C63047UtI) this.A03).A03);
                    int i2 = this.A00;
                    if (z2) {
                        c6az.A05(i2);
                    } else {
                        c6az.A07(i2, null);
                    }
                }
                AbstractC23093Bab.A1a(this.A01, ups);
                return Unit.INSTANCE;
            case 10:
                C90114ee c90114ee = (C90114ee) AbstractC213519w.A0l((C13X) this.A01);
                C40913Kk0 c40913Kk0 = (C40913Kk0) this.A03;
                Li1 li1 = c40913Kk0.A03;
                EnumC178188qO enumC178188qO = li1.A03;
                Integer num = li1.A0A;
                EnumC95411gcr enumC95411gcr = li1.A04;
                boolean z3 = li1.A0C;
                long j2 = c40913Kk0.A02.A05;
                long A0E = C5NB.A0E(li1.A08);
                Note note = c40913Kk0.A02;
                long j3 = note.A07;
                Li1 li12 = c40913Kk0.A03;
                EnumC55262ra A00 = li12.A00();
                boolean z4 = li12.A0B;
                long j4 = note.A06;
                int i3 = this.A00;
                Long valueOf = Long.valueOf(j4);
                EnumC47832dB enumC47832dB = z3 ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
                EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                C90114ee.A02(EnumC51982lA.A1v, enumC178188qO, enumC47832dB, enumC47842dE, enumC95411gcr, c90114ee.A0E(A00, false), enumC47892dM, null, c90114ee, AnonymousClass001.A0M(), Integer.valueOf(i3), num, Long.valueOf(j2), valueOf, A0E, j3, z4);
                InterfaceC64458Vc5 interfaceC64458Vc5 = c40913Kk0.A04;
                if (interfaceC64458Vc5 != null) {
                    interfaceC64458Vc5.Fcz((C41986LJn) this.A02);
                }
                return Unit.INSTANCE;
            case 11:
                C90114ee c90114ee2 = (C90114ee) AbstractC213519w.A0l((C13X) this.A01);
                C40913Kk0 c40913Kk02 = (C40913Kk0) this.A03;
                Li1 li13 = c40913Kk02.A03;
                EnumC178188qO enumC178188qO2 = li13.A03;
                Integer num2 = li13.A0A;
                EnumC95411gcr enumC95411gcr2 = li13.A04;
                boolean z5 = li13.A0C;
                long j5 = c40913Kk02.A02.A05;
                long A0E2 = C5NB.A0E(li13.A08);
                Note note2 = c40913Kk02.A02;
                long j6 = note2.A07;
                Li1 li14 = c40913Kk02.A03;
                EnumC55262ra A002 = li14.A00();
                boolean z6 = li14.A0B;
                long j7 = note2.A06;
                int i4 = this.A00;
                Long valueOf2 = Long.valueOf(j7);
                EnumC47792d7 enumC47792d7 = EnumC47792d7.LONG_PRESS;
                EnumC47832dB enumC47832dB2 = z5 ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A0A;
                EnumC47892dM enumC47892dM2 = EnumC47892dM.A08;
                C90114ee.A01(EnumC51982lA.A1v, enumC178188qO2, enumC47832dB2, enumC47842dE2, enumC95411gcr2, c90114ee2.A0E(A002, false), enumC47892dM2, null, enumC47792d7, c90114ee2, null, null, AnonymousClass001.A0M(), Integer.valueOf(i4), num2, Long.valueOf(j5), null, null, valueOf2, A0E2, j6, 0L, z6);
                InterfaceC64458Vc5 interfaceC64458Vc52 = c40913Kk02.A04;
                if (interfaceC64458Vc52 != null) {
                    interfaceC64458Vc52.FKv((C41986LJn) this.A02, i4);
                }
                return Unit.INSTANCE;
            case 12:
                View view = (View) this.A02;
                View view2 = (View) this.A01;
                Interpolator interpolator = C45451Msd.A07;
                view.setAlpha(0.0f);
                view2.setAlpha(1.0f);
                UOE uoe = new UOE();
                ViewPropertyAnimator duration = view.animate().alpha(1.0f).setDuration(500L);
                Interpolator interpolator2 = C45451Msd.A07;
                uoe.A01.add(new C61696UJg(AbstractC57732wO.A0O(new ViewPropertyAnimator[]{duration.setInterpolator(interpolator2), view2.animate().alpha(0.0f).setStartDelay(100L).setDuration(500L).setInterpolator(interpolator2)})));
                uoe.A00();
                C45451Msd c45451Msd = (C45451Msd) this.A03;
                c45451Msd.A00 = this.A00;
                Function1 function1 = c45451Msd.A06;
                if (function1 != null) {
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            default:
                if (AbstractC213519w.A01(obj) <= 0.0f && ((C20895APc) AbstractC23093Bab.A0q(this.A02)).A00(((ThreadViewData) ((C49467Okb) this.A03).A02.get(this.A00)).A00.A0A)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
