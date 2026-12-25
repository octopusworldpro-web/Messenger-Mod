package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.shared.feedback.data.FeedbackRepository;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49095OeD implements ViewModelProvider.Factory {
    public Application A00;
    public PTU A01;
    public FeedbackSuggestionPreviewState A02;
    public AbstractC47917Nuz A03;
    public MetaAILoggingParams A04;
    public Integer A05;
    public String A06;
    public boolean A07;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        boolean z = this.A07;
        PTU ptu = this.A01;
        MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = new MetaAIFeedbackNetworkService(ptu);
        FeedbackRepository feedbackRepository = new FeedbackRepository();
        feedbackRepository.A00 = ptu;
        feedbackRepository.A01 = metaAIFeedbackNetworkService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Application application = this.A00;
        AbstractC47917Nuz abstractC47917Nuz = this.A03;
        String str = this.A06;
        Integer num = this.A05;
        MetaAILoggingParams metaAILoggingParams = this.A04;
        OzB A00 = AbstractC48452OAj.A00(ptu, metaAILoggingParams);
        AbstractC166118Or.A1N(abstractC47917Nuz, num, metaAILoggingParams);
        OR9 or9 = new OR9();
        or9.A00 = ptu;
        or9.A02 = abstractC47917Nuz;
        or9.A05 = str;
        or9.A04 = num;
        or9.A03 = metaAILoggingParams;
        or9.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = this.A02;
        C65054Vlt.A0v(application);
        C45521Mu8 c45521Mu8 = new C45521Mu8();
        c45521Mu8.A09 = z;
        c45521Mu8.A02 = feedbackRepository;
        c45521Mu8.A00 = application;
        c45521Mu8.A01 = or9;
        c45521Mu8.A03 = feedbackSuggestionPreviewState;
        c45521Mu8.A04 = abstractC47917Nuz;
        OLV olv = new OLV();
        olv.A00 = feedbackSuggestionPreviewState;
        olv.A01 = "WriteWithAIFeedbackBottomSheet";
        C62403Db A0w = AbstractC27619Dvz.A0w(olv);
        c45521Mu8.A05 = A0w;
        c45521Mu8.A07 = AbstractC27617Dvx.A0v(A0w);
        C62403Db A002 = C3DZ.A00(P0Y.A00);
        c45521Mu8.A06 = A002;
        c45521Mu8.A08 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45521Mu8;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
