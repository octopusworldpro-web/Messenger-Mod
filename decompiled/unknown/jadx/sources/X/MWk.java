package X;

import android.app.Activity;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aiagent.ssa.dataaccess.MobiClawDataAccessApi;
import com.facebook.messaging.homebase.composer.mentions.HomebaseMentionCandidatesRepository;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.presence.status.viewer.SelfStatusViewerDelegateKt;
import com.facebook.presence.status.voice.StatusAudioRecordingController;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MWk extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWk(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                j = this.A01;
                obj2 = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                j = this.A01;
                i = 1;
                break;
            case 2:
                j = this.A01;
                obj2 = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A02;
                j = this.A01;
                i = 3;
                break;
            case 4:
                j = this.A01;
                obj2 = this.A02;
                i = 4;
                break;
            case 5:
                obj2 = this.A02;
                j = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A02;
                j = this.A01;
                i = 6;
                break;
            default:
                j = this.A01;
                obj2 = this.A02;
                i = 7;
                break;
        }
        return new MWk(obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MWk) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x01f9, code lost:
    
        if (r9 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0092, code lost:
    
        if (X.C1TV.A01(r16, r2) == r4) goto L28;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ThreadSummary threadSummary;
        Object obj2;
        Long l;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    long j = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                ((Activity) this.A02).finish();
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    MobiClawDataAccessApi mobiClawDataAccessApi = ((C41583KwV) this.A02).A00;
                    if (mobiClawDataAccessApi == null) {
                        C65054Vlt.A1C("api");
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    obj3 = mobiClawDataAccessApi.A01(this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                L5K l5k = (L5K) obj3;
                C41583KwV c41583KwV = (C41583KwV) this.A02;
                C42553Ley c42553Ley = c41583KwV.A01;
                if (c42553Ley == null) {
                    C65054Vlt.A1C("store");
                    throw C0PS.createAndThrow();
                }
                if (c42553Ley.A01 == this.A01) {
                    C42553Ley c42553Ley2 = c41583KwV.A01;
                    if (l5k == null) {
                        if (c42553Ley2 == null) {
                            C65054Vlt.A1C("store");
                            throw C0PS.createAndThrow();
                        }
                        c42553Ley2.A04 = C0PC.A0C;
                        LUS lus = c42553Ley2.A03;
                        if (lus != null) {
                            lus.A00.A1x();
                        }
                    } else {
                        if (c42553Ley2 == null) {
                            C65054Vlt.A1C("store");
                            throw C0PS.createAndThrow();
                        }
                        c42553Ley2.A00(l5k, EnumC41786L4s.A02);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    long j2 = this.A01;
                    this.A00 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj3);
                }
                C69363Xnj c69363Xnj = (C69363Xnj) this.A02;
                C67965X0k c67965X0k = c69363Xnj.A01;
                if (c67965X0k != null && (l = c67965X0k.A00) != null) {
                    if (AbstractC213719y.A0F(c69363Xnj.A02) < l.longValue()) {
                        C69363Xnj.A00(c69363Xnj);
                    } else {
                        c69363Xnj.A03.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                HomebaseMentionCandidatesRepository homebaseMentionCandidatesRepository = (HomebaseMentionCandidatesRepository) this.A02;
                long j3 = this.A01;
                this.A00 = 1;
                obj2 = HomebaseMentionCandidatesRepository.A00(homebaseMentionCandidatesRepository, this, j3);
                return obj2 == enumC23891Lj3 ? enumC23891Lj3 : obj2;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    long j4 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j4) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                C28D c28d = (C28D) this.A02;
                C25D c25d = c28d.A00;
                c28d.A01 = null;
                c28d.A00 = null;
                if (c25d != null) {
                    c28d.setValue(c25d);
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        ShareMomentViewModel shareMomentViewModel = (ShareMomentViewModel) this.A02;
                        ThreadKey A0C = ThreadKey.A0C(this.A01);
                        this.A00 = 1;
                        obj3 = AbstractC48852fQ.A02(this, new C39793KDg(A0C, AbstractC21971Cx.A02(shareMomentViewModel.A04, 1, 81960), shareMomentViewModel, (C4I3) null, 24), 2000L);
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    threadSummary = (ThreadSummary) obj3;
                } catch (Exception e) {
                    C15700sj.A0I("ShareMomentViewModel", "Failed to resolve moment source group; omitting the row", e);
                }
                if (threadSummary == null) {
                    return Unit.INSTANCE;
                }
                ShareMomentViewModel shareMomentViewModel2 = (ShareMomentViewModel) this.A02;
                String str = ((FbUserSessionImpl) shareMomentViewModel2.A04).A02;
                if (AbstractC27628Dw9.A1J(str)) {
                    str = null;
                }
                boolean z = false;
                if (str != null) {
                    ImmutableList A0Z = KD9.A0Z(threadSummary);
                    if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                        Iterator<E> it = A0Z.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                ParticipantInfo participantInfo = C5N9.A0R(it).A05;
                                C65054Vlt.A0r(participantInfo);
                                if (str.equals(participantInfo.A0F.id)) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                if (!z) {
                    return Unit.INSTANCE;
                }
                InterfaceC23883BqS interfaceC23883BqS = shareMomentViewModel2.A0W;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                String obj4 = A0K.toString();
                String str2 = threadSummary.A1o;
                if (str2 != null) {
                    if (AbstractC27628Dw9.A1J(str2)) {
                        str2 = null;
                        break;
                    }
                }
                str2 = shareMomentViewModel2.A03.getString(2132035719);
                android.net.Uri uri = threadSummary.A0R;
                interfaceC23883BqS.GXE(new C41544KvT(A0K, threadSummary, obj4, str2, uri != null ? uri.toString() : null));
                ANX A01 = ShareMomentViewModel.A01(shareMomentViewModel2);
                ANY A00 = ShareMomentViewModel.A00(shareMomentViewModel2);
                A01.A0F(new ANY(A00.A06, C5N9.A0m(this.A01), A00.A05, A00.A01, A00.A02, A00.A03, A00.A04, A00.A09, A00.A07, A00.A08), C5N9.A0m(3L), shareMomentViewModel2.A02);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    long j5 = ((KIZ) this.A02).A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j5) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                KIZ kiz = (KIZ) this.A02;
                if (kiz.A0G.A01()) {
                    KIZ.A03(kiz, this.A01);
                } else {
                    StatusAudioRecordingController statusAudioRecordingController = kiz.A0I;
                    StatusAudioRecordingController.A03(statusAudioRecordingController, new MWc(statusAudioRecordingController, null, 5));
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    long j6 = this.A01;
                    C99153hxa c99153hxa = (C99153hxa) this.A02;
                    java.util.Set set = C99153hxa.A0a;
                    MZM mzm = new MZM(AbstractC213519w.A0o(c99153hxa.A0Q), 26);
                    C58250Sm3 c58250Sm3 = new C58250Sm3(c99153hxa, 20);
                    C50800PNs c50800PNs = new C50800PNs(c99153hxa, 75);
                    this.A00 = 1;
                    if (SelfStatusViewerDelegateKt.A00(this, c58250Sm3, c50800PNs, mzm, j6) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
