package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VJm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63902VJm extends C92372fb2 implements Function1 {
    public static final C63902VJm A00 = new C63902VJm();

    public C63902VJm() {
        super(1, C62720Unv.class, "<init>", "<init>(Landroidx/recyclerview/widget/RecyclerView;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        RecyclerView recyclerView = (RecyclerView) obj;
        C65054Vlt.A13(recyclerView);
        C62720Unv c62720Unv = new C62720Unv();
        c62720Unv.A01 = recyclerView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62720Unv;
    }
}
