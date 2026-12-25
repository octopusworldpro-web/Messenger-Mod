package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EAo extends M0B {
    public HatchAgentPermissionsRepository A00;
    public boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x006e, code lost:
    
        if (X.AnonymousClass001.A1T(r9.getValue()) != false) goto L9;
     */
    @Override // X.M0B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A00;
        boolean z = this.A01;
        C65054Vlt.A13(hatchAgentPermissionsRepository);
        E1F e1f = new E1F();
        e1f.A00 = hatchAgentPermissionsRepository;
        InterfaceC27615Dvv interfaceC27615Dvv = z ? hatchAgentPermissionsRepository.A0T : hatchAgentPermissionsRepository.A0Z;
        e1f.A03 = interfaceC27615Dvv;
        C92365fav c92365fav = C92365fav.A00;
        C62403Db A17 = AbstractC23093Bab.A17(new FLZ(c92365fav, c92365fav));
        e1f.A01 = A17;
        C62403Db A00 = C3DZ.A00(hatchAgentPermissionsRepository.A0X.getValue());
        e1f.A02 = A00;
        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchAgentPermissionsRepository.A0T;
        C3BY c3by = new C3BY(new C58545SrR(2, (C4I3) null), new InterfaceC27418DsM[]{interfaceC27615Dvv, A17, interfaceC27615Dvv2, A00, hatchAgentPermissionsRepository.A0V}, 9);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e1f);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        List list = (List) interfaceC27615Dvv.getValue();
        boolean z2 = !AbstractC213519w.A1a(interfaceC27615Dvv2.getValue());
        boolean z3 = ((List) interfaceC27615Dvv.getValue()).isEmpty();
        FLZ flz = new FLZ(c92365fav, c92365fav);
        C65054Vlt.A13(list);
        F5x f5x = new F5x();
        f5x.A01 = list;
        f5x.A00 = flz;
        f5x.A03 = z2;
        f5x.A02 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e1f.A04 = C20D.A02(f5x, viewModelScope, c3by, interfaceC84924Ks);
        GT0.A07(e1f, ViewModelKt.getViewModelScope(e1f), 7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1f;
    }
}
