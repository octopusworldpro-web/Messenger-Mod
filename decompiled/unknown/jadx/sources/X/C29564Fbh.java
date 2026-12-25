package X;

import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.client.ChatWarmupRequestJson;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.TimeZone;

/* renamed from: X.Fbh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29564Fbh implements InterfaceC101505ipa {
    public final /* synthetic */ MutableState A00;
    public final /* synthetic */ C27654Dwb A01;
    public final /* synthetic */ HatchChatViewModel A02;

    public C29564Fbh(MutableState mutableState, C27654Dwb c27654Dwb, HatchChatViewModel hatchChatViewModel) {
        this.A02 = hatchChatViewModel;
        this.A01 = c27654Dwb;
        this.A00 = mutableState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0054, code lost:
    
        if (X.AnonymousClass001.A1T(r0.invoke()) == false) goto L14;
     */
    @Override // X.InterfaceC101505ipa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Gj8(C99683i9s c99683i9s) {
        ChatWarmupRequestJson chatWarmupRequestJson;
        C99686iA2 c99686iA2 = c99683i9s.A06;
        if (c99686iA2.length() > 0) {
            int length = c99686iA2.length();
            CharSequence charSequence = c99683i9s.A05.A02;
            if (length != charSequence.length() || !AbstractC61833Aw.A0J(c99686iA2, charSequence)) {
                HatchChatViewModel hatchChatViewModel = this.A02;
                HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                boolean A0E = HatchChatViewModel.A0E(hatchChatViewModel);
                HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
                C29470FYk A0Q = AbstractC27617Dvx.A0Q(hatchConversationRepository.A0v);
                C30118FpL c30118FpL = hatchConversationRepository.A0A;
                if (c30118FpL != null) {
                    InterfaceC27704DxS interfaceC27704DxS = hatchConversationRepository.A0h;
                    String str = A0Q.A01;
                    boolean z = A0Q.A08;
                    C45206MoP c45206MoP = new C45206MoP(28, hatchConversationRepository, A0E);
                    C65054Vlt.A13(interfaceC27704DxS);
                    boolean A01 = C30118FpL.A01(c30118FpL);
                    boolean z2 = A01;
                    F5v f5v = c30118FpL.A00;
                    String str2 = AbstractC27619Dvz.A0G(c30118FpL.A01).A01;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long currentTimeMillis = System.currentTimeMillis();
                    String id = TimeZone.getDefault().getID();
                    C65054Vlt.A0r(id);
                    C58573Sru c58573Sru = new C58573Sru(22, c30118FpL, A01);
                    synchronized (f5v) {
                        chatWarmupRequestJson = null;
                        if (str != null) {
                            if (str.equals(str2)) {
                                Long l = f5v.A01;
                                f5v.A01 = Long.valueOf(elapsedRealtime);
                                if (l == null || AbstractC213519w.A0B(l, elapsedRealtime) >= CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                                    chatWarmupRequestJson = f5v.A00(str, str2, id, c58573Sru, elapsedRealtime, currentTimeMillis, z, z2);
                                }
                            }
                        }
                    }
                    if (chatWarmupRequestJson != null) {
                        C27638DwJ.A03(chatWarmupRequestJson, c30118FpL, interfaceC27704DxS, 43);
                    }
                }
            }
        }
        MutableState mutableState = this.A00;
        InterfaceC101492ipK interfaceC101492ipK = AbstractC29387FUd.A00;
        if (AbstractC27621Dw1.A1T(mutableState)) {
            return;
        }
        AbstractC27621Dw1.A12(mutableState);
        C27654Dwb c27654Dwb = this.A01;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A08;
        C27654Dwb.A07(EIM.A2D, c27654Dwb, HatchScreen.A0g, hatchSubsurface, enumC28122EHg, C0PC.A1G, C3B2.A03(EIL.A0b.value, "true"));
    }
}
