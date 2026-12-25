package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class RequestCancelRecording implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ RequestCancelRecording[] A02;
    public static final RequestCancelRecording A03;
    public final String traceName = "RequestCancelRecording";

    static {
        RequestCancelRecording requestCancelRecording = new RequestCancelRecording();
        A03 = requestCancelRecording;
        RequestCancelRecording[] requestCancelRecordingArr = {requestCancelRecording};
        A02 = requestCancelRecordingArr;
        A01 = C3BA.A00(requestCancelRecordingArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static RequestCancelRecording valueOf(String str) {
        return (RequestCancelRecording) Enum.valueOf(RequestCancelRecording.class, str);
    }

    public static RequestCancelRecording[] values() {
        return (RequestCancelRecording[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording";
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
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.traceName;
    }
}
