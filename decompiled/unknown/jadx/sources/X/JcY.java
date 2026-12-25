package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher;
import com.facebook.messaging.sendtomany.send.SendToManyPersonThreadResolver;
import com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JcY extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcY(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                return new JcY(this.A01, this.A02, c4i3, 0);
            case 1:
                obj = this.A02;
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj = this.A02;
                obj2 = this.A01;
                i = 2;
                break;
            default:
                obj = this.A02;
                obj2 = this.A01;
                i = 3;
                break;
        }
        return new JcY(obj2, obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((JcY) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002d A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Integer num;
        Object A02;
        Object A022;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        switch (i) {
            case 0:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrFaRecentScanRefresher msgrFaRecentScanRefresher = (MsgrFaRecentScanRefresher) AbstractC213519w.A0l((C13X) this.A02);
                    long A01 = ((C143317Dm) this.A01).A01();
                    this.A00 = 1;
                    A022 = msgrFaRecentScanRefresher.A02(this, A01, 5000L);
                    if (A022 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    SettableFuture A023 = ((C173378iH) AbstractC213519w.A0l(((SendToManyPersonThreadResolver) this.A02).A04)).A02(C5NA.A08(((User) this.A01).A0p));
                    this.A00 = 1;
                    A02 = AbstractC106175Qg.A00(A023, this);
                    return A02 != enumC23891Lj ? enumC23891Lj : A02;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 2:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    GraphQLNotesFetcher A012 = GraphQLNotesRepository.A01((GraphQLNotesRepository) this.A02);
                    this.A00 = 1;
                    AtomicBoolean atomicBoolean = A012.A03;
                    if (atomicBoolean.get()) {
                        atomicBoolean.set(false);
                        num = C0PC.A01;
                    } else {
                        num = C0PC.A0N;
                    }
                    A02 = GraphQLNotesFetcher.A02(A012, num, this);
                    if (A02 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    AiStudioSearchDataRepository aiStudioSearchDataRepository = (AiStudioSearchDataRepository) this.A02;
                    C2GD A00 = AbstractC48467OAy.A00(aiStudioSearchDataRepository.A00, (InterfaceC84874Kl) this.A01);
                    C32283GsZ c32283GsZ = new C32283GsZ(aiStudioSearchDataRepository, 33);
                    this.A00 = 1;
                    A022 = A00.collect(c32283GsZ, this);
                    if (A022 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }
}
