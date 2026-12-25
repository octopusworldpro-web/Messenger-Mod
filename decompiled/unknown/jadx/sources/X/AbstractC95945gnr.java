package X;

/* renamed from: X.gnr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95945gnr {
    public String A00(java.util.Map map) {
        if (!(this instanceof C94432gCm)) {
            return ((C94431gCl) this).A00;
        }
        C65054Vlt.A13(map);
        StringBuilder A0s = AnonymousClass001.A0s();
        String[] strArr = ((C94432gCm) this).A00;
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            if (i % 2 != 0 && (str = AnonymousClass001.A0i(str, map)) == null) {
                str = "def";
            }
            A0s.append(str);
        }
        return A0s.toString();
    }
}
