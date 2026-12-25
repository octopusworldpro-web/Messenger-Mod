package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.GFt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingEventRequestJson {
    public ShoppingDisplayedCartJson A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05 = null;
    public String A06 = null;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0B = {null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFt.A00;
        }
    }

    public ShoppingEventRequestJson(ShoppingDisplayedCartJson shoppingDisplayedCartJson, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list) {
        this.A08 = str;
        this.A07 = str2;
        this.A09 = str3;
        this.A00 = shoppingDisplayedCartJson;
        this.A01 = str4;
        this.A0A = list;
        this.A02 = str5;
        this.A04 = str6;
        this.A03 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
