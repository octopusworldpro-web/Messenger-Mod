package com.facebook.messaging.communitymessaging.channelimageediting.model;

import X.AbstractC213719y;
import X.AbstractC61833Aw;
import X.AbstractC71823YpB;
import X.AbstractC76427ao9;
import X.AnonymousClass001;
import X.C0MR;
import X.C0PJ;
import X.C0PS;
import X.C3B7;
import X.C65054Vlt;
import X.InterfaceC44457McG;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class EmojiGradientModel implements InterfaceC44457McG {
    public final String emoji;
    public final List hexGradientColors;
    public final String id;
    public final ImmutableList integerGradientColors;

    @JsonCreator
    public EmojiGradientModel(@JsonProperty("emoji") String str, @JsonProperty("gradient") List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.emoji = str;
        this.hexGradientColors = list;
        this.integerGradientColors = A00(list);
        this.id = C0PJ.A0c(str, C3B7.A03(", ", list));
    }

    public static final ImmutableList A00(List list) {
        try {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                C65054Vlt.A13(A0F);
                C0MR A01 = AbstractC76427ao9.A01(A0F, 16);
                if (A01 == null) {
                    AbstractC71823YpB.A1h(A0F);
                    throw C0PS.createAndThrow();
                }
                AnonymousClass001.A1M(A0w, A01.A00);
            }
            return ImmutableList.copyOf((Collection) A0w);
        } catch (Exception unused) {
            return ImmutableList.of();
        }
    }

    public static final boolean A01(List list) {
        C65054Vlt.A17(list, 0);
        return list.size() == 2;
    }

    public final String getEmoji() {
        return this.emoji;
    }

    public final List getHexGradientColors() {
        return this.hexGradientColors;
    }

    public String getId() {
        return this.id;
    }

    public final ImmutableList getIntegerGradientColors() {
        return this.integerGradientColors;
    }

    public final boolean isValid() {
        int length = this.emoji.length();
        return 1 <= length && length < 3 && this.integerGradientColors.size() > 1;
    }
}
