package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49070Odo implements ViewModelProvider.Factory {
    public InterfaceC27476DtP A00;
    public String A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        Object obj;
        InterfaceC27476DtP interfaceC27476DtP = this.A00;
        String str = this.A01;
        C1F5 A0A = C1EJ.A0A();
        C65054Vlt.A13(interfaceC27476DtP);
        C65054Vlt.A14(str);
        C45499Mth c45499Mth = new C45499Mth();
        c45499Mth.A00 = interfaceC27476DtP;
        c45499Mth.A01 = str;
        c45499Mth.A02 = A0A;
        C62403Db A00 = C3DZ.A00(null);
        c45499Mth.A04 = A00;
        MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository = (MetaAiFolderGraphQLRepository) interfaceC27476DtP;
        C102369j4k c102369j4k = new C102369j4k(new P7O(metaAiFolderGraphQLRepository.A08, 1), 13);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45499Mth);
        C20N c20n = new C20N(5000L, Long.MAX_VALUE);
        List list = metaAiFolderGraphQLRepository.A0D;
        if (!list.isEmpty()) {
            obj = new C49338OiL(C45302Mq6.A00(list, 7));
        } else {
            obj = C49340OiN.A00;
        }
        c45499Mth.A05 = C20D.A02(obj, viewModelScope, c102369j4k, c20n);
        c45499Mth.A06 = C20D.A02(null, ViewModelKt.getViewModelScope(c45499Mth), C45260MpJ.A01(C20U.A02((InterfaceC27418DsM) metaAiFolderGraphQLRepository.A05.invoke(metaAiFolderGraphQLRepository.A00, str)), A00, 1), new C20N(5000L, Long.MAX_VALUE));
        c45499Mth.A03 = metaAiFolderGraphQLRepository.A09;
        C50628PGo.A06(c45499Mth, ViewModelKt.getViewModelScope(c45499Mth), 35);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45499Mth;
    }
}
