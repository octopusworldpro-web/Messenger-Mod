package com.facebook.payments.paymentmethods.cardform;

import X.C3BA;
import X.C68415XIw;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
@JsonDeserialize(using = CardFormStyleDeserializer.class)
/* loaded from: classes13.dex */
public final class CardFormStyle {
    public static final C68415XIw A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ CardFormStyle[] A02;
    public static final CardFormStyle A03;
    public static final CardFormStyle A04;
    public static final CardFormStyle A05;
    public static final CardFormStyle A06;

    static {
        CardFormStyle cardFormStyle = new CardFormStyle("P2P_PAY_ADD", 0);
        A03 = cardFormStyle;
        CardFormStyle cardFormStyle2 = new CardFormStyle("P2P_PAY_EDIT", 1);
        A04 = cardFormStyle2;
        CardFormStyle cardFormStyle3 = new CardFormStyle("SIMPLE", 2);
        A05 = cardFormStyle3;
        CardFormStyle cardFormStyle4 = new CardFormStyle("TXN_HUB", 3);
        A06 = cardFormStyle4;
        CardFormStyle[] cardFormStyleArr = {cardFormStyle, cardFormStyle2, cardFormStyle3, cardFormStyle4};
        A02 = cardFormStyleArr;
        A01 = C3BA.A00(cardFormStyleArr);
        A00 = new C68415XIw();
    }

    public CardFormStyle(String str, int i) {
    }

    @JsonCreator
    public static final CardFormStyle forValue(String str) {
        return A00.forValue(str);
    }

    public static CardFormStyle valueOf(String str) {
        return (CardFormStyle) Enum.valueOf(CardFormStyle.class, str);
    }

    public static CardFormStyle[] values() {
        return (CardFormStyle[]) A02.clone();
    }
}
