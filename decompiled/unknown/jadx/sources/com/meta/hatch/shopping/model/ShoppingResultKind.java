package com.meta.hatch.shopping.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class ShoppingResultKind {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ShoppingResultKind[] A02;
    public static final ShoppingResultKind A03;
    public static final ShoppingResultKind A04;
    public static final ShoppingResultKind A05;
    public static final ShoppingResultKind A06;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(ShoppingResultKind.A00);
        }
    }

    static {
        ShoppingResultKind shoppingResultKind = new ShoppingResultKind(ReportField.PRODUCT, 0);
        A05 = shoppingResultKind;
        ShoppingResultKind shoppingResultKind2 = new ShoppingResultKind("MENU_ITEM", 1);
        A03 = shoppingResultKind2;
        ShoppingResultKind shoppingResultKind3 = new ShoppingResultKind("MERCHANT", 2);
        A04 = shoppingResultKind3;
        ShoppingResultKind shoppingResultKind4 = new ShoppingResultKind("UNKNOWN", 3);
        A06 = shoppingResultKind4;
        ShoppingResultKind[] shoppingResultKindArr = {shoppingResultKind, shoppingResultKind2, shoppingResultKind3, shoppingResultKind4};
        A02 = shoppingResultKindArr;
        A01 = C3BA.A00(shoppingResultKindArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 114);
    }

    public ShoppingResultKind(String str, int i) {
    }

    public static ShoppingResultKind valueOf(String str) {
        return (ShoppingResultKind) Enum.valueOf(ShoppingResultKind.class, str);
    }

    public static ShoppingResultKind[] values() {
        return (ShoppingResultKind[]) A02.clone();
    }
}
