package X;

import com.google.common.collect.ArrayListMultimap;
import java.util.Collection;

/* renamed from: X.duD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86692duD {
    public C87477eB2 A00;
    public final C8GC A01 = new ArrayListMultimap();

    public final void A00(C85822deZ c85822deZ, C84565dJB c84565dJB) {
        if (c85822deZ == null || c84565dJB == null) {
            return;
        }
        C8GC c8gc = this.A01;
        android.net.Uri uri = c84565dJB.A01;
        if (c8gc.Afs(uri, c85822deZ)) {
            return;
        }
        c8gc.Fyu(uri, c85822deZ);
        C87477eB2 c87477eB2 = this.A00;
        if (c87477eB2 != null) {
            java.util.Set set = c87477eB2.A09;
            if (set.contains(this)) {
                return;
            }
            set.add(this);
        }
    }

    public final void A01(C84565dJB c84565dJB) {
        android.net.Uri uri = c84565dJB.A01;
        C87477eB2 c87477eB2 = this.A00;
        if (c87477eB2 != null) {
            c87477eB2.A06();
            Collection<C85822deZ> B0G = this.A01.B0G(uri);
            C65054Vlt.A0r(B0G);
            for (C85822deZ c85822deZ : B0G) {
                c85822deZ.A00.A03.A0c(!c87477eB2.A03 ? 0 : C87477eB2.A00(c87477eB2).getDuration(), c87477eB2.A05());
            }
        }
    }

    public final boolean A02(C84565dJB c84565dJB) {
        android.net.Uri uri;
        android.net.Uri uri2 = c84565dJB.A01;
        C87477eB2 c87477eB2 = this.A00;
        if (c87477eB2 == null) {
            return false;
        }
        C65054Vlt.A17(uri2, 0);
        return c87477eB2.A03 && c87477eB2.A01 == C0PC.A01 && (uri = c87477eB2.A00) != null && uri.equals(uri2);
    }

    public final boolean A03(C84565dJB c84565dJB) {
        android.net.Uri uri;
        android.net.Uri uri2;
        android.net.Uri uri3 = c84565dJB.A01;
        C87477eB2 c87477eB2 = this.A00;
        if (c87477eB2 == null) {
            return false;
        }
        C65054Vlt.A17(uri3, 0);
        if (!c87477eB2.A03 || !C87477eB2.A00(c87477eB2).isPlaying() || (uri2 = c87477eB2.A00) == null || !uri2.equals(uri3)) {
            C87477eB2 c87477eB22 = this.A00;
            C65054Vlt.A16(c87477eB22);
            if (!c87477eB22.A03 || c87477eB22.A01 != C0PC.A0N || (uri = c87477eB22.A00) == null || !uri.equals(uri3)) {
                return false;
            }
        }
        return true;
    }
}
