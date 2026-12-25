package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Srh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58561Srh extends AbstractC71813Yot implements C1RQ {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58561Srh(int i, C4I3 c4i3) {
        super(5, c4i3);
        this.$t = i;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int A00;
        C4I3 c4i3;
        int i;
        switch (this.$t) {
            case 0:
                A00 = AnonymousClass001.A00(obj2);
                c4i3 = (C4I3) obj5;
                i = 0;
                break;
            case 1:
                A00 = AnonymousClass001.A00(obj2);
                c4i3 = (C4I3) obj5;
                i = 1;
                break;
            default:
                return null;
        }
        C58561Srh c58561Srh = new C58561Srh(i, c4i3);
        c58561Srh.A01 = obj;
        c58561Srh.A00 = A00;
        c58561Srh.A02 = obj3;
        c58561Srh.A03 = obj4;
        return c58561Srh.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        DON don;
        switch (this.$t) {
            case 0:
                DOM dom = (DOM) this.A01;
                int i = this.A00;
                DSY dsy = (DSY) this.A02;
                DIx dIx = (DIx) this.A03;
                AnonymousClass054.A01(obj);
                String str = (dsy == null || (don = dsy.A06) == null) ? null : don.A02;
                int i2 = dIx != null ? dIx.A00 : 0;
                C26293DJi c26293DJi = new C26293DJi();
                c26293DJi.A02 = dom;
                c26293DJi.A03 = str;
                c26293DJi.A01 = i;
                c26293DJi.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26293DJi;
            case 1:
                List list = (List) this.A01;
                int i3 = this.A00;
                C58043Sid c58043Sid = (C58043Sid) this.A02;
                Object obj2 = this.A03;
                AbstractC213619x.A1P(obj);
                C58039SiZ c58039SiZ = c58043Sid.A01;
                if (obj2 != EnumC60770TsS.A02 || c58039SiZ.A0B) {
                    return null;
                }
                List list2 = c58039SiZ.A07;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    VYX A00 = AbstractC58567Srn.A00((VYW) it.next());
                    if (A00 != null) {
                        A11.add(A00);
                    }
                }
                return new C58560Srg(list, A11, i3);
            default:
                return null;
        }
    }
}
