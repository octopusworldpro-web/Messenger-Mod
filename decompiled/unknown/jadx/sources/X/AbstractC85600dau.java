package X;

import java.util.regex.Pattern;

/* renamed from: X.dau, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85600dau {
    public static final Pattern A00;
    public static final Pattern A01;
    public static final Pattern A02;
    public static final Pattern A03;

    static {
        Pattern compile = Pattern.compile("^([a-zA-Z0-9-]+\\.)*giphy\\.com$", 2);
        C65054Vlt.A0r(compile);
        A01 = compile;
        Pattern compile2 = Pattern.compile("^([a-zA-Z0-9-]+\\.)*klipy\\.com$", 2);
        C65054Vlt.A0r(compile2);
        A02 = compile2;
        Pattern compile3 = Pattern.compile("^([a-zA-Z0-9-]+\\.)*tenor\\.co$", 2);
        C65054Vlt.A0r(compile3);
        A03 = compile3;
        Pattern compile4 = Pattern.compile("^([a-zA-Z0-9-]+\\.)*(fbcdn\\.net|facebook\\.com|fb\\.com)$", 2);
        C65054Vlt.A0r(compile4);
        A00 = compile4;
    }
}
