package X;

import com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63093Gr implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C63093Gr(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            ((ThreadListQPMsysBannerImplementation) this.A02).A00 = null;
            ((C4HQ) this.A00).Ew3("msys_quick_promotion");
        } else {
            C65054Vlt.A13(th);
            C15700sj.A0I("SocialInboxRepository", "decoration operation predecessor failed; continuing", th);
            C406726k.A0d((SettableFuture) this.A02, (SettableFuture) this.A00, (Function0) this.A01);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        ?? r3;
        if (this.$t != 0) {
            C406726k.A0d((SettableFuture) this.A02, (SettableFuture) this.A00, (Function0) this.A01);
            return;
        }
        C6GJ c6gj = (C6GJ) obj;
        ThreadListQPMsysBannerImplementation threadListQPMsysBannerImplementation = (ThreadListQPMsysBannerImplementation) this.A02;
        threadListQPMsysBannerImplementation.A00 = c6gj;
        C4HQ c4hq = (C4HQ) this.A00;
        if (c6gj == null) {
            c4hq.Ew3("msys_quick_promotion");
            return;
        }
        String valueOf = String.valueOf(c6gj.resultSet.getLong(0, 0));
        C13Y c13y = threadListQPMsysBannerImplementation.A04;
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319287132044042L)) {
            AbstractC213619x.A1O(c13y);
            try {
                List A0H = AbstractC61833Aw.A0H(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882237085517145L));
                r3 = AbstractC213719y.A0w(A0H);
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(r3, Long.parseLong(AnonymousClass001.A0p(it)));
                }
            } catch (NumberFormatException unused) {
                r3 = C92368fay.A00;
            }
            C6GJ c6gj2 = threadListQPMsysBannerImplementation.A00;
            z = AbstractC65056Vlv.A1Q(r3, c6gj2 != null ? Long.valueOf(c6gj2.resultSet.getLong(0, 0)) : null);
        } else {
            z = false;
        }
        c4hq.G96("msys_quick_promotion", valueOf, z);
    }
}
