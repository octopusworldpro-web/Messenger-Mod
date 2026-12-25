package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Pmn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51851Pmn {
    public final C13Y A02;
    public final InterfaceC07450cF A03;
    public final Context A04;
    public final C13Y A01 = C57742wP.A02(131078);
    public final C13Y A00 = C57742wP.A00();

    public AbstractC51851Pmn(Context context, InterfaceC07450cF interfaceC07450cF) {
        this.A04 = context;
        this.A03 = interfaceC07450cF;
        this.A02 = AbstractC51769PlL.A0Y(context);
    }

    public static final void A00(FbUserSession fbUserSession, AbstractC51851Pmn abstractC51851Pmn) {
        C21398AfB A00;
        C396821m c396821m = (C396821m) AbstractC21971Cx.A06(fbUserSession, 17191);
        InterfaceC07450cF interfaceC07450cF = abstractC51851Pmn.A03;
        Object DrS = interfaceC07450cF.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC21896AsS) DrS).A0Q(false, false);
        boolean z = c396821m.A0V;
        AbstractC21896AsS abstractC21896AsS = (AbstractC21896AsS) interfaceC07450cF.DrS();
        if (z) {
            abstractC21896AsS.A0D();
            return;
        }
        C124406Jz c124406Jz = abstractC21896AsS.A07;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00("setup_audio_output_for_audio_only_call");
        }
        if (abstractC21896AsS.A0a()) {
            abstractC21896AsS.A0G(EnumC124416Ka.A03);
        }
        abstractC21896AsS.aomShouldSpeakerOnHeadsetUnplug = false;
    }

    public static final void A01(FbUserSession fbUserSession, AbstractC51851Pmn abstractC51851Pmn) {
        if (AnonymousClass001.A1T(abstractC51851Pmn.A01.DrS()) && AbstractC213719y.A0U(abstractC51851Pmn.A00).BJQ(C6b6.A00, false)) {
            C96084q1.A01("CallAudioControllerBase", "Auto-mute enabled", new Object[0]);
            AbstractC51769PlL.A1T(AbstractC51769PlL.A0y(abstractC51851Pmn.A02), "[FB-only] Auto-mute is enabled. Long press the mute icon to disable it");
            abstractC51851Pmn.A02(fbUserSession, true);
        }
    }

    public ListenableFuture A02(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C396821m c396821m = (C396821m) AbstractC21971Cx.A06(fbUserSession, 17191);
        if (!c396821m.D2l().A02) {
            C96084q1.A01("CallAudioControllerBase", "Setting Android Microphone mute to %s", AbstractC166108Oq.A1b(z));
            ((AbstractC21896AsS) this.A03.DrS()).A0L(z);
        }
        if (c396821m.A0R != z) {
            c396821m.A0R = z;
            C396821m.A00(RxH.A00, c396821m);
        }
        boolean z2 = c396821m.A0R;
        C21376Ael c21376Ael = c396821m.A07;
        if (c21376Ael != null) {
            C96084q1.A01("CallAudioControllerBase", "Setting mute to %s", AbstractC166108Oq.A1b(z2));
            return C21376Ael.A00(c21376Ael, new C51820PmH(!z2, 0));
        }
        C96084q1.A02("CallAudioControllerBase", "ConferenceCall == null -- cannot toggle microphone mute.", new Object[0]);
        return C4NB.A0R(true);
    }

    public abstract Integer A03();

    public abstract Integer A04();
}
