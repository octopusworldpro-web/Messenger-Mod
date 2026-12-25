package X;

import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLQ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PLQ(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0228, code lost:
    
        if (r1.isAtLeast(androidx.lifecycle.Lifecycle.State.RESUMED) == true) goto L64;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        LifecycleOwner lifecycleOwner;
        C49141Of0 c49141Of0;
        EnumC47496Nnz enumC47496Nnz;
        String str;
        OLG olg;
        long j;
        String A0W;
        long j2;
        String A0b;
        switch (this.$t) {
            case 0:
                ((C42602Hj) this.A01).A05(null, false).A04(new C76970b5V(this.A00, 0));
                return Unit.INSTANCE;
            case 1:
                C04Z c04z = ((C2KW) this.A00).A0E.A03.A01;
                boolean z2 = ((C1Ys) this.A01).A0B;
                return z2 != c04z.A0U ? C04Z.A02(null, null, null, null, c04z, null, null, null, null, null, null, null, null, null, -33, 16777215, false, z2, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false) : c04z;
            case 2:
                MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator = ((C48819OQz) this.A01).A00;
                if (mDCoreContactInboxTrayDarkTestCoordinator != null) {
                    C2R9 c2r9 = (C2R9) this.A00;
                    ImmutableList immutableList = c2r9.A05;
                    ArrayList A0w = AbstractC166118Or.A0w(immutableList);
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        String str2 = ((C2R4) it.next()).A01.A18;
                        if (str2 != null) {
                            AbstractC27621Dw1.A1C(str2, A0w);
                        }
                    }
                    boolean z3 = c2r9.A08;
                    boolean z4 = c2r9.A06;
                    try {
                        if (MDCoreContactInboxTrayDarkTestCoordinator.A05(mDCoreContactInboxTrayDarkTestCoordinator)) {
                            C1FN.A07(new MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1(mDCoreContactInboxTrayDarkTestCoordinator, AbstractC65056Vlv.A19(A0w), null, SystemClock.elapsedRealtime(), z3, z4), mDCoreContactInboxTrayDarkTestCoordinator.A02);
                        }
                    } catch (Exception e) {
                        C50627PGn.A03(e, mDCoreContactInboxTrayDarkTestCoordinator, mDCoreContactInboxTrayDarkTestCoordinator.A02, 5);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C402824f c402824f = (C402824f) ((Reference) this.A00).get();
                View view = (View) ((Reference) this.A01).get();
                if (c402824f != null && view != null) {
                    new C72Z().A05(view, AbstractC23096Bae.A0e(c402824f.A04), AbstractC23094Bac.A0W(c402824f, 2132024548));
                }
                return Unit.INSTANCE;
            case 4:
                Fragment fragment = (Fragment) ((Reference) this.A00).get();
                View view2 = (View) ((Reference) this.A01).get();
                Lifecycle lifecycle = null;
                if (fragment != null) {
                    FragmentActivity activity = fragment.getActivity();
                    MutableLiveData mutableLiveData = fragment.mViewLifecycleOwnerLiveData;
                    if (mutableLiveData != null && (lifecycleOwner = (LifecycleOwner) mutableLiveData.getValue()) != null) {
                        lifecycle = lifecycleOwner.getLifecycle();
                    }
                    if (view2 != null && activity != null && !activity.isFinishing() && !activity.isDestroyed() && fragment.isAdded() && !fragment.mRemoving && fragment.isVisible() && fragment.mView == view2 && view2.isAttachedToWindow() && lifecycle != null && (r1 = lifecycle.getCurrentState()) != null) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                c49141Of0 = (C49141Of0) AbstractC213519w.A0l(((OR4) this.A01).A03);
                C96112gqq c96112gqq = (C96112gqq) this.A00;
                enumC47496Nnz = c96112gqq.A02;
                str = c96112gqq.A04;
                olg = new OLG(AudienceType.A04, c96112gqq.A03);
                j = c96112gqq.A00;
                A0W = AbstractC27621Dw1.A0W(c96112gqq.A02);
                j2 = c96112gqq.A01;
                A0b = C0PJ.A0b(A0W, j2, ":");
                c49141Of0.A08(new OKC(olg, str, A0b, j), enumC47496Nnz);
                return Unit.INSTANCE;
            case 6:
                c49141Of0 = (C49141Of0) AbstractC213519w.A0l(((OR4) this.A01).A03);
                C96094gqX c96094gqX = (C96094gqX) this.A00;
                enumC47496Nnz = c96094gqX.A02;
                str = c96094gqX.A03;
                olg = new OLG(AudienceType.A03, "social_messenger_custom");
                j = c96094gqX.A00;
                A0W = AbstractC27621Dw1.A0W(c96094gqX.A02);
                j2 = c96094gqX.A01;
                A0b = C0PJ.A0b(A0W, j2, ":");
                c49141Of0.A08(new OKC(olg, str, A0b, j), enumC47496Nnz);
                return Unit.INSTANCE;
            case 7:
                c49141Of0 = (C49141Of0) AbstractC213519w.A0l(((OR4) this.A01).A03);
                enumC47496Nnz = EnumC47496Nnz.A02;
                C96074gq7 c96074gq7 = (C96074gq7) this.A00;
                str = c96074gq7.A02;
                olg = new OLG(AudienceType.A06, "social_messenger_public");
                j = c96074gq7.A00;
                A0b = C0PJ.A0X("note:", c96074gq7.A01);
                c49141Of0.A08(new OKC(olg, str, A0b, j), enumC47496Nnz);
                return Unit.INSTANCE;
            case 8:
                C49141Of0 c49141Of02 = (C49141Of0) AbstractC213519w.A0l(((OR4) this.A01).A03);
                OKD okd = (OKD) this.A00;
                EnumC47496Nnz enumC47496Nnz2 = okd.A02;
                c49141Of02.A09(enumC47496Nnz2, okd.A03, C0PJ.A0b(AbstractC27621Dw1.A0W(enumC47496Nnz2), okd.A01, ":"), okd.A00);
                return Unit.INSTANCE;
            default:
                C23251Iq c23251Iq = (C23251Iq) this.A01;
                C23251Iq.A01((C66513Zd) this.A00, c23251Iq, new C65113Vmx(c23251Iq, 45));
                return Unit.INSTANCE;
        }
    }
}
