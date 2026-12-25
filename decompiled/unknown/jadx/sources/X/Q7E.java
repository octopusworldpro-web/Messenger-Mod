package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.messengerkids.plugins.core.mesettings.MessengerKidsProfileSetting;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class Q7E extends C81192cHz {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public Q7E(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        switch (this.$t) {
            case 1:
                Throwable th = (Throwable) obj2;
                C55538Rf9 c55538Rf9 = (C55538Rf9) this.A02;
                AbstractC213519w.A0H(c55538Rf9.A06).softReport(C0PJ.A0c(C55538Rf9.__redex_internal_original_name, " failure"), "", th);
                InterfaceC57491SYm interfaceC57491SYm = c55538Rf9.A02;
                if (interfaceC57491SYm == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC57491SYm.FJl(this.A01, th);
                return;
            case 2:
                C15700sj.A0K(C55529Rf0.__redex_internal_original_name, "Failed to load group thread: %s", obj2);
                ((AbstractC92374fb4) this.A01).set(null);
                return;
            default:
                return;
        }
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        Integer num;
        if (1 - this.$t == 0) {
            C33631oR c33631oR = (C33631oR) obj2;
            C65054Vlt.A14(c33631oR);
            C55538Rf9 c55538Rf9 = (C55538Rf9) this.A02;
            ImmutableList immutableList = c33631oR.A02;
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            if (immutableList != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0I);
                    C65054Vlt.A16(A0p);
                    Integer num2 = A0p.A12;
                    Integer num3 = C0PC.A01;
                    if (num2 == num3 || (num = A0p.A13) == num3 || num == C0PC.A0N) {
                        if (A0p.A0Y != EnumC21711Bk.A09 && A0p.A1k) {
                            A0g.add((Object) A0p);
                        }
                    }
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(A0g);
            RF2 rf2 = (RF2) this.A01;
            ImmutableList immutableList2 = rf2.A03;
            boolean z = rf2.A06;
            ListenableFuture A0f = C5NA.A0f(AbstractC51768PlK.A18(c55538Rf9.A05), new SK2(rf2.A01, (FbUserSession) this.A00, rf2.A02, c55538Rf9, A00, immutableList2, z));
            C52672Q6c c52672Q6c = new C52672Q6c(rf2, c55538Rf9, 1);
            C1GT.A0G(c55538Rf9.A08, c52672Q6c, A0f);
            c55538Rf9.A01 = new C44802Rw(c52672Q6c, A0f);
        }
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
        if (1 - this.$t == 0) {
            C65054Vlt.A14(listenableFuture);
            InterfaceC57491SYm interfaceC57491SYm = ((C55538Rf9) this.A02).A02;
            if (interfaceC57491SYm == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC57491SYm.FKT(listenableFuture, this.A01);
        }
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC39178JvY interfaceC39178JvY = (InterfaceC39178JvY) obj2;
                C65054Vlt.A17(interfaceC39178JvY, 1);
                C54979REj c54979REj = (C54979REj) AbstractC21971Cx.A07(((MessengerKidsProfileSetting) this.A02).A02, 1, 115705);
                InterfaceC39178JvY interfaceC39178JvY2 = c54979REj.A01;
                c54979REj.A02 = interfaceC39178JvY2;
                c54979REj.A01 = interfaceC39178JvY;
                if (interfaceC39178JvY2 != null) {
                    ArrayList A01 = J7Y.A01(interfaceC39178JvY2);
                    if (J7Y.A01(interfaceC39178JvY).size() != A01.size() || (!AbstractC213519w.A0z(A01).equals(AbstractC213519w.A0z(r2)))) {
                        c54979REj.A03 = J7Y.A01(interfaceC39178JvY);
                        ((InterfaceC44556Mdr) this.A01).GnA();
                        break;
                    }
                }
                break;
            case 2:
                ThreadKey A00 = ((C54435Qwe) obj2).A00();
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                if (A00 == null) {
                    C55529Rf0 c55529Rf0 = (C55529Rf0) this.A00;
                    ImmutableList immutableList = (ImmutableList) this.A02;
                    C138526wi A0b = AbstractC51770PlM.A0b();
                    HashSet A15 = AnonymousClass001.A15();
                    AbstractC168868aK.A06(immutableList, "participants");
                    CreateCustomizableGroupParams createCustomizableGroupParams = new CreateCustomizableGroupParams(null, null, null, null, null, null, null, null, null, immutableList, null, null, null, null, null, null, null, null, null, AbstractC213819z.A0e("participants", A15, A15), A0b.A01(), false, false, false, false);
                    SettableFuture A0h = C5N9.A0h();
                    c55529Rf0.A02.DrS();
                    new C55280RUz(AbstractC06760Xh.A00());
                    C5NA.A1M(c55529Rf0.A04, C52213PtE.A00(c55529Rf0, A0h, 33), C55280RUz.A00(c55529Rf0.A01, createCustomizableGroupParams, false));
                    abstractC92374fb4.setFuture(A0h);
                    break;
                } else {
                    abstractC92374fb4.set(A00);
                    break;
                }
        }
    }
}
