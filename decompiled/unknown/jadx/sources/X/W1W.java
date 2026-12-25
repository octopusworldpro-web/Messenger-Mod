package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class W1W {
    public static final W1W[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ W1W[] A02;
    public static final W1W A03;
    public static final W1W A04;
    public final String value;

    static {
        W1W w1w = new W1W("SAME_SIZE", 0, "same_size");
        A03 = w1w;
        W1W w1w2 = new W1W("TOP_ROUNDED", 1, "top_rounded");
        A04 = w1w2;
        W1W[] w1wArr = {w1w, w1w2};
        A02 = w1wArr;
        C3BA A002 = C3BA.A00(w1wArr);
        A01 = A002;
        A00 = (W1W[]) A002.toArray(new W1W[0]);
    }

    public W1W(String str, int i, String str2) {
        this.value = str2;
    }

    public static final W1W A00(String str) {
        for (W1W w1w : A00) {
            if (str.equals(w1w.toString())) {
                return w1w;
            }
        }
        C1IE.A02(W20.A0g, C0PJ.A0c("Error finding Mode enum value for ", str));
        return A03;
    }

    public static W1W valueOf(String str) {
        return (W1W) Enum.valueOf(W1W.class, str);
    }

    public static W1W[] values() {
        return (W1W[]) A02.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
