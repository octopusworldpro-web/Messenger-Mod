package X;

import android.content.Context;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class Jca extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jca(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        boolean z;
        int i;
        int i2 = this.$t;
        Object obj3 = this.A02;
        switch (i2) {
            case 0:
                obj2 = this.A01;
                z = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                z = this.A03;
                i = 1;
                break;
            case 2:
                z = this.A03;
                obj2 = this.A01;
                i = 2;
                break;
            default:
                obj2 = this.A01;
                z = this.A03;
                i = 3;
                break;
        }
        return new Jca(obj2, obj3, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Jca) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0030, code lost:
    
        if (r2.collect(r0, r8) != r5) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        int i;
        C2GD A02;
        int i2;
        Object obj2;
        Object obj3;
        C126636Wv c126636Wv;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07(((AJ6) this.A02).A03, 1, 147461);
                        ThreadKey threadKey = (ThreadKey) this.A01;
                        this.A00 = 1;
                        obj = homebaseRepository.GAB(threadKey, this);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    str = (String) obj;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("HomebaseThreadEntryEventHandler", "Failed to resolve the E2EE Homebase thread FBID", e2);
                    str = null;
                }
                if (str == null) {
                    C15700sj.A0F("HomebaseThreadEntryEventHandler", "Could not resolve an E2EE Homebase thread FBID; skipping the NUX");
                } else {
                    AJ6.A00((AJ6) this.A02, (ThreadKey) this.A01, str, this.A03);
                }
                return Unit.INSTANCE;
            case 1:
                Object obj4 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C126636Wv c126636Wv2 = (C126636Wv) this.A02;
                    A02 = ((C6XC) AbstractC213519w.A0l(c126636Wv2.A06)).A02((Context) this.A01, c126636Wv2.A03, this.A03);
                    i2 = 25;
                    c126636Wv = c126636Wv2;
                    obj3 = obj4;
                    C27634DwF c27634DwF = new C27634DwF(c126636Wv, i2);
                    this.A00 = i;
                    obj2 = obj3;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A02;
                    boolean z = this.A03;
                    C23964Brp c23964Brp = new C23964Brp(this.A01, presenceActiveNowDataProvider, null, 6);
                    this.A00 = 1;
                    obj = PresenceActiveNowDataProvider.A07(presenceActiveNowDataProvider, "group_rows", this, c23964Brp, z);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                List list = (List) obj;
                PeopleTabTTRCLogger A00 = PresenceActiveNowDataProvider.A00((PresenceActiveNowDataProvider) this.A02);
                long size = list.size();
                InterfaceC181648wc A002 = PeopleTabTTRCLogger.A00(A00);
                obj2 = list;
                if (A002 != null) {
                    A002.Em6("group_row_count", size);
                    return list;
                }
                return obj2;
            default:
                Object obj5 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    PresenceActiveNowDataProvider presenceActiveNowDataProvider2 = (PresenceActiveNowDataProvider) this.A02;
                    A02 = PresenceActiveNowDataProvider.A01(presenceActiveNowDataProvider2).A02((Context) this.A01, presenceActiveNowDataProvider2.A03, this.A03);
                    i2 = 26;
                    c126636Wv = presenceActiveNowDataProvider2;
                    obj3 = obj5;
                    C27634DwF c27634DwF2 = new C27634DwF(c126636Wv, i2);
                    this.A00 = i;
                    obj2 = obj3;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }
}
