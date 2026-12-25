package X;

import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.DcY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26662DcY implements InterfaceC90704fn {
    public final int $t;

    public C26662DcY(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC90704fn
    public /* synthetic */ boolean F0C(ClickableSpan clickableSpan, View view) {
        if (2 - this.$t != 0 || !(clickableSpan instanceof C25202CbC)) {
            return false;
        }
        clickableSpan.onClick(view);
        return true;
    }

    @Override // X.InterfaceC90704fn
    public /* synthetic */ boolean FKo(AbstractC23424Bhk abstractC23424Bhk) {
        return false;
    }
}
