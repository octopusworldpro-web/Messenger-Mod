package X;

import android.content.Context;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox2.activenow.upsell.shared.ActiveNowUpsellBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sk2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58127Sk2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58127Sk2(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A05 = obj6;
        this.A04 = obj;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A00 = obj4;
        this.A02 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ac, code lost:
    
        if (java.lang.Math.abs(r3) <= r1) goto L17;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FragmentActivity fragmentActivity;
        AbstractC06590Wk Dar;
        boolean z;
        switch (this.$t) {
            case 0:
                View view = (View) obj;
                C65054Vlt.A13(view);
                if (view.isAttachedToWindow()) {
                    Context context = ((C25611Wa) this.A01).A0B;
                    if ((context instanceof FragmentActivity) && (fragmentActivity = (FragmentActivity) context) != null && (Dar = fragmentActivity.Dar()) != null) {
                        C182248xg c182248xg = (C182248xg) this.A05;
                        FbUserSession fbUserSession = c182248xg.A06;
                        C52223PtO.A00(EnumC51982lA.A20, null, EnumC47832dB.A0Y, EnumC47842dE.A07, fbUserSession);
                        C52223PtO c52223PtO = (C52223PtO) this.A04;
                        c52223PtO.A02(EnumC178188qO.A12, fbUserSession);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        Object obj2 = this.A02;
                        Object obj3 = this.A00;
                        Object obj4 = this.A03;
                        ActiveNowUpsellBottomSheet.A03(Dar, new C64090VQs(14, obj2, view, obj3, c182248xg, c52223PtO, obj4), new C44331MaD(9, obj4, c52223PtO, c182248xg), new C44331MaD(10, obj4, c52223PtO, c182248xg));
                        break;
                    }
                }
                break;
            case 1:
                C8YA.A06((Handler) this.A04, (C54692qU) this.A03, (C54692qU) this.A01, (C54692qU) this.A00, (C54692qU) this.A02);
                break;
            default:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A17(c1y2, 0);
                C193369fB c193369fB = (C193369fB) this.A05;
                C2KW c2kw = (C2KW) this.A04;
                View A01 = c1y2.A01();
                MotionEvent A00 = c1y2.A00();
                AtomicReference atomicReference = (AtomicReference) AbstractC45133MnC.A0x(this.A01);
                AtomicBoolean atomicBoolean = (AtomicBoolean) AbstractC45133MnC.A0x(this.A00);
                AtomicReference atomicReference2 = (AtomicReference) AbstractC45133MnC.A0x(this.A02);
                AtomicReference atomicReference3 = (AtomicReference) AbstractC45133MnC.A0x(this.A03);
                float A03 = AbstractC57876Sfv.A03(c2kw.A0E.A0B);
                if (A00.getActionMasked() == 0) {
                    atomicBoolean.set(false);
                } else if (atomicBoolean.get() && c193369fB.A04) {
                    C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
                    C65054Vlt.A0r(c22131Ds);
                    C193369fB.A08(c22131Ds, atomicReference);
                    z = true;
                    return Boolean.valueOf(z);
                }
                int action = A00.getAction();
                if (action != 0) {
                    if (action != 1) {
                        if (action == 2) {
                            float rawX = A00.getRawX();
                            Object obj5 = atomicReference2.get();
                            C65054Vlt.A0r(obj5);
                            float A012 = rawX - AbstractC213519w.A01(obj5);
                            float rawY = A00.getRawY();
                            Object obj6 = atomicReference3.get();
                            C65054Vlt.A0r(obj6);
                            float A013 = rawY - AbstractC213519w.A01(obj6);
                            if (Math.abs(A012) <= A03) {
                                break;
                            }
                        } else if (action != 3) {
                            RunnableC20841AMn runnableC20841AMn = (RunnableC20841AMn) atomicReference.get();
                            if (runnableC20841AMn != null) {
                                runnableC20841AMn.A01 = AbstractC213519w.A0y(A01);
                                runnableC20841AMn.A00 = AbstractC213519w.A0y(A00);
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    C22131Ds c22131Ds2 = (C22131Ds) C57822wX.A01(17920);
                    C65054Vlt.A0r(c22131Ds2);
                    C193369fB.A08(c22131Ds2, atomicReference);
                    z = false;
                    return Boolean.valueOf(z);
                }
                RunnableC20841AMn runnableC20841AMn2 = new RunnableC20841AMn(A00, A01, c193369fB, atomicBoolean, atomicReference);
                C22131Ds c22131Ds3 = (C22131Ds) C57822wX.A01(17920);
                C65054Vlt.A0r(c22131Ds3);
                long j = c193369fB.A00;
                RunnableC20841AMn runnableC20841AMn3 = (RunnableC20841AMn) atomicReference.getAndSet(runnableC20841AMn2);
                if (runnableC20841AMn3 != null) {
                    c22131Ds3.A04(runnableC20841AMn3);
                }
                c22131Ds3.A07(runnableC20841AMn2, j);
                atomicReference2.set(Float.valueOf(A00.getRawX()));
                atomicReference3.set(Float.valueOf(A00.getRawY()));
                z = C193369fB.A09(A00, A01, atomicReference, c193369fB.A00);
                return Boolean.valueOf(z);
        }
        return Unit.INSTANCE;
    }
}
