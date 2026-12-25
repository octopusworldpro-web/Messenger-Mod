package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OHJ {
    public final MetaAiThreadSummarySingletonRepository A00(Application application, FbUserSession fbUserSession, ThreadKey threadKey, C48883OWe c48883OWe, String str, String str2, long j) {
        MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository;
        MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository2 = MetaAiThreadSummarySingletonRepository.A0K;
        if (metaAiThreadSummarySingletonRepository2 != null && C65054Vlt.areEqual(metaAiThreadSummarySingletonRepository2.A06, threadKey)) {
            return metaAiThreadSummarySingletonRepository2;
        }
        synchronized (this) {
            metaAiThreadSummarySingletonRepository = MetaAiThreadSummarySingletonRepository.A0K;
            if (metaAiThreadSummarySingletonRepository == null || !C65054Vlt.areEqual(metaAiThreadSummarySingletonRepository.A06, threadKey)) {
                metaAiThreadSummarySingletonRepository = new MetaAiThreadSummarySingletonRepository();
                metaAiThreadSummarySingletonRepository.A01 = application;
                metaAiThreadSummarySingletonRepository.A02 = fbUserSession;
                metaAiThreadSummarySingletonRepository.A08 = c48883OWe;
                metaAiThreadSummarySingletonRepository.A06 = threadKey;
                metaAiThreadSummarySingletonRepository.A0A = str;
                metaAiThreadSummarySingletonRepository.A09 = str2;
                metaAiThreadSummarySingletonRepository.A00 = j;
                metaAiThreadSummarySingletonRepository.A05 = new C134366p4();
                metaAiThreadSummarySingletonRepository.A04 = AbstractC21971Cx.A01(fbUserSession, 49187);
                metaAiThreadSummarySingletonRepository.A03 = AbstractC21971Cx.A01(fbUserSession, 65570);
                metaAiThreadSummarySingletonRepository.A07 = AbstractC96532gxv.A00();
                Integer num = C0PC.A0C;
                metaAiThreadSummarySingletonRepository.A0B = C0T0.A00(num, new C50705PKb(metaAiThreadSummarySingletonRepository, 9));
                metaAiThreadSummarySingletonRepository.A0C = C0T0.A00(num, new C50705PKb(metaAiThreadSummarySingletonRepository, 10));
                metaAiThreadSummarySingletonRepository.A0D = C0T0.A00(num, new C50763PMh(metaAiThreadSummarySingletonRepository, 15));
                metaAiThreadSummarySingletonRepository.A0I = new C39341zz();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MetaAiThreadSummarySingletonRepository.A0K = metaAiThreadSummarySingletonRepository;
            }
        }
        return metaAiThreadSummarySingletonRepository;
    }
}
