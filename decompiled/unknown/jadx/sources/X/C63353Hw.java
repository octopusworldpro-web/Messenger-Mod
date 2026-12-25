package X;

import android.content.Context;
import android.view.View;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.3Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63353Hw extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63353Hw(int i, Object obj, Object obj2, Object obj3) {
        super(4);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$t != 0) {
            List list = (List) obj;
            C65054Vlt.A13(list);
            C23251Iq.A06((C23251Iq) this.A02, this.A01, new C108325ak((Long) obj3, (String) obj2, (String) obj4, list, (InterfaceC87864aF) this.A00));
            return Unit.INSTANCE;
        }
        return C38631yd.A00((Context) this.A01, (View) this.A00, null, null, AnonymousClass001.A00(obj), AnonymousClass001.A00(obj2), AnonymousClass001.A00(obj3), AnonymousClass001.A00(obj4));
    }
}
