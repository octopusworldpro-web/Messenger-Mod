package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class RequestSendRecording implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ RequestSendRecording[] A02;
    public static final RequestSendRecording A03;
    public final String traceName = "RequestSendRecording";

    static {
        RequestSendRecording requestSendRecording = new RequestSendRecording();
        A03 = requestSendRecording;
        RequestSendRecording[] requestSendRecordingArr = {requestSendRecording};
        A02 = requestSendRecordingArr;
        A01 = C3BA.A00(requestSendRecordingArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static RequestSendRecording valueOf(String str) {
        return (RequestSendRecording) Enum.valueOf(RequestSendRecording.class, str);
    }

    public static RequestSendRecording[] values() {
        return (RequestSendRecording[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public boolean DFL() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.traceName;
    }
}
