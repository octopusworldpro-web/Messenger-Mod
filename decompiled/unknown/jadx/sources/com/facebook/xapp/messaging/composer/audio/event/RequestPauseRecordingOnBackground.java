package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class RequestPauseRecordingOnBackground implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ RequestPauseRecordingOnBackground[] A02;
    public static final RequestPauseRecordingOnBackground A03;
    public final String traceName = "RequestPauseRecordingOnBackground";

    static {
        RequestPauseRecordingOnBackground requestPauseRecordingOnBackground = new RequestPauseRecordingOnBackground();
        A03 = requestPauseRecordingOnBackground;
        RequestPauseRecordingOnBackground[] requestPauseRecordingOnBackgroundArr = {requestPauseRecordingOnBackground};
        A02 = requestPauseRecordingOnBackgroundArr;
        A01 = C3BA.A00(requestPauseRecordingOnBackgroundArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static RequestPauseRecordingOnBackground valueOf(String str) {
        return (RequestPauseRecordingOnBackground) Enum.valueOf(RequestPauseRecordingOnBackground.class, str);
    }

    public static RequestPauseRecordingOnBackground[] values() {
        return (RequestPauseRecordingOnBackground[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecordingOnBackground";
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
