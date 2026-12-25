package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.IdentityHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.54g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1019654g extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1019654g(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj4;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C9XF c9xf = (C9XF) this.A00;
            C133126ml c133126ml = (C133126ml) this.A02;
            RecyclerView recyclerView = (RecyclerView) ((C58792yF) this.A01).element;
            if (recyclerView != null) {
                IdentityHashMap identityHashMap = c9xf.A00;
                if (identityHashMap.containsKey(recyclerView)) {
                    C06V.A0F(recyclerView, (C0TE) identityHashMap.remove(recyclerView));
                }
                if (c133126ml != null) {
                    recyclerView.A1N(c133126ml);
                }
            }
            C182958z2 c182958z2 = (C182958z2) this.A03;
            C4E8 c4e8 = C182958z2.A0t;
            ((C62913Fo) c182958z2.A04).A01 = null;
        } else if (AnonymousClass002.A14((AtomicBoolean) this.A01)) {
            final C98454uK c98454uK = (C98454uK) this.A03;
            final C182218xd c182218xd = (C182218xd) this.A02;
            final FbUserSession fbUserSession = (FbUserSession) this.A00;
            ((Executor) c98454uK.A03.DrS()).execute(new Runnable() { // from class: X.5Hg
                public static final String __redex_internal_original_name = "GqlMontageListLoader$continueDelivery$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C98454uK.A01(fbUserSession, c98454uK, c182218xd);
                }
            });
        }
        return Unit.INSTANCE;
    }
}
