package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Sxf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58892Sxf extends AbstractC88063eN4 {
    public final int $t;
    public final Object A00;

    public C58892Sxf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0064, code lost:
    
        if (((X.C62651Umk) r1).A00 == r6) goto L35;
     */
    @Override // X.InterfaceC64477VcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        String str;
        ImmutableList immutableList;
        if (this.$t != 0) {
            ContentSearchResultsView contentSearchResultsView = (ContentSearchResultsView) this.A00;
            return contentSearchResultsView.A0C && contentSearchResultsView.A05 != null;
        }
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        C62097UbK c62097UbK = (C62097UbK) this.A00;
        C60994Tw7 c60994Tw7 = c62097UbK.A06;
        if (c60994Tw7 == null || recyclerView != c62097UbK.A01) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            View A0k = recyclerView.A0k(motionEvent.getX(), motionEvent.getY());
            if (A0k != null) {
                int A06 = RecyclerView.A06(A0k);
                C61250U1h A00 = C62010UYk.A00(c62097UbK);
                Object A0p = (A00 == null || (immutableList = A00.A03) == null) ? null : AbstractC65056Vlv.A0p(immutableList, A06);
                if ((A0p instanceof String) && (str = (String) A0p) != null) {
                    InterfaceC64272VXt A0E = c62097UbK.A0E(str);
                    if (A0E instanceof C62651Umk) {
                    }
                }
            }
            str = null;
            c62097UbK.A0D = A1N;
            c62097UbK.A0A = null;
            C62100UbN c62100UbN = c62097UbK.A03;
            if (c62100UbN != null) {
                c62100UbN.A0K(str);
            }
            c62097UbK.A0G.invoke(str);
        } else {
            if (actionMasked != A1N && actionMasked != 3) {
                return false;
            }
            if (recyclerView.A0h() == 0) {
                c62097UbK.A0D = false;
            }
        }
        if (c62097UbK.A06 != c60994Tw7 || c62097UbK.A01 != recyclerView) {
            return false;
        }
        C62097UbK.A07(c62097UbK);
        return false;
    }
}
