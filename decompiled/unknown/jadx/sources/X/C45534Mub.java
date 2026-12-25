package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.feedback.model.FeedbackBadResultParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.feedback.data.FeedbackRepository;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mub, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45534Mub extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public FeedbackBadResultParams A02;
    public Function0 A03;
    public Function0 A04;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        PTU ptu = this.A01;
        FeedbackBadResultParams feedbackBadResultParams = this.A02;
        Function0 function0 = this.A04;
        Function0 function02 = this.A03;
        KDD.A1N(application, ptu, feedbackBadResultParams, function0, function02);
        C45471Mt7 c45471Mt7 = new C45471Mt7(application);
        c45471Mt7.A00 = application;
        c45471Mt7.A01 = ptu;
        c45471Mt7.A02 = feedbackBadResultParams;
        c45471Mt7.A09 = function0;
        c45471Mt7.A08 = function02;
        MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = new MetaAIFeedbackNetworkService(ptu);
        FeedbackRepository feedbackRepository = new FeedbackRepository();
        feedbackRepository.A00 = ptu;
        feedbackRepository.A01 = metaAIFeedbackNetworkService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45471Mt7.A04 = feedbackRepository;
        ImagineSource imagineSource = feedbackBadResultParams.A01;
        C47232Njj c47232Njj = new C47232Njj();
        c47232Njj.A00 = imagineSource;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45471Mt7.A06 = c47232Njj;
        ImagineGeneratedMedia imagineGeneratedMedia = feedbackBadResultParams.A02;
        c45471Mt7.A03 = imagineGeneratedMedia;
        c45471Mt7.A05 = OAX.A00(imagineGeneratedMedia, feedbackBadResultParams.A00);
        c45471Mt7.A07 = AbstractC99626i8p.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45471Mt7;
    }
}
