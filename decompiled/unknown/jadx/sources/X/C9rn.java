package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9rn, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9rn[] A01;
    public static final C9rn A02;
    public static final C9rn A03;

    static {
        C9rn c9rn = new C9rn("FOREGROUND", 0);
        A03 = c9rn;
        C9rn c9rn2 = new C9rn("CONNECTIVITY_RETRY", 1);
        A02 = c9rn2;
        C9rn[] c9rnArr = {c9rn, c9rn2};
        A01 = c9rnArr;
        A00 = C3BA.A00(c9rnArr);
    }

    public C9rn(String str, int i) {
    }

    public static C9rn valueOf(String str) {
        return (C9rn) Enum.valueOf(C9rn.class, str);
    }

    public static C9rn[] values() {
        return (C9rn[]) A01.clone();
    }
}
