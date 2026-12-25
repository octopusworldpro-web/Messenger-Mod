package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;

/* renamed from: X.OzH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50240OzH implements InterfaceC80682c8A {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C50240OzH(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object value;
        switch (this.$t) {
            case 0:
                Fragment fragment = (Fragment) this.A00;
                String str = this.A01;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment);
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A06(AbstractC39161ze.A00, C45327MqY.A02(fragment, str, null, 57), lifecycleScope);
                break;
            case 1:
                InspirationViewModel inspirationViewModel = (InspirationViewModel) ((C47266NkH) this.A00).A01.getValue();
                String str2 = this.A01;
                C65054Vlt.A13(str2);
                inspirationViewModel.A06 = EnumC47473Nnc.A02;
                InterfaceC23883BqS interfaceC23883BqS = inspirationViewModel.A0F;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!C48860OTm.A01((C48860OTm) value, value, interfaceC23883BqS, true));
                C1FN.A06(C1FQ.A00, C45327MqY.A02(inspirationViewModel, str2, null, 56), ViewModelKt.getViewModelScope(inspirationViewModel));
                break;
            default:
                Fragment fragment2 = (Fragment) this.A00;
                String str3 = this.A01;
                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(fragment2);
                C3F1 c3f12 = C1FQ.A00;
                C1FN.A06(AbstractC39161ze.A00, C45327MqY.A02(fragment2, str3, null, 58), lifecycleScope2);
                break;
        }
    }
}
