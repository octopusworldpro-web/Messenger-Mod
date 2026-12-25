package X;

import java.util.regex.Pattern;

/* renamed from: X.7vR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158767vR {
    public static final Pattern A00;

    static {
        Pattern compile = Pattern.compile("\\b(([DTPS]|RE|NWT|TKT|IT)\\d{4,}|ME([0-9]){3,11}|CCN([0-9])+|G[0-9]{1,11}|L[0-9]{3,11}[A-Z]{2,5}[0-9]*|(C|C#)\\d{3,}|x[0-9]{16,18}|AP[0-9]{6,}|M[0-9][0-9A-Z]{4}|wiki-\\d{8,})\\b", 2);
        C65054Vlt.A0r(compile);
        A00 = compile;
    }
}
