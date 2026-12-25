package com.meta.hatch.shopping.model;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GE4;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartItemJson {
    public ShoppingCartConfigurationJson A00;
    public ShoppingQuantityRulesJson A01;
    public ShoppingResultKind A02;
    public Double A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0B = {null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GE4.A00;
        }
    }

    public ShoppingCartItemJson() {
        C92368fay c92368fay = C92368fay.A00;
        ShoppingResultKind shoppingResultKind = ShoppingResultKind.A05;
        this.A04 = "";
        this.A07 = "";
        this.A03 = null;
        this.A05 = "";
        this.A06 = "";
        this.A09 = "";
        this.A0A = c92368fay;
        this.A01 = null;
        this.A02 = shoppingResultKind;
        this.A08 = null;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
