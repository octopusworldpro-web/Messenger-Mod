package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44401MbL extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ RWI $componentHelper;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AtomicInteger $headerMatchCount;
    public final /* synthetic */ C42082Ev $impressionTracker;
    public final /* synthetic */ boolean $isConnectedToInternet;
    public final /* synthetic */ AtomicBoolean $isShowingLoadingShimmer;
    public final /* synthetic */ C1FV $listItemBuilder;
    public final /* synthetic */ String $query;
    public final /* synthetic */ AtomicInteger $searchResultCount;
    public final /* synthetic */ EnumC53785QkU $searchSurface;
    public final /* synthetic */ String $threadFbId;
    public final /* synthetic */ ThreadSummary $threadSummary;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44401MbL(FbUserSession fbUserSession, EnumC53785QkU enumC53785QkU, C42082Ev c42082Ev, ThreadSummary threadSummary, RWI rwi, MigColorScheme migColorScheme, C1FV c1fv, String str, String str2, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, boolean z) {
        super(1);
        this.$fbUserSession = fbUserSession;
        this.$threadFbId = str;
        this.$query = str2;
        this.$threadSummary = threadSummary;
        this.$componentHelper = rwi;
        this.$colorScheme = migColorScheme;
        this.$isConnectedToInternet = z;
        this.$impressionTracker = c42082Ev;
        this.$listItemBuilder = c1fv;
        this.$searchSurface = enumC53785QkU;
        this.$searchResultCount = atomicInteger;
        this.$isShowingLoadingShimmer = atomicBoolean;
        this.$headerMatchCount = atomicInteger2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C41732Dl c41732Dl = (C41732Dl) obj;
        C42142Fc A0K = KD9.A0K();
        C104320jet c104320jet = new C104320jet();
        FbUserSession fbUserSession = this.$fbUserSession;
        c104320jet.A03 = fbUserSession;
        String str = this.$threadFbId;
        String str2 = this.$query;
        c104320jet.A05 = new M6P(str, str2);
        c104320jet.A01 = 0L;
        ThreadSummary threadSummary = this.$threadSummary;
        RWI rwi = this.$componentHelper;
        MigColorScheme migColorScheme = this.$colorScheme;
        boolean z = this.$isConnectedToInternet;
        C42082Ev c42082Ev = this.$impressionTracker;
        C1FV c1fv = this.$listItemBuilder;
        c104320jet.A04 = new C43582Lz(null, null, new C44402MbM(fbUserSession, c41732Dl, this.$searchSurface, c42082Ev, threadSummary, rwi, migColorScheme, c1fv, str2, str, this.$isShowingLoadingShimmer, this.$searchResultCount, this.$headerMatchCount, z));
        ((C3GE) c104320jet).A01 = new C43582Lz(null, null, new C58581Ss2(16, c41732Dl, this.$fbUserSession, this.$searchResultCount, this.$isConnectedToInternet));
        A0K.A01(c104320jet);
        return A0K;
    }
}
