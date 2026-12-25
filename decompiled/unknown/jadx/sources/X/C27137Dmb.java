package X;

import android.view.View;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedTaggedPeopleBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dmb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27137Dmb extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27137Dmb(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj;
        this.A05 = str;
        this.A02 = obj3;
        this.A01 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        boolean z;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A04;
                obj4 = this.A03;
                str = this.A05;
                obj3 = this.A02;
                z = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A04;
                str = this.A05;
                z = this.A01;
                obj3 = this.A02;
                obj4 = this.A03;
                i = 1;
                break;
            default:
                return new C27137Dmb((HatchConnectorCatalogRepository) this.A04, this.A05, c4i3, (Function0) this.A03, (Function0) this.A02);
        }
        return new C27137Dmb(obj4, obj2, obj3, str, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27137Dmb) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A07;
        boolean z;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    C24291ByF c24291ByF = (C24291ByF) this.A04;
                    Cz6 cz6 = (Cz6) AbstractC213519w.A0l(c24291ByF.A01);
                    AbstractC23093Bab.A1J(c24291ByF.A00);
                    String str = this.A05;
                    boolean z2 = this.A01;
                    this.A00 = 1;
                    obj = cz6.A01.A03(cz6.A00, str, this, z2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                DOB dob = (DOB) obj;
                InterfaceC23883BqS interfaceC23883BqS = ((C24291ByF) this.A04).A04;
                do {
                } while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new DOP(dob.A00, dob.A02, dob.A01, false)));
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment = (CloseFriendsFeedTaggedPeopleBottomSheetFragment) this.A04;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                java.util.Set set = closeFriendsFeedTaggedPeopleBottomSheetFragment.A0C;
                String str2 = this.A05;
                set.remove(str2);
                if (this.A01) {
                    Object obj2 = this.A02;
                    View view = closeFriendsFeedTaggedPeopleBottomSheetFragment.mView;
                    if (view != null) {
                        ((C72Z) AbstractC213519w.A0l(closeFriendsFeedTaggedPeopleBottomSheetFragment.A09)).A05(view, closeFriendsFeedTaggedPeopleBottomSheetFragment.A22(), AbstractC23094Bac.A0W(closeFriendsFeedTaggedPeopleBottomSheetFragment, obj2 == EnumC60649TqU.A04 ? 2132021033 : 2132021032));
                    }
                } else {
                    CloseFriendsFeedTaggedPeopleBottomSheetFragment.A08(closeFriendsFeedTaggedPeopleBottomSheetFragment, (EnumC60649TqU) this.A03, str2);
                }
                if (closeFriendsFeedTaggedPeopleBottomSheetFragment.mView != null) {
                    closeFriendsFeedTaggedPeopleBottomSheetFragment.A2K().A14(CloseFriendsFeedTaggedPeopleBottomSheetFragment.A06(closeFriendsFeedTaggedPeopleBottomSheetFragment));
                    break;
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A04;
                    String str3 = this.A05;
                    this.A00 = 1;
                    A07 = hatchConnectorCatalogRepository.A07(str3, null, this);
                    if (A07 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        z = this.A01;
                        AnonymousClass054.A01(obj);
                        return Boolean.valueOf(z);
                    }
                    AnonymousClass054.A01(obj);
                    A07 = ((C0BS) obj).value;
                }
                z = !(A07 instanceof C04R);
                C3F1 c3f1 = C1FQ.A00;
                C39191zi c39191zi = ((C39191zi) AbstractC39161ze.A00).A01;
                C27143Dmh c27143Dmh = new C27143Dmh(this.A02, this.A03, null, 6, z);
                this.A01 = z;
                this.A00 = 2;
                if (C1FN.A00(this, c39191zi, c27143Dmh) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Boolean.valueOf(z);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27137Dmb(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, C4I3 c4i3, Function0 function0, Function0 function02) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = hatchConnectorCatalogRepository;
        this.A05 = str;
        this.A03 = function0;
        this.A02 = function02;
    }
}
