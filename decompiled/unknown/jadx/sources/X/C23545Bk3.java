package X;

import com.facebook.widget.listview.BetterListView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.Bk3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23545Bk3 {
    public BetterListView A00;
    public java.util.Map A01;

    @NeverInline
    public int A00() {
        BetterListView betterListView = this.A00;
        if (betterListView.getAdapter() == null) {
            return 0;
        }
        return betterListView.getAdapter().getCount();
    }
}
