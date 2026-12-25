package X;

import java.util.HashSet;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.Be0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23250Be0 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ C23240Bdk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23250Be0(C23240Bdk c23240Bdk, String str) {
        super(4);
        this.this$0 = c23240Bdk;
        this.$threadId = str;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List list;
        C23242Bdm c23242Bdm = new C23242Bdm(((Boolean) obj).booleanValue());
        this.this$0.A03.put(this.$threadId, c23242Bdm);
        C23240Bdk c23240Bdk = this.this$0;
        String str = this.$threadId;
        HashSet hashSet = c23240Bdk.A02;
        synchronized (hashSet) {
            hashSet.remove(str);
            list = (List) c23240Bdk.A01.remove(str);
            if (list == null) {
                list = C92368fay.A00;
            }
        }
        C23240Bdk.A00(c23242Bdm, c23240Bdk, str, list);
        return Unit.INSTANCE;
    }
}
