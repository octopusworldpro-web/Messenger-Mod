package X;

import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.bH4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77647bH4 implements InterfaceC64545VdV {
    public final /* synthetic */ C76489apy A00;

    public C77647bH4(C76489apy c76489apy) {
        this.A00 = c76489apy;
    }

    @Override // X.InterfaceC64545VdV
    public void EvY() {
    }

    @Override // X.InterfaceC64545VdV
    public void F4h() {
        C96084q1.A01("VoicemailRecordingControlsController", "onDeleteClick", C5N9.A1b());
        C76489apy c76489apy = this.A00;
        C76489apy.A01(c76489apy, null, "delete_click", null, null);
        AbstractC71927Yr9.A00("AUDIO_RECORDING_UI_CANCELED");
        C76389anF c76389anF = c76489apy.A08;
        if (c76389anF == null) {
            C65054Vlt.A1C("stateController");
            throw C0PS.createAndThrow();
        }
        c76389anF.A03(null);
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        C87360e8E.A04(c87360e8E, true);
        c76489apy.A0C.invoke();
        c76489apy.A02();
    }

    @Override // X.InterfaceC64545VdV
    public void FRy() {
        C96084q1.A01("VoicemailRecordingControlsController", "onPausePreviewClick", C5N9.A1b());
        C76489apy c76489apy = this.A00;
        C76489apy.A01(c76489apy, null, "preview_pause_click", null, null);
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E.A06();
    }

    @Override // X.InterfaceC64545VdV
    public void FS0() {
        C76489apy c76489apy = this.A00;
        C76489apy.A01(c76489apy, null, "pause_click", null, null);
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E.A07 = C0PC.A0C;
        C87360e8E.A02(c87360e8E);
    }

    @Override // X.InterfaceC64545VdV
    public void FT7() {
        C96084q1.A01("VoicemailRecordingControlsController", "onPlayPreviewClick", C5N9.A1b());
        C76489apy c76489apy = this.A00;
        C76489apy.A01(c76489apy, null, "preview_play_click", null, null);
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E.A07();
        C76388anE c76388anE = (C76388anE) c76489apy.A0B.getValue();
        C87360e8E c87360e8E2 = c76489apy.A04;
        if (c87360e8E2 == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        C86192dkr c86192dkr = c87360e8E2.A01;
        if (c86192dkr == null) {
            C65054Vlt.A1C("audioComposerPreviewer");
            throw C0PS.createAndThrow();
        }
        C87342e7n c87342e7n = c86192dkr.A03;
        if (c87342e7n == null) {
            return;
        }
        c76388anE.A01 = c87342e7n;
    }

    @Override // X.InterfaceC64545VdV
    public void FaF() {
        C96084q1.A01("VoicemailRecordingControlsController", "onRestartClick", new Object[0]);
        C76489apy c76489apy = this.A00;
        C76489apy.A01(c76489apy, null, "rerecord_click", null, null);
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        C87360e8E.A01(c87360e8E).EjR();
        C87360e8E.A04(c87360e8E, false);
        c87360e8E.A09();
    }

    @Override // X.InterfaceC64545VdV
    public void Fau() {
        C96084q1.A01("VoicemailRecordingControlsController", "onResumeRecordingClick", C5N9.A1b());
        C76489apy c76489apy = this.A00;
        C76489apy.A01(c76489apy, null, "resume_click", null, null);
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E.A06();
        C87360e8E c87360e8E2 = c76489apy.A04;
        if (c87360e8E2 == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E2.A08();
    }

    @Override // X.InterfaceC64545VdV
    public void FdE() {
        C96084q1.A01("VoicemailRecordingControlsController", "onSendClick", C5N9.A1b());
        C76489apy c76489apy = this.A00;
        C4E8 c4e8 = C76489apy.A0H;
        C76389anF c76389anF = c76489apy.A08;
        if (c76389anF == null) {
            C65054Vlt.A1C("stateController");
            throw C0PS.createAndThrow();
        }
        MediaResource mediaResource = c76389anF.A00;
        C76489apy.A01(c76489apy, mediaResource != null ? Long.valueOf(mediaResource.A08) : null, "send_click", null, null);
        AbstractC71927Yr9.A00("VOICEMAIL_SEND_BUTTON_CLICKED");
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E.A0B(null);
    }
}
