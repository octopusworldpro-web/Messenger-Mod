package com.meta.hatch.shopping.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class PdpActionStyle {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PdpActionStyle[] A02;
    public static final PdpActionStyle A03;
    public static final PdpActionStyle A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(PdpActionStyle.A00);
        }
    }

    static {
        PdpActionStyle pdpActionStyle = new PdpActionStyle("PRIMARY", 0);
        A03 = pdpActionStyle;
        PdpActionStyle pdpActionStyle2 = new PdpActionStyle("SECONDARY", 1);
        A04 = pdpActionStyle2;
        PdpActionStyle[] pdpActionStyleArr = {pdpActionStyle, pdpActionStyle2};
        A02 = pdpActionStyleArr;
        A01 = C3BA.A00(pdpActionStyleArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    public PdpActionStyle(String str, int i) {
    }

    public static PdpActionStyle valueOf(String str) {
        return (PdpActionStyle) Enum.valueOf(PdpActionStyle.class, str);
    }

    public static PdpActionStyle[] values() {
        return (PdpActionStyle[]) A02.clone();
    }
}
