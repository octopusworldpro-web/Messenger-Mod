package com.facebook.xapp.messaging.composer.externalshare.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class UseDataFetchExternalSharePreviewEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ UseDataFetchExternalSharePreviewEvent[] A02;
    public static final UseDataFetchExternalSharePreviewEvent A03;
    public final String traceName = "UseDataFetchExternalSharePreviewEvent";

    static {
        UseDataFetchExternalSharePreviewEvent useDataFetchExternalSharePreviewEvent = new UseDataFetchExternalSharePreviewEvent();
        A03 = useDataFetchExternalSharePreviewEvent;
        UseDataFetchExternalSharePreviewEvent[] useDataFetchExternalSharePreviewEventArr = {useDataFetchExternalSharePreviewEvent};
        A02 = useDataFetchExternalSharePreviewEventArr;
        A01 = C3BA.A00(useDataFetchExternalSharePreviewEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static UseDataFetchExternalSharePreviewEvent valueOf(String str) {
        return (UseDataFetchExternalSharePreviewEvent) Enum.valueOf(UseDataFetchExternalSharePreviewEvent.class, str);
    }

    public static UseDataFetchExternalSharePreviewEvent[] values() {
        return (UseDataFetchExternalSharePreviewEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.externalshare.event.UseDataFetchExternalSharePreviewEvent";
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
