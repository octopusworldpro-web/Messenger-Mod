package com.facebook.payments.decorator;

import X.AbstractC14500qd;
import X.EnumC67012Wjc;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PaymentsDecoratorAnimationDeserializer.class)
/* loaded from: classes13.dex */
public enum PaymentsDecoratorAnimation {
    A01(0),
    A02(1),
    /* JADX INFO: Fake field, exist only in values array */
    EF31(2);

    public final EnumC67012Wjc mTitleBarNavIconStyle;

    PaymentsDecoratorAnimation(int i) {
        this.mTitleBarNavIconStyle = r1;
    }

    @JsonCreator
    public static PaymentsDecoratorAnimation forValue(String str) {
        PaymentsDecoratorAnimation paymentsDecoratorAnimation = A01;
        Enum A002 = AbstractC14500qd.A00(PaymentsDecoratorAnimation.class, str);
        if (A002 == null) {
            A002 = paymentsDecoratorAnimation;
        }
        return (PaymentsDecoratorAnimation) A002;
    }
}
