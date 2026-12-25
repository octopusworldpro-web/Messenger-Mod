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
public final class TextWithButtonHeaderIcon {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ TextWithButtonHeaderIcon[] A02;
    public static final Companion Companion;
    public final String wireValue = "shield_user";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(TextWithButtonHeaderIcon.A00);
        }
    }

    static {
        TextWithButtonHeaderIcon[] textWithButtonHeaderIconArr = {new TextWithButtonHeaderIcon()};
        A02 = textWithButtonHeaderIconArr;
        A01 = C3BA.A00(textWithButtonHeaderIconArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 102);
    }

    public static TextWithButtonHeaderIcon valueOf(String str) {
        return (TextWithButtonHeaderIcon) Enum.valueOf(TextWithButtonHeaderIcon.class, str);
    }

    public static TextWithButtonHeaderIcon[] values() {
        return (TextWithButtonHeaderIcon[]) A02.clone();
    }
}
