package X;

import android.app.Application;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.shared.modelselection.data.ModelSelectionRepository;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49090Oe8 implements ViewModelProvider.Factory {
    public long A00;
    public Application A01;
    public LifecycleCoroutineScope A02;
    public PTU A03;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Object value;
        OLZ olz;
        LifecycleCoroutineScope lifecycleCoroutineScope = this.A02;
        ModelSelectionRepository modelSelectionRepository = new ModelSelectionRepository(this.A03, ModelSelectionRepository.A01(this.A01));
        Long valueOf = Long.valueOf(this.A00);
        C65054Vlt.A13(lifecycleCoroutineScope);
        C45494Mtc c45494Mtc = new C45494Mtc();
        c45494Mtc.A00 = lifecycleCoroutineScope;
        c45494Mtc.A01 = modelSelectionRepository;
        C92368fay c92368fay = C92368fay.A00;
        OLZ olz2 = new OLZ();
        olz2.A01 = c92368fay;
        olz2.A00 = valueOf;
        C62403Db A0w = AbstractC27619Dvz.A0w(olz2);
        c45494Mtc.A02 = A0w;
        c45494Mtc.A03 = A0w;
        do {
            value = A0w.getValue();
            List A04 = c45494Mtc.A01.A04();
            Long l = ((OLZ) value).A00;
            olz = new OLZ();
            olz.A01 = A04;
            olz.A00 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!A0w.AeT(value, olz));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45494Mtc;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
