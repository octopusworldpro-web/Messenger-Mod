package com.facebook.xapp.messaging.composer.hotlike.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class HotLikeTimeout implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HotLikeTimeout[] A02;
    public static final HotLikeTimeout A03;
    public final String traceName = "HotLikeTimeout";

    static {
        HotLikeTimeout hotLikeTimeout = new HotLikeTimeout();
        A03 = hotLikeTimeout;
        HotLikeTimeout[] hotLikeTimeoutArr = {hotLikeTimeout};
        A02 = hotLikeTimeoutArr;
        A01 = C3BA.A00(hotLikeTimeoutArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static HotLikeTimeout valueOf(String str) {
        return (HotLikeTimeout) Enum.valueOf(HotLikeTimeout.class, str);
    }

    public static HotLikeTimeout[] values() {
        return (HotLikeTimeout[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeTimeout";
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
