package X;

import android.app.Application;
import android.media.MediaPlayer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49078Odw implements ViewModelProvider.Factory {
    public Application A00;
    public PTU A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        PTU ptu = this.A01;
        MediaPlayer mediaPlayer = new MediaPlayer();
        boolean A1N = AbstractC213719y.A1N(0, application, ptu);
        C45518Mu4 c45518Mu4 = new C45518Mu4();
        c45518Mu4.A00 = application;
        c45518Mu4.A03 = ptu;
        c45518Mu4.A01 = mediaPlayer;
        c45518Mu4.A06 = "IMPLEMENTATION";
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45518Mu4);
        AtomicReference atomicReference = OQ5.A00;
        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) atomicReference.get();
        if (interfaceC27418DsM == null) {
            C48676OKk c48676OKk = (C48676OKk) AbstractC21971Cx.A06(ptu, 147531);
            c48676OKk.A01(application, viewModelScope);
            interfaceC27418DsM = C45260MpJ.A01(c48676OKk.A07, c48676OKk.A08, 42);
            atomicReference.set(interfaceC27418DsM);
        }
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c45518Mu4);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        C48692OLd c48692OLd = new C48692OLd();
        c48692OLd.A00 = null;
        c48692OLd.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45518Mu4.A0C = C20D.A02(c48692OLd, viewModelScope2, interfaceC27418DsM, interfaceC84924Ks);
        C62403Db A19 = AbstractC27620Dw0.A19(A1N);
        c45518Mu4.A08 = A19;
        c45518Mu4.A0A = A19;
        C62403Db A17 = AbstractC23093Bab.A17(EnumC47481Nnk.A04);
        c45518Mu4.A09 = A17;
        c45518Mu4.A0B = A17;
        c45518Mu4.A02 = AnonymousClass001.A07();
        c45518Mu4.A05 = new RunnableC50383P3z(c45518Mu4);
        c45518Mu4.A07 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45518Mu4;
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
