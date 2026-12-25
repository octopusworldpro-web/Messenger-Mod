package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62320UhF implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EnumC60761TsJ A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public C62320UhF(FbUserSession fbUserSession, EnumC60761TsJ enumC60761TsJ, String str, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = enumC60761TsJ;
        this.A02 = str;
        this.A03 = z;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0081, code lost:
    
        if (r3.types.contains(X.EnumC1027357z.A04) == false) goto L6;
     */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        boolean z;
        FbUserSession fbUserSession = this.A00;
        EnumC60761TsJ enumC60761TsJ = this.A01;
        String str = this.A02;
        boolean z2 = this.A03;
        C58835SwZ c58835SwZ = new C58835SwZ();
        c58835SwZ.A01 = fbUserSession;
        c58835SwZ.A06 = enumC60761TsJ;
        c58835SwZ.A0C = str;
        GrowthPromotionUnitRepository growthPromotionUnitRepository = (GrowthPromotionUnitRepository) AbstractC21971Cx.A06(fbUserSession, 33046);
        c58835SwZ.A0A = growthPromotionUnitRepository;
        C44972Sw A0b = AbstractC57877Sfw.A0b(fbUserSession);
        c58835SwZ.A08 = A0b;
        C61428U8s c61428U8s = (C61428U8s) AbstractC21971Cx.A06(fbUserSession, 180363);
        c58835SwZ.A09 = c61428U8s;
        c58835SwZ.A02 = AbstractC57876Sfv.A0K();
        c58835SwZ.A03 = C57742wP.A02(17273);
        c58835SwZ.A04 = new UWR(fbUserSession, C0PC.A01, str);
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A14(c92368fay);
        UQV uqv = new UQV();
        uqv.A00 = null;
        uqv.A01 = c92368fay;
        uqv.A05 = false;
        uqv.A03 = c92368fay;
        uqv.A02 = c92368fay;
        uqv.A04 = true;
        C62403Db A0w = AbstractC27619Dvz.A0w(uqv);
        c58835SwZ.A0E = A0w;
        c58835SwZ.A0F = AbstractC27617Dvx.A0v(A0w);
        boolean contains = enumC60761TsJ.types.contains(EnumC1027357z.A02);
        c58835SwZ.A0H = contains;
        boolean z3 = false;
        if (z2) {
            z = true;
        }
        z = false;
        c58835SwZ.A0G = z;
        if (enumC60761TsJ.types.size() > 1) {
            z3 = true;
        }
        c58835SwZ.A0I = z3;
        c58835SwZ.A0D = AbstractC213519w.A12();
        C62815UpT c62815UpT = new C62815UpT(c58835SwZ, 2);
        c58835SwZ.A0B = c62815UpT;
        C62813UpR c62813UpR = new C62813UpR(c58835SwZ, 1);
        c58835SwZ.A07 = c62813UpR;
        UGV ugv = new UGV(c58835SwZ);
        c58835SwZ.A05 = ugv;
        growthPromotionUnitRepository.A0C(c58835SwZ, true);
        VIN.A03(c58835SwZ, ViewModelKt.getViewModelScope(c58835SwZ), 24);
        c61428U8s.A08.add(ugv);
        if (contains) {
            A0b.A0C.add(c62815UpT);
            A0b.A0B.add(c62813UpR);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58835SwZ;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
