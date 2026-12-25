package X;

import android.app.Application;
import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49111OeT implements ViewModelProvider.Factory {
    public Application A00;
    public Bundle A01;
    public PTU A02;
    public C5UX A03;
    public MetaAILoggingParams A04;
    public EnumC47589NpU A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public /* synthetic */ C49111OeT(Application application, PTU ptu, C5UX c5ux, MetaAILoggingParams metaAILoggingParams, EnumC47589NpU enumC47589NpU, Integer num, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3) {
        boolean z4 = z2;
        boolean z5 = z3;
        num = (i & 512) != 0 ? C0PC.A00 : num;
        z4 = (i & 2048) != 0 ? false : z4;
        Bundle bundle = new Bundle(0);
        z5 = (i & 8192) != 0 ? true : z5;
        str3 = (i & 16384) != 0 ? null : str3;
        C65054Vlt.A0w(str);
        C65054Vlt.A0y(metaAILoggingParams);
        C65054Vlt.A0z(c5ux);
        C65054Vlt.A12(num);
        this.A00 = application;
        this.A02 = ptu;
        this.A05 = enumC47589NpU;
        this.A08 = str;
        this.A09 = str2;
        this.A04 = metaAILoggingParams;
        this.A03 = c5ux;
        this.A0C = true;
        this.A0B = z;
        this.A06 = num;
        this.A0A = z4;
        this.A01 = bundle;
        this.A0D = z5;
        this.A07 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        Application application = this.A00;
        PTU ptu = this.A02;
        EnumC47589NpU enumC47589NpU = this.A05;
        String str = this.A08;
        String str2 = this.A09;
        MetaAILoggingParams metaAILoggingParams = this.A04;
        C5UX c5ux = this.A03;
        boolean z = this.A0C;
        boolean z2 = this.A0B;
        Integer num = this.A06;
        boolean z3 = this.A0A;
        Bundle bundle = this.A01;
        boolean z4 = this.A0D;
        String str3 = this.A07;
        OzB A00 = AbstractC48452OAj.A00(ptu, metaAILoggingParams);
        MetaAINuxRepository metaAINuxRepository = new MetaAINuxRepository(application, ptu);
        C65054Vlt.A0v(enumC47589NpU);
        C65054Vlt.A0w(str);
        C65054Vlt.A0y(metaAILoggingParams);
        C65054Vlt.A0z(c5ux);
        C65054Vlt.A0u(num);
        C65054Vlt.A17(bundle, 12);
        C45525MuP c45525MuP = new C45525MuP();
        c45525MuP.A00 = application;
        c45525MuP.A02 = ptu;
        c45525MuP.A07 = enumC47589NpU;
        c45525MuP.A0A = str;
        c45525MuP.A0B = str2;
        c45525MuP.A05 = metaAILoggingParams;
        c45525MuP.A03 = c5ux;
        c45525MuP.A0I = z;
        c45525MuP.A0H = z2;
        c45525MuP.A08 = num;
        c45525MuP.A0F = z3;
        c45525MuP.A01 = bundle;
        c45525MuP.A0J = z4;
        c45525MuP.A09 = str3;
        c45525MuP.A04 = A00;
        c45525MuP.A06 = metaAINuxRepository;
        C62403Db A17 = AbstractC23093Bab.A17(new OTO(C47335NlO.A00, null));
        c45525MuP.A0C = A17;
        c45525MuP.A0D = A17;
        c45525MuP.A0G = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45525MuP;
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
