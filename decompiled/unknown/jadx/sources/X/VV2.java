package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.marketplace.fragment.MarketplaceCallingRequestBottomSheetFragment;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.model.HatchWidget;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VV2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV2(FbUserSession fbUserSession, EnumC58412Sp9 enumC58412Sp9, C58345Snw c58345Snw, ImmutableList immutableList, String str) {
        super(1);
        this.$t = 0;
        this.A03 = c58345Snw;
        this.A04 = str;
        this.A02 = enumC58412Sp9;
        this.A01 = immutableList;
        this.A00 = fbUserSession;
        this.A05 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c7, code lost:
    
        if (r2 != null) goto L40;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        ParticipantInfo participantInfo;
        UserKey userKey;
        String str;
        String str2;
        ImmutableList immutableList;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                ImmutableList immutableList2 = (ImmutableList) obj;
                C65054Vlt.A13(immutableList2);
                C58345Snw.A02((FbUserSession) this.A00, (EnumC58412Sp9) this.A02, (C58345Snw) this.A03, immutableList2, (ImmutableList) this.A01, this.A04, this.A05);
                break;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                GroupAudioRtcCtaHandler groupAudioRtcCtaHandler = (GroupAudioRtcCtaHandler) this.A03;
                View view = (View) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A00;
                ThreadSummary threadSummary = (ThreadSummary) this.A01;
                String str3 = this.A04;
                boolean z = this.A05;
                C57742wP A0Q = C5NA.A0Q();
                if (threadSummary != null) {
                    ImmutableList immutableList3 = threadSummary.A17;
                    C65054Vlt.A0r(immutableList3);
                    Iterator<E> it = immutableList3.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            ThreadParticipant threadParticipant = (ThreadParticipant) obj2;
                            C65054Vlt.A16(threadParticipant);
                            if (!C65054Vlt.areEqual(threadParticipant.A05.A0F.id, threadSummary.A1n)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    ThreadParticipant threadParticipant2 = (ThreadParticipant) obj2;
                    if (threadParticipant2 != null && (participantInfo = threadParticipant2.A05) != null && (userKey = participantInfo.A0F) != null && (str = userKey.id) != null) {
                        if (A1T) {
                            C22131Ds c22131Ds = (C22131Ds) A0Q.DrS();
                            C65054Vlt.A0r(c22131Ds);
                            if (threadKey != null) {
                                c22131Ds.A05(new VE1(view, threadKey, groupAudioRtcCtaHandler, str));
                                break;
                            }
                        } else {
                            C64087VQp c64087VQp = new C64087VQp(A0Q, threadKey, view, groupAudioRtcCtaHandler, str, 20);
                            if (str3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            URV A00 = GroupAudioRtcCtaHandler.A00(groupAudioRtcCtaHandler);
                            FbUserSession fbUserSession = groupAudioRtcCtaHandler.A00;
                            if (!z) {
                                A00.A01(fbUserSession, str3, c64087VQp, true);
                                break;
                            } else {
                                A00.A02(fbUserSession, str3, c64087VQp, true);
                                break;
                            }
                        }
                    }
                }
                break;
            case 2:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                Object obj4 = this.A03;
                View view2 = (View) this.A02;
                Object obj5 = this.A00;
                ThreadSummary threadSummary2 = (ThreadSummary) this.A01;
                String str4 = this.A04;
                boolean z2 = this.A05;
                FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(view2.getContext(), FbFragmentActivity.class);
                if (fragmentActivity != null) {
                    if (threadSummary2 != null && (immutableList = threadSummary2.A17) != null) {
                        Iterator<E> it2 = immutableList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj3 = it2.next();
                                ThreadParticipant threadParticipant3 = (ThreadParticipant) obj3;
                                C65054Vlt.A16(threadParticipant3);
                                if (!C65054Vlt.areEqual(threadParticipant3.A05.A0F.id, threadSummary2.A1n)) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        ThreadParticipant threadParticipant4 = (ThreadParticipant) obj3;
                        if (threadParticipant4 != null) {
                            String str5 = threadParticipant4.A05.A09.A00;
                            if (str5 != null) {
                                List A1E = AbstractC27628Dw9.A1E(str5, new String[]{" "});
                                if (A1E != null) {
                                    str2 = (String) AbstractC65056Vlv.A0k(A1E);
                                    break;
                                }
                            }
                        }
                    }
                    str2 = "";
                    AbstractC06590Wk Dar = fragmentActivity.Dar();
                    C64037VOr c64037VOr = new C64037VOr(obj4, obj5, str4, 1, z2, A1T2);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    MarketplaceCallingRequestBottomSheetFragment.A03(Dar, str2, c64037VOr, AbstractC23093Bab.A10(640));
                    break;
                }
                break;
            case 3:
                C25611Wa c25611Wa = (C25611Wa) obj;
                C65054Vlt.A17(c25611Wa, 0);
                return C43141LtO.A01((FbUserSession) this.A00, c25611Wa, (LL4) this.A01, this.A04, false, true, this.A05);
            case 4:
                if (!this.A05 && ((C29320FNy) AbstractC27618Dvy.A0h(this.A01)).A0A) {
                    ((InterfaceC64537VdN) this.A00).FwF(this.A04, ((HatchWidget) this.A03).A06, (Collection) this.A02);
                }
                i = 30;
                return new C62268UgP(i);
            case 5:
                Object A0h = AbstractC27618Dvy.A0h(this.A01);
                if (A0h != null) {
                    C1RH.A01(A0h.getClass());
                }
                i = 39;
                return new C62268UgP(i);
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV2(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A04 = str;
        this.A05 = z;
    }
}
