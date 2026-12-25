package X;

import android.content.Context;
import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import com.facebook.messaging.socialcues.header.prefetch.SocialCuesHeaderPrefetcher;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkRetry;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.Ati, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21968Ati extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21968Ati(C1611582l c1611582l, DefaultMutationEngineScheduler defaultMutationEngineScheduler, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c1611582l;
        this.A03 = defaultMutationEngineScheduler;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 0;
                break;
            case 1:
                return new C21968Ati((C1611582l) this.A02, (DefaultMutationEngineScheduler) this.A03, c4i3);
            case 2:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 3;
                break;
            default:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 4;
                break;
        }
        return new C21968Ati(obj3, obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C21968Ati) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x017d A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A01;
        long j;
        boolean z;
        Unit unit;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    long j2 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                C8G7 c8g7 = ((DefaultMutationEngineScheduler) this.A03).A02;
                C1611582l c1611582l = (C1611582l) this.A02;
                this.A00 = 2;
                A01 = c8g7.GB5(c1611582l, this);
                if (A01 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 == 1) {
                        j = this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                j = 1 << ((C1611582l) this.A02).A00;
                this.A01 = j;
                this.A00 = 1;
                if (C1TV.A01(this, 60000 * j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C8G7 c8g72 = ((DefaultMutationEngineScheduler) this.A03).A02;
                boolean GoU = c8g72.GoU();
                C1611582l c1611582l2 = (C1611582l) this.A02;
                this.A01 = j;
                if (GoU) {
                    this.A00 = 2;
                    A01 = c8g72.GB5(c1611582l2, this);
                } else {
                    this.A00 = 3;
                    A01 = c8g72.GB1(c1611582l2, this);
                }
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0O("SocialCuesHeaderPrefetcher", e2, "Header hint prefetch failed");
                    Object DrS = ((SocialCuesHeaderPrefetcher) this.A03).A07.DrS();
                    C65054Vlt.A0r(DrS);
                    ((AMP) DrS).A00((MailboxThreadSourceKey) this.A02, this.A01);
                }
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1P(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher = (SocialCuesHeaderPrefetcher) this.A03;
                MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.A02;
                long j3 = this.A01;
                this.A00 = 1;
                A01 = SocialCuesHeaderPrefetcher.A01(socialCuesHeaderPrefetcher, mailboxThreadSourceKey, this, j3);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    z = ((C143307Dk) AbstractC213519w.A0l(((C180948vH) this.A03).A0A)).A00((Context) this.A02);
                } catch (RuntimeException unused) {
                    z = false;
                }
                C180948vH c180948vH = (C180948vH) this.A03;
                long j4 = this.A01;
                synchronized (c180948vH) {
                    if (j4 == c180948vH.A02) {
                        Object obj2 = null;
                        c180948vH.A06 = null;
                        if (C180948vH.A07(c180948vH)) {
                            java.util.Map map = c180948vH.A0B;
                            Iterator A1A = AnonymousClass001.A1A(map);
                            if (A1A.hasNext()) {
                                obj2 = A1A.next();
                                if (A1A.hasNext()) {
                                    int i4 = ((C180988vL) obj2).A00;
                                    do {
                                        Object next = A1A.next();
                                        int i5 = ((C180988vL) next).A00;
                                        if (i4 < i5) {
                                            obj2 = next;
                                            i4 = i5;
                                        }
                                    } while (A1A.hasNext());
                                }
                            }
                            C180988vL c180988vL = (C180988vL) obj2;
                            if (c180988vL != null) {
                                if (z) {
                                    map.remove(c180988vL.A02);
                                    if (c180948vH.A07 || C180948vH.A09(c180948vH)) {
                                        map.put(c180988vL.A02, c180988vL);
                                    } else {
                                        C180948vH.A01(c180948vH);
                                        C180948vH.A02(c180948vH);
                                        c180948vH.A09 = true;
                                        C3B1.A08(c180948vH.A0F, c180988vL);
                                    }
                                } else {
                                    C180948vH.A05(c180948vH, 5000L, false);
                                }
                            }
                        }
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                RestrictedThreadAttestationLinkRetry restrictedThreadAttestationLinkRetry = RestrictedThreadAttestationLinkRetry.A00;
                EnumC95123gXZ enumC95123gXZ = EnumC95123gXZ.A05;
                Object obj3 = this.A03;
                Object obj4 = this.A02;
                C45387MrZ c45387MrZ = new C45387MrZ(27, this.A01, obj3, obj4);
                GT5 gt5 = new GT5(obj4, obj3, (C4I3) null, 70);
                this.A00 = 1;
                A01 = restrictedThreadAttestationLinkRetry.A01(enumC95123gXZ, "RestrictedThreadAttestationMintObserver", this, c45387MrZ, gt5);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21968Ati(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = j;
    }
}
