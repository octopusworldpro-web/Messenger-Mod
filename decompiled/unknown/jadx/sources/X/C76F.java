package X;

import java.util.HashMap;

/* renamed from: X.76F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76F {
    public C23295Bet A00;
    public final HashMap A01 = new HashMap();

    public final C23307Bf9 A00(String str) {
        if (!str.equals("sticker_suggestions")) {
            HashMap hashMap = this.A01;
            if (hashMap.containsKey(str)) {
                return (C23307Bf9) hashMap.get(str);
            }
        }
        C23295Bet c23295Bet = this.A00;
        if (c23295Bet == null) {
            return null;
        }
        C23307Bf9 BUj = c23295Bet.A00.A00.BUj(str);
        if (BUj == null) {
            return BUj;
        }
        this.A01.put(str, BUj);
        return BUj;
    }
}
