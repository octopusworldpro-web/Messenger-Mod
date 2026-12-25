package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80181bzG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80181bzG(Object obj, Object obj2, int i, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A03 = z;
        this.A00 = obj2;
        this.A04 = z2;
        this.A02 = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a0, code lost:
    
        if (X.C1227266c.A00((X.C1227266c) r4.A02.A0F, X.AbstractC75439aRQ.A0S, true) == false) goto L17;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                ZA7 za7 = (ZA7) this.A01;
                C76689avF c76689avF = za7.A02;
                CardDetails cardDetails = za7.A03;
                ContactEntryModel contactEntryModel = za7.A01;
                boolean z = this.A03;
                Function0 function0 = (Function0) this.A00;
                boolean z2 = this.A04;
                c1z1.A00(new E9W(contactEntryModel, c76689avF, cardDetails, function0, z, true, z2, za7.A07));
                if (!z2) {
                    String A00 = AbstractC74956aJ8.A00(za7.A02, AbstractC65049Vln.A0v(c1z1));
                    if (A00 == null) {
                        i = 2132017245;
                        break;
                    }
                    i = 2132017244;
                    c1z1.A00(new C46594NTf(za7.A02, C2a0.A08, A00, i));
                }
                if (this.A02) {
                    c1z1.A00(new C46594NTf(za7.A02, C2a0.A08, null, 2132017219));
                }
                c1z1.A00(new C46568NSf(za7.A02));
                break;
            case 1:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                AnonymousClass001.A07().post(new RunnableC79365bkO((C3E7) this.A00, (EnumC137796vT) this.A01, immutableList, this.A02, this.A03));
                break;
            case 2:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                if (this.A02) {
                    boolean z3 = this.A03;
                    fkj.A01(AbstractC92426fbz.A01(new C31513Ge2(this.A01, 1, this.A04, z3), 1549201245));
                }
                fkj.A01(AbstractC92426fbz.A01(new C31506Gdv(7, this.A00, this.A04), 23233410));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
