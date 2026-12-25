package X;

import android.view.ViewStructure;
import kotlin.Unit;

/* renamed from: X.ibB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100854ibB extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ BEl $autofillApi;
    public final /* synthetic */ ViewStructure $this_populate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100854ibB(ViewStructure viewStructure, BEl bEl) {
        super(4);
        this.$autofillApi = bEl;
        this.$this_populate = viewStructure;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj);
        int A002 = AnonymousClass001.A00(obj2);
        this.$this_populate.setDimens(A00, A002, 0, 0, AnonymousClass001.A00(obj3) - A00, AnonymousClass001.A00(obj4) - A002);
        return Unit.INSTANCE;
    }
}
