package X;

import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewStub;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;

/* renamed from: X.b2b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76801b2b implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C76801b2b(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x01c9, code lost:
    
        if (r3.length() == 0) goto L72;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        InterfaceC80464c4N interfaceC80464c4N;
        C65479VtH A06;
        AbstractC73010ZcJ abstractC73010ZcJ;
        View view;
        int i;
        TextView A0O;
        int i2;
        ViewStub viewStub;
        switch (this.$t) {
            case 0:
                AbstractC71803Yog.A1D(this, this.A01);
                AbstractC65058Vlx.A1h(((C74447aAT) this.A02).A03, new VUT(this, 37));
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 1:
                if (((C24H) this.A02).A1q() != null) {
                    AbstractC71803Yog.A1D(this, this.A00);
                    ((Runnable) this.A01).run();
                    return;
                }
                return;
            case 2:
                InterfaceC80376c2w interfaceC80376c2w = (InterfaceC80376c2w) obj;
                if (interfaceC80376c2w instanceof C77328bBd) {
                    ZDE zde = (ZDE) this.A02;
                    ((C76302alE) zde.A0C.getValue()).A02(C0PC.A00);
                    View view2 = (View) this.A01;
                    View view3 = (View) this.A00;
                    C74722aFC c74722aFC = ((C77328bBd) interfaceC80376c2w).A00;
                    zde.A00 = c74722aFC;
                    view = view2.findViewById(2131432686);
                    if (view == null && ((viewStub = (ViewStub) view2.findViewById(2131432687)) == null || (view = viewStub.inflate()) == null)) {
                        return;
                    }
                    String str = c74722aFC.A04;
                    if (str == null) {
                        str = AbstractC23094Bac.A0W(zde, 2132039028);
                    }
                    String str2 = c74722aFC.A03;
                    TextView A0O2 = AbstractC51768PlK.A0O(view, 2131432688);
                    if (A0O2 != null) {
                        A0O2.setText(str);
                    }
                    TextView A0O3 = AbstractC51768PlK.A0O(view, 2131432684);
                    i = 0;
                    if (A0O3 != null) {
                        A0O3.setText(str2 == null ? "" : str2);
                        if (str2 != null) {
                            i2 = 0;
                            break;
                        }
                        i2 = 8;
                        A0O3.setVisibility(i2);
                    }
                    View findViewById = view.findViewById(2131432683);
                    if (findViewById != null) {
                        if (str2 != null && str2.length() != 0) {
                            str = zde.getString(2132039027, str, str2);
                        }
                        findViewById.setContentDescription(str);
                    }
                    C74695aEk c74695aEk = c74722aFC.A01;
                    if (c74695aEk != null && (A0O = AbstractC51768PlK.A0O(view, 2131432694)) != null) {
                        A0O.setText(C76259akL.A00.A00(C38541yU.A03(C4NB.A07(A0O)) ? c74695aEk.A03 : c74695aEk.A02, new C57914SgY(zde.A03, 128)));
                        A0O.setMovementMethod(LinkMovementMethod.getInstance());
                        A0O.setHighlightColor(0);
                    }
                    View findViewById2 = view.findViewById(2131432683);
                    if (findViewById2 != null) {
                        ViewOnClickListenerC76770b24.A00(findViewById2, zde, view3, 13);
                    }
                    view3.setVisibility(8);
                } else if (C65054Vlt.areEqual(interfaceC80376c2w, C77329bBe.A00)) {
                    AbstractC65050Vlo.A1E((View) this.A01, 2131432686, 8);
                    view = (View) this.A00;
                    i = 4;
                } else {
                    if (!(interfaceC80376c2w instanceof C49616OnE)) {
                        throw AbstractC213519w.A1A();
                    }
                    ((C76302alE) ((ZDE) this.A02).A0C.getValue()).A02(((C49616OnE) interfaceC80376c2w).A00);
                    AbstractC65050Vlo.A1E((View) this.A01, 2131432686, 8);
                    view = (View) this.A00;
                    i = 0;
                }
                view.setVisibility(i);
                return;
            case 3:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj;
                try {
                    if (interfaceC80381c31 instanceof InterfaceC81123cGD) {
                        C72121Yvm c72121Yvm = (C72121Yvm) this.A02;
                        if (c72121Yvm.getActivity() != null) {
                            InterfaceC81123cGD interfaceC81123cGD = (InterfaceC81123cGD) interfaceC80381c31;
                            C75689aVZ c75689aVZ = new C75689aVZ(c72121Yvm.requireContext(), interfaceC81123cGD);
                            CheckBox checkBox = (CheckBox) this.A01;
                            c72121Yvm.A02.getValue();
                            checkBox.setText(c75689aVZ.A02);
                            View view4 = (View) this.A00;
                            view4.setEnabled(interfaceC81123cGD.EU8());
                            if (view4.isEnabled()) {
                                AbstractC71803Yog.A0L(c72121Yvm.A01).A03(C72660ZDy.A00);
                            }
                            AbstractC71803Yog.A0L(c72121Yvm.A01).A03(new C72642ZDg(ZsM.A06, C92366faw.A00));
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    C72121Yvm c72121Yvm2 = (C72121Yvm) this.A02;
                    C72132Yw0.A02(th, c72121Yvm2.A01);
                    Fragment fragment = c72121Yvm2.mParentFragment;
                    if (!(fragment instanceof AbstractC73010ZcJ) || (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment) == null) {
                        return;
                    }
                    AbstractC73010ZcJ.A0T(abstractC73010ZcJ, ErrorType.INTERNAL_UNRECOVERABLE);
                    return;
                }
            case 4:
                C76684av3 c76684av3 = (C76684av3) obj;
                if (C76684av3.A05(c76684av3)) {
                    interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                    A06 = C65479VtH.A02;
                } else {
                    if (!C76684av3.A07(c76684av3)) {
                        return;
                    }
                    interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                    C65126VnC c65126VnC = new C65126VnC();
                    c65126VnC.A07(c76684av3.A01);
                    A06 = c65126VnC.A06();
                }
                AbstractC65461Vsz.A00((C65456Vsu) this.A00, A06, interfaceC80464c4N);
                return;
            case 5:
                C76684av3 c76684av32 = (C76684av3) obj;
                if (C76684av3.A07(c76684av32) || C76684av3.A05(c76684av32)) {
                    ((MediatorLiveData) this.A02).removeSource((LiveData) this.A01);
                }
                Observer observer = (Observer) this.A00;
                C65054Vlt.A16(c76684av32);
                observer.onChanged(c76684av32);
                return;
            default:
                ((LiveData) this.A02).postValue(new C1GI(((LiveData) this.A01).getValue(), obj));
                return;
        }
    }
}
