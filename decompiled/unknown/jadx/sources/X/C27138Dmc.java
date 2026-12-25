package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27138Dmc extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27138Dmc(EnumC106905Uv enumC106905Uv, AiBotCreationViewModel aiBotCreationViewModel, DKL dkl, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = str;
        this.A03 = aiBotCreationViewModel;
        this.A01 = dkl;
        this.A04 = str2;
        this.A02 = enumC106905Uv;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new C27138Dmc((LifecycleOwner) this.A02, (AiBotCreationViewModel) this.A03, this.A04, this.A05, c4i3);
        }
        String str = this.A05;
        return new C27138Dmc((EnumC106905Uv) this.A02, (AiBotCreationViewModel) this.A03, (DKL) this.A01, str, this.A04, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27138Dmc) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:? A[LOOP:0: B:15:0x0029->B:18:?, LOOP_END, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        DSY dsy;
        Object value2;
        DSY dsy2;
        Object value3;
        C26363DOh c26363DOh;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Object value4;
        C26363DOh c26363DOh2;
        Object value5;
        String str7;
        C104958jvo c104958jvo;
        List list;
        Object value6;
        DKK dkk;
        String str8;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A03;
                Cz6 cz6 = (Cz6) AbstractC213519w.A0l(aiBotCreationViewModel.A04);
                AbstractC23093Bab.A1J(aiBotCreationViewModel.A00);
                String str9 = this.A04;
                String str10 = this.A05;
                this.A00 = 1;
                obj2 = cz6.A01.A01(cz6.A00, str9, str10, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if (i != 1) {
                dkk = (DKK) this.A01;
                AnonymousClass054.A01(obj2);
                str8 = dkk.A02;
                if (str8 != null || str8.length() == 0) {
                    interfaceC23883BqS = ((AiBotCreationViewModel) this.A03).A0E;
                    while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), EnumC25812CtR.A02)) {
                    }
                }
            } else {
                AnonymousClass054.A01(obj2);
            }
            DKK dkk2 = (DKK) obj2;
            AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A03;
            if (aiBotCreationViewModel2.A0E.getValue() == EnumC25812CtR.A03) {
                InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel2.A0G;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    DSY dsy3 = (DSY) value2;
                    if (dsy3 != null) {
                        String str11 = dkk2.A09;
                        String str12 = dkk2.A0A;
                        String str13 = dkk2.A05;
                        String str14 = dkk2.A04;
                        DON don = new DON(str11, str14, null, null);
                        DON don2 = new DON(str11, str14, null, null);
                        String str15 = dkk2.A0C;
                        C26360DOe c26360DOe = dkk2.A00;
                        EnumC36476Ije enumC36476Ije = c26360DOe.A00;
                        java.util.Map map = c26360DOe.A07;
                        String A04 = AiBotCreationViewModel.A04(enumC36476Ije, map);
                        if (A04 == null) {
                            A04 = "";
                        }
                        dsy2 = DSY.A00(c26360DOe, new DRj(A04, c26360DOe.A01, c26360DOe.A02, c26360DOe.A06, c26360DOe.A04, c26360DOe.A03, c26360DOe.A05, map, false), null, dsy3, null, don, don2, str11, str11, str12, str13, str13, str15, str15, dkk2.A02, null, null, -100352, 1, false, false, false, false, false, false, false);
                    } else {
                        dsy2 = null;
                    }
                } while (!interfaceC23883BqS2.AeT(value2, dsy2));
                InterfaceC23883BqS interfaceC23883BqS3 = aiBotCreationViewModel2.A0N;
                do {
                    value3 = interfaceC23883BqS3.getValue();
                    c26363DOh = (C26363DOh) value3;
                    str = dkk2.A09;
                    str2 = dkk2.A0B;
                    str3 = dkk2.A06;
                    str4 = dkk2.A03;
                    str5 = dkk2.A08;
                    str6 = dkk2.A07;
                } while (!interfaceC23883BqS3.AeT(value3, new C26363DOh(str, c26363DOh.A05, str3, str4, str6, str2, str5, c26363DOh.A08, c26363DOh.A02, c26363DOh.A09)));
                InterfaceC23883BqS interfaceC23883BqS4 = aiBotCreationViewModel2.A0Y;
                do {
                    value4 = interfaceC23883BqS4.getValue();
                    c26363DOh2 = (C26363DOh) value4;
                } while (!interfaceC23883BqS4.AeT(value4, new C26363DOh(str, c26363DOh2.A05, str3, str4, str6, str2, str5, c26363DOh2.A08, c26363DOh2.A02, c26363DOh2.A09)));
                InterfaceC23883BqS interfaceC23883BqS5 = aiBotCreationViewModel2.A0P;
                do {
                    value5 = interfaceC23883BqS5.getValue();
                    str7 = dkk2.A0A;
                    c104958jvo = dkk2.A01;
                    list = dkk2.A0D;
                } while (!interfaceC23883BqS5.AeT(value5, DR4.A00(c104958jvo, (DR4) value5, str, str7, list)));
                InterfaceC23883BqS interfaceC23883BqS6 = aiBotCreationViewModel2.A0Z;
                do {
                    value6 = interfaceC23883BqS6.getValue();
                } while (!interfaceC23883BqS6.AeT(value6, DR4.A00(c104958jvo, (DR4) value6, str, str7, list)));
                this.A01 = dkk2;
                this.A00 = 2;
                AiBotCreationViewModel.A08(aiBotCreationViewModel2, str4, str, this, true);
                dkk = dkk2;
                str8 = dkk.A02;
                if (str8 != null) {
                }
                interfaceC23883BqS = ((AiBotCreationViewModel) this.A03).A0E;
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), EnumC25812CtR.A02)) {
                }
            }
        } else {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
            String str16 = this.A05;
            AiBotCreationViewModel aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A03;
            if (str16 != null) {
                InterfaceC23883BqS interfaceC23883BqS7 = aiBotCreationViewModel3.A0G;
                do {
                    value = interfaceC23883BqS7.getValue();
                    dsy = (DSY) value;
                } while (!interfaceC23883BqS7.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, str16, null, -2752513, 1, false, true, true, false, false, false, false) : null));
                aiBotCreationViewModel3.A0R.GXE(C26432DWg.A00);
                FbUserSession fbUserSession = aiBotCreationViewModel3.A02;
                String str17 = this.A04;
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A02;
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23095Bad.A1C(A08, enumC106905Uv, "backend_profile_creation_success");
                    A08.A0E("persona_id", AbstractC23098Bag.A0i(str17));
                    A08.Eg3();
                }
            } else {
                InterfaceC23883BqS interfaceC23883BqS8 = aiBotCreationViewModel3.A0R;
                C26430DWe c26430DWe = new C26430DWe();
                c26430DWe.A00 = "Failed to create FB AI profile";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS8.GXE(c26430DWe);
                FbUserSession fbUserSession2 = aiBotCreationViewModel3.A02;
                String str18 = this.A04;
                EnumC106905Uv enumC106905Uv2 = (EnumC106905Uv) this.A02;
                C44912Sn A082 = AbstractC23097Baf.A08(fbUserSession2);
                if (InterfaceC07190bl.A00(A082)) {
                    AbstractC23095Bad.A1C(A082, enumC106905Uv2, "backend_profile_creation_failure");
                    A082.A0E("persona_id", AbstractC23098Bag.A0i(str18));
                    A082.Eg3();
                }
                UAA.A00(AiBotCreationViewModel.A00(aiBotCreationViewModel3), 2132036501, 1).A00();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27138Dmc(LifecycleOwner lifecycleOwner, AiBotCreationViewModel aiBotCreationViewModel, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = aiBotCreationViewModel;
        this.A02 = lifecycleOwner;
        this.A04 = str;
        this.A05 = str2;
    }
}
