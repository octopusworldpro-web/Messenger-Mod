package com.meta.hatch.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class HatchAttachmentKind {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchAttachmentKind[] A02;
    public static final HatchAttachmentKind A03;
    public static final Companion Companion;
    public final boolean showsPageIndicator = true;
    public final boolean useShareAsPrimaryAction = true;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchAttachmentKind.A00);
        }
    }

    static {
        HatchAttachmentKind hatchAttachmentKind = new HatchAttachmentKind();
        A03 = hatchAttachmentKind;
        HatchAttachmentKind[] hatchAttachmentKindArr = {hatchAttachmentKind};
        A02 = hatchAttachmentKindArr;
        A01 = C3BA.A00(hatchAttachmentKindArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 91);
    }

    public static HatchAttachmentKind valueOf(String str) {
        return (HatchAttachmentKind) Enum.valueOf(HatchAttachmentKind.class, str);
    }

    public static HatchAttachmentKind[] values() {
        return (HatchAttachmentKind[]) A02.clone();
    }
}
