package X;

import androidx.fragment.app.Fragment;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Grz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32250Grz implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C32250Grz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        switch (this.$t) {
            case 0:
                User A00 = AbstractC32166Gq1.A0F().A00(((Fragment) this.A00).requireContext());
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A00;
            case 1:
                return C57822wX.A01(98309);
            default:
                User A0t = AbstractC32167Gq2.A0t();
                A0t.getClass();
                return A0t;
        }
    }
}
