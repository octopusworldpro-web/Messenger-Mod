package X;

import android.os.Handler;
import android.view.Choreographer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.UyF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63335UyF implements InterfaceC91770fR3 {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ C46212Zw A08;
    public final /* synthetic */ C46212Zw A09;
    public final /* synthetic */ C61414U8e A0A;
    public final /* synthetic */ C60052TbT A0B;
    public final /* synthetic */ PlayerOrigin A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ AtomicReference A0E;
    public final /* synthetic */ AtomicReference A0F;

    public C63335UyF(Handler handler, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C61414U8e c61414U8e, C60052TbT c60052TbT, PlayerOrigin playerOrigin, String str, AtomicReference atomicReference, AtomicReference atomicReference2) {
        this.A01 = c54692qU;
        this.A05 = c46212Zw;
        this.A06 = c46212Zw2;
        this.A07 = c46212Zw3;
        this.A09 = c46212Zw4;
        this.A0B = c60052TbT;
        this.A0D = str;
        this.A0C = playerOrigin;
        this.A08 = c46212Zw5;
        this.A04 = c54692qU2;
        this.A02 = c54692qU3;
        this.A0A = c61414U8e;
        this.A0E = atomicReference;
        this.A0F = atomicReference2;
        this.A00 = handler;
        this.A03 = c54692qU4;
    }

    @Override // X.InterfaceC91770fR3
    public void EwU(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC91770fR3
    public void EwV() {
        C60052TbT.A0H(this.A0B, this.A0C, C0PC.A00, this.A0D);
    }

    @Override // X.InterfaceC91770fR3
    public void F8w(FbUserSession fbUserSession, C79O c79o) {
        C54692qU c54692qU = this.A03;
        Choreographer.FrameCallback frameCallback = (Choreographer.FrameCallback) AbstractC45133MnC.A0w(c54692qU);
        if (frameCallback != null) {
            Choreographer.getInstance().removeFrameCallback(frameCallback);
        }
        c54692qU.A00();
        KDB.A1F(this.A08, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
        KDB.A1F(this.A06, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
        C60052TbT c60052TbT = this.A0B;
        UKW ukw = C60052TbT.A0u;
        if (c60052TbT.A0E == null && ((C61414U8e) AbstractC45133MnC.A0w(this.A01)).A06) {
            C54692qU c54692qU2 = this.A04;
            if (AbstractC166128Os.A1R(c54692qU2)) {
                return;
            }
            c54692qU2.A01();
            InterfaceC71777YoE interfaceC71777YoE = c60052TbT.A0L;
            interfaceC71777YoE.annotate("video_playback_failed", "true");
            interfaceC71777YoE.Ele();
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FC5() {
        Handler handler = this.A00;
        if (handler != null) {
            handler.post(new V6X(this.A0F));
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FCX() {
    }

    @Override // X.InterfaceC91770fR3
    public /* synthetic */ void FJF() {
    }

    @Override // X.InterfaceC91770fR3
    public void FT2(long j) {
        KDB.A1F(this.A06, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
        KDB.A1F(this.A07, SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
        KDB.A1F(this.A08, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
        C60052TbT c60052TbT = this.A0B;
        C60052TbT.A0H(c60052TbT, this.A0C, C0PC.A01, this.A0D);
        if (c60052TbT.A0E == null && ((C61414U8e) AbstractC45133MnC.A0w(this.A01)).A06) {
            C54692qU c54692qU = this.A04;
            if (AbstractC166128Os.A1R(c54692qU)) {
                return;
            }
            c54692qU.A01();
            InterfaceC71777YoE interfaceC71777YoE = c60052TbT.A0L;
            interfaceC71777YoE.EmO("video_first_frame", null);
            interfaceC71777YoE.Ele();
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FU0() {
    }

    @Override // X.InterfaceC91770fR3
    public void Fcj() {
    }

    @Override // X.InterfaceC91770fR3
    public void FhK(C79V c79v) {
        C60052TbT c60052TbT = this.A0B;
        UKW ukw = C60052TbT.A0u;
        if (c60052TbT.A0j) {
            return;
        }
        AbstractC23096Bae.A1Y((C3F6) AbstractC45133MnC.A0w(this.A02));
        C61414U8e c61414U8e = this.A0A;
        C57940Sgy c57940Sgy = new C57940Sgy(this.A0F, this.A0E, 31);
        if (c60052TbT.A0E == null || AnonymousClass001.A1T(C58172Skm.A00(c60052TbT, c61414U8e, 78).invoke())) {
            c57940Sgy.invoke();
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FoT() {
        KDB.A1F(this.A05, 275);
        KDB.A1F(this.A06, 276);
        KDB.A1F(this.A07, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        C57964ShM.A07(this.A09, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
    }
}
