package X;

import com.facebook.msys.mca.MailboxNullable;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3KY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KY implements C4GM {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C3KY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Object of;
        switch (this.$t) {
            case 0:
                RD1 rd1 = (RD1) obj;
                of = Boolean.valueOf(rd1 != null && (rd1.A02 || rd1.A01));
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                C56602uB c56602uB = (C56602uB) mailboxNullable.value;
                if (c56602uB != null) {
                    return C2XI.A02((C2XI) this.A00, c56602uB);
                }
                of = ImmutableList.of();
                break;
            case 2:
                List list = (List) obj;
                if (list == null || list.isEmpty()) {
                    return C1GT.A0B(C92368fay.A00);
                }
                list.size();
                C406726k c406726k = (C406726k) this.A00;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(C406726k.A0R(c406726k, new VOP(c406726k, ((C67353bd) it.next()).A03, 4, c406726k.A0O.get(), false)));
                }
                return C1GT.A00(A0w);
            default:
                Boolean bool = (Boolean) obj;
                C33901oz c33901oz = (C33901oz) this.A00;
                C33771oi c33771oi = c33901oz.A0J;
                C13Y c13y = c33771oi.A00;
                c33771oi.A06((UserFlowLogger) AbstractC213519w.A0l(c13y), "unregister_result", String.valueOf(bool));
                if (bool == null || !bool.booleanValue()) {
                    c33771oi.A04((UserFlowLogger) AbstractC213519w.A0l(c13y), "remove peer device not successful");
                } else {
                    c33771oi.A01((UserFlowLogger) AbstractC213519w.A0l(c13y));
                }
                return c33901oz.A06();
        }
        return new C28141d1(of);
    }
}
