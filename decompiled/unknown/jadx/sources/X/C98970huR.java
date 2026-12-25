package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.collect.ImmutableList;

/* renamed from: X.huR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98970huR implements InterfaceC101613irf {
    public Context A00;
    public View A01;
    public TextView A02;
    public ViewPager2 A03;
    public C13Y A04;
    public C13Y A05;
    public C94392gBq A06;
    public C93175fqZ A07;

    @Override // X.InterfaceC101205ihS
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void G6u(C97399hFa c97399hFa) {
        C65054Vlt.A17(c97399hFa, 0);
        C97327hEI A00 = C97399hFa.A00(c97399hFa);
        ImmutableList immutableList = A00.A06;
        C94392gBq c94392gBq = this.A06;
        if (!immutableList.equals(c94392gBq.A04)) {
            c94392gBq.A04 = immutableList;
            c94392gBq.A07();
        }
        int i = A00.A05;
        if (i >= 0) {
            this.A03.A04(i, true);
            if (!immutableList.isEmpty()) {
                View view = this.A01;
                if (view == null) {
                    throw AnonymousClass001.A0Q();
                }
                view.setVisibility(8);
                this.A02.setVisibility(0);
                this.A03.setVisibility(0);
                return;
            }
        }
        boolean A10 = AnonymousClass002.A10(A00.A09);
        View view2 = this.A01;
        if (view2 == null) {
            throw AnonymousClass001.A0Q();
        }
        view2.setVisibility(A10 ? 8 : 0);
        this.A02.setVisibility(A10 ? 0 : 8);
        this.A03.setVisibility(8);
    }
}
