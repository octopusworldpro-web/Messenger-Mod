package X;

import androidx.lifecycle.ViewModel;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mtr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45508Mtr extends ViewModel {
    public HomebaseCustomWidgetActionRunner A00;
    public C49413Oji A01;
    public C48885OWi A02;
    public HomebaseRepository A03;
    public String A04;
    public String A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;

    public static final C49395OjQ A00(C45508Mtr c45508Mtr, C49413Oji c49413Oji, C48885OWi c48885OWi) {
        C48695OLg c48695OLg;
        C61836UPo A00;
        c45508Mtr.A02 = c48885OWi;
        if (!c48885OWi.A03 || (!((c48695OLg = c48885OWi.A00) == null || c48695OLg.A00()) || (A00 = C61836UPo.A00(c49413Oji.A03, c49413Oji.A06)) == null)) {
            return null;
        }
        Integer num = c48885OWi.A02;
        OJT ojt = c48885OWi.A01;
        C49395OjQ c49395OjQ = new C49395OjQ();
        c49395OjQ.A02 = c49413Oji;
        c49395OjQ.A00 = A00;
        c49395OjQ.A01 = c48695OLg;
        c49395OjQ.A04 = num;
        c49395OjQ.A03 = ojt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49395OjQ;
    }
}
