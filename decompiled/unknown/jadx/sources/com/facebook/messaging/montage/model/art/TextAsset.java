package com.facebook.messaging.montage.model.art;

import X.AbstractC166108Oq;
import X.C1226665u;
import X.C3I9;
import X.EnumC84048d9m;
import X.EnumC84088dAV;
import com.facebook.messaging.font.FontAsset;
import java.util.Locale;

/* loaded from: classes15.dex */
public final class TextAsset extends LazyArtAsset {
    public int A00;
    public FontAsset A01;
    public EnumC84048d9m A02;
    public EnumC84088dAV A03;
    public String A04;

    public FontAsset A05() {
        Object obj;
        String A0U;
        String cachedNullableString;
        String A0X;
        if (!super.A04 || (obj = super.A03) == null) {
            return this.A01;
        }
        C3I9 A0J = AbstractC166108Oq.A0J((C3I9) obj, C1226665u.class, -1777944483, 314273459);
        if (A0J == null || (A0U = A0J.A0U()) == null || (cachedNullableString = A0J.getCachedNullableString(351608024)) == null || (A0X = A0J.A0X()) == null) {
            return null;
        }
        return new FontAsset(A0U, cachedNullableString, A0X);
    }

    public EnumC84048d9m A06() {
        Object obj;
        return (!super.A04 || (obj = super.A03) == null) ? this.A02 : "dominant_color_of_sticker".equalsIgnoreCase(((C3I9) obj).getCachedNullableString(2051717984)) ? EnumC84048d9m.DOMINANT_COLOR_OF_STICKER : EnumC84048d9m.CLEAR;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public EnumC84088dAV A07() {
        Object obj = super.A03;
        if (obj == null) {
            return this.A03;
        }
        String cachedNullableString = ((C3I9) obj).getCachedNullableString(-1037551860);
        if (cachedNullableString != null) {
            String lowerCase = cachedNullableString.toLowerCase(Locale.US);
            switch (lowerCase.hashCode()) {
                case -237854632:
                    if (lowerCase.equals("user_prompt")) {
                        return EnumC84088dAV.USER_PROMPT;
                    }
                    break;
                case 3560141:
                    if (lowerCase.equals("time")) {
                        return EnumC84088dAV.TIME;
                    }
                    break;
                case 1782483940:
                    if (lowerCase.equals("user_location_picker")) {
                        return EnumC84088dAV.USER_LOCATION_PICKER;
                    }
                    break;
            }
        }
        return EnumC84088dAV.REGULAR;
    }
}
