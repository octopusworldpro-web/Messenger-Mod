package X;

import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3HO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3HO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3HO(Object obj, long j, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List A19;
        if (this.$t == 0) {
            PublicChatThreadMetadataLoader publicChatThreadMetadataLoader = (PublicChatThreadMetadataLoader) this.A01;
            Object obj = publicChatThreadMetadataLoader.A08;
            long j = this.A00;
            synchronized (obj) {
                A19 = (publicChatThreadMetadataLoader.A02 == null || publicChatThreadMetadataLoader.A00 != j) ? null : AbstractC65056Vlv.A19(publicChatThreadMetadataLoader.A01.keySet());
            }
            if (A19 != null) {
                publicChatThreadMetadataLoader.A06.A00("PublicChatThreadMetadata", A19);
            }
            return Unit.INSTANCE;
        }
        final C406726k c406726k = (C406726k) this.A01;
        final long j2 = this.A00;
        if (!C406726k.A0h(c406726k, j2)) {
            return new C28141d1(AnonymousClass001.A0L());
        }
        C49722gv A00 = C49712gu.A00(C406726k.A05(c406726k));
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C62013Bo(A00, A04, 18), false);
        C49732gw c49732gw = new C49732gw(A04);
        C49752gy c49752gy = C49752gy.A00;
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A01(new C4GM() { // from class: X.2h4
            @Override // X.C4GM
            public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj2) {
                EnumC53302nb enumC53302nb = (EnumC53302nb) obj2;
                C406726k c406726k2 = C406726k.this;
                long j3 = j2;
                if (C406726k.A0h(c406726k2, j3)) {
                    if (enumC53302nb == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int ordinal = enumC53302nb.ordinal();
                    if (ordinal == 1) {
                        c406726k2.A0a = false;
                    } else if (ordinal != 2) {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        C71483jA c71483jA = c406726k2.A0D.A03;
                        C49722gv A002 = C49712gu.A00(C406726k.A05(c406726k2));
                        C3B6 A0T = AbstractC213519w.A0T(A002, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A042, A0T, new C39815KEe(A002, A042, 5), false);
                        ListenableFuture A08 = C1GT.A08(C1GT.A07(new C49732gw(A042)), C406726k.A0U(c406726k2), c406726k2.A0j());
                        C78943xX c78943xX = new Function() { // from class: X.3xX
                            @Override // com.google.common.base.Function
                            public /* bridge */ /* synthetic */ Object apply(Object obj3) {
                                C15700sj.A0I("SocialInboxRepository", "social promote cleanup did not settle", (Throwable) obj3);
                                return AnonymousClass001.A0L();
                            }
                        };
                        C1F2 c1f22 = C1F2.A01;
                        return AbstractRunnableC42802Ie.A03(new V10(0, j3, c71483jA, c406726k2), C4Q1.A01(c78943xX, A08, Exception.class, c1f22), c1f22);
                    }
                }
                return new C28141d1(false);
            }
        }, C4Q1.A01(C49792h2.A00, C1GT.A0A(AbstractRunnableC42802Ie.A03(C49762gz.A00, AbstractRunnableC42802Ie.A03(c49752gy, c49732gw, c1f2), c1f2), C406726k.A0U(c406726k), TimeUnit.MILLISECONDS, c406726k.A0j()), Exception.class, c1f2), c1f2);
    }
}
