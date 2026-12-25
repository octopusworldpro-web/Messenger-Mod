package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class RequestPlaybackPlay implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ RequestPlaybackPlay[] A02;
    public static final RequestPlaybackPlay A03;
    public final String traceName = "RequestPlaybackPlay";

    static {
        RequestPlaybackPlay requestPlaybackPlay = new RequestPlaybackPlay();
        A03 = requestPlaybackPlay;
        RequestPlaybackPlay[] requestPlaybackPlayArr = {requestPlaybackPlay};
        A02 = requestPlaybackPlayArr;
        A01 = C3BA.A00(requestPlaybackPlayArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static RequestPlaybackPlay valueOf(String str) {
        return (RequestPlaybackPlay) Enum.valueOf(RequestPlaybackPlay.class, str);
    }

    public static RequestPlaybackPlay[] values() {
        return (RequestPlaybackPlay[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay";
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
