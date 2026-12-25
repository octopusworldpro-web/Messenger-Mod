package X;

import android.net.NetworkInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rsys.ended.gen.EndedModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.AaA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21143AaA {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C21143AaA(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A02 = new C57742wP(17541);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A01 = new C57762wR(65746);
    }

    public static final C8GP A00(C21143AaA c21143AaA) {
        Object DrS = c21143AaA.A04.DrS();
        C65054Vlt.A0r(DrS);
        return (C8GP) DrS;
    }

    public final AbstractC52038Pq3 A01() {
        LK4 A00;
        ThreadKey Dfj = A00(this).Dfj();
        if (A00(this).Cu8() == 0 && Dfj == null) {
            C96084q1.A02("EndCallHelper", "Invalid state for redial. is 1:1: %b is group: %b", Boolean.valueOf(ThreadKey.A0u(A00(this).Dfj())), Boolean.valueOf(ThreadKey.A0s(A00(this).Dfj())));
            return null;
        }
        if (Dfj == null) {
            C96084q1.A02("EndCallHelper", "Cannot redial call without ThreadKey", new Object[0]);
            A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
            A00.A01("location", "EndCallHelper");
            A00.A01("redial_error", "ThreadKey null");
            boolean EWy = A00(this).EWy();
            InterfaceC03780Iq interfaceC03780Iq = A00.A00;
            if (interfaceC03780Iq != null) {
                interfaceC03780Iq.ABm("is_outgoing", EWy);
            }
            A00.A03.put("is_outgoing", String.valueOf(EWy));
            boolean EQq = A00(this).EQq();
            InterfaceC03780Iq interfaceC03780Iq2 = A00.A00;
            if (interfaceC03780Iq2 != null) {
                interfaceC03780Iq2.ABm("is_e2ee", EQq);
            }
            A00.A03.put("is_e2ee", String.valueOf(EQq));
        } else {
            if (Dfj.A1I()) {
                ImmutableList A01 = C45832Xo.A01(A00(this).DgP());
                String A0z = Dfj.A0z();
                boolean EcH = A00(this).EcH();
                if (A01 == null) {
                    A01 = ImmutableList.of();
                }
                return new C53454QdA(Dfj, A01, A0z, "redial_button", null, "call_ended_redial", null, AbstractC213619x.A0W(), null, EcH, true, true);
            }
            long Cu8 = A00(this).Cu8();
            if (Cu8 > 0) {
                return new C52052PqH(Dfj, null, AbstractC213619x.A0W(), "redial_button", null, "call_ended_redial", null, null, Cu8, A00(this).EcH(), true, false, false);
            }
            C96084q1.A02("EndCallHelper", "Cannot redial 1:1 without peerId", new Object[0]);
            A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
            A00.A01("location", "EndCallHelper");
            A00.A01("one_to_one_redial_error", C0PJ.A0X("peerId: ", Cu8));
        }
        A00.A00();
        return null;
    }

    public final boolean A02() {
        return ((C9II) AbstractC213519w.A0l(this.A01)).A03(this.A00, A00(this).Dfj());
    }

    public final boolean A03() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((C9II) DrS).A05(this.A00, A00(this).Dfj());
    }

    public final boolean A04() {
        NetworkInfo A01;
        EndedModel endedModel = (EndedModel) AbstractC166128Os.A0S(this.A03).A01(EndedModel.CONVERTER);
        return endedModel != null && (A01 = ((DeviceConditionHelper) AbstractC213519w.A0l(this.A02)).A01()) != null && endedModel.canTryAgain && A01.isConnectedOrConnecting();
    }

    public final boolean A05() {
        EndedModel endedModel = (EndedModel) AbstractC166128Os.A0S(this.A03).A01(EndedModel.CONVERTER);
        if (endedModel == null) {
            return false;
        }
        return endedModel.shouldTriggerVoicemail;
    }
}
