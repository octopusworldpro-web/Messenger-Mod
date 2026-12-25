package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;

/* renamed from: X.eN4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88063eN4 implements InterfaceC64477VcO {
    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
        C62097UbK c62097UbK;
        RecyclerView recyclerView;
        if (this instanceof C58892Sxf) {
            C58892Sxf c58892Sxf = (C58892Sxf) this;
            if (c58892Sxf.$t != 0 || (recyclerView = (c62097UbK = (C62097UbK) c58892Sxf.A00).A01) == null || !z || c62097UbK.A06 == null || !c62097UbK.A0D || recyclerView.A0h() == 1) {
                return;
            }
            c62097UbK.A0D = false;
            C62097UbK.A07(c62097UbK);
        }
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        int A06;
        ExternalMediaGraphQLResult externalMediaGraphQLResult;
        if (this instanceof C58892Sxf) {
            C58892Sxf c58892Sxf = (C58892Sxf) this;
            if (1 - c58892Sxf.$t == 0) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                int action = motionEvent.getAction();
                if (action == 1 || action == 3 || action == 4) {
                    ContentSearchResultsView contentSearchResultsView = (ContentSearchResultsView) c58892Sxf.A00;
                    ((e94) contentSearchResultsView.A05.A00.A00).A0G.A03();
                    contentSearchResultsView.A0C = false;
                    return;
                }
                ContentSearchResultsView contentSearchResultsView2 = (ContentSearchResultsView) c58892Sxf.A00;
                if (x < 0.0f || x > AbstractC57875Sfu.A04(contentSearchResultsView2.A0B) || y < 0.0f || y > AbstractC57875Sfu.A05(contentSearchResultsView2.A0B) || (A06 = RecyclerView.A06(contentSearchResultsView2.A0B.A0k(x, y))) == -1) {
                    return;
                }
                C82362cc9 c82362cc9 = contentSearchResultsView2.A07;
                if (A06 < 0 || A06 >= c82362cc9.A0F.size() || (externalMediaGraphQLResult = (ExternalMediaGraphQLResult) c82362cc9.A0F.get(A06)) == null) {
                    return;
                }
                C86873dxg.A00(externalMediaGraphQLResult.A01, contentSearchResultsView2.A05);
            }
        }
    }
}
