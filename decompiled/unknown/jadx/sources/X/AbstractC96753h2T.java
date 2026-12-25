package X;

import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.h2T, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96753h2T {
    public static final HashSet A00;
    public static final List A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final C57872wd A06;
    public static final C57872wd A07 = AbstractC27617Dvx.A0s("[A-Z0-9a-z._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z0-9-]{2,64}");
    public static final C57872wd A08;
    public static final C57872wd A09;
    public static final C57872wd A0A;
    public static final C57872wd A0B;
    public static final C57872wd A0C;
    public static final C57872wd A0D;
    public static final C57872wd A0E;
    public static final C57872wd A0F;
    public static final C57872wd A0G;
    public static final C57872wd A0H;
    public static final C57872wd A0I;
    public static final C57872wd A0J;

    static {
        HashSet A15 = AnonymousClass001.A15();
        for (int i = 0; i < " \t\n\r\f\u000b \u3000".length(); i++) {
            AnonymousClass001.A1M(A15, " \t\n\r\f\u000b \u3000".charAt(i));
        }
        A00 = A15;
        A0I = AbstractC27617Dvx.A0s("[ \t\n\r\f\u000b \u3000]");
        A04 = AbstractC57732wO.A0S(new Integer[]{34, 39});
        A03 = C5NB.A17("27", '\'', C02460Cn.A00("22", '\"'));
        A02 = AbstractC65049Vln.A10(new C02460Cn('\"', '\"'), new C02460Cn('\'', '\''), C02460Cn.A00('>', '<'), C02460Cn.A00(')', '('), C02460Cn.A00(']', '['));
        A05 = AbstractC57732wO.A0R("docomo.ne.jp", "ezweb.ne.jp");
        A0D = AbstractC27617Dvx.A0s("[A-Za-z0-9_%-]+(\\.[A-Za-z0-9_%-]+)*");
        A0E = AbstractC27617Dvx.A0s("[A-Za-z0-9_%-][A-Za-z0-9_%.-]*");
        A01 = Arrays.asList(AbstractC166118Or.A1b('\'', AbstractC27617Dvx.A0s("'[^A-Za-z0-9@]*@"), C02460Cn.A00('\"', AbstractC27617Dvx.A0s("\"[^A-Za-z0-9@]*@"))));
        A08 = AbstractC27617Dvx.A0s("^[.-]+[A-Za-z0-9]");
        A0J = AbstractC27617Dvx.A0s("[ \t\n\r\f\u000b \u200b\u3000\ufeff]+");
        A06 = AbstractC27617Dvx.A0s("<([^<>]*@[^<>]*)>");
        A0H = AbstractC27617Dvx.A0s("\\(([^()]*@[^()]*)\\)");
        A0F = AbstractC92360fap.A18("^([^A-Za-z0-9@]*)(mailto|smtp):", EnumC21851Ci.A03);
        A09 = AbstractC27617Dvx.A0s("[A-Za-z0-9.-]*");
        A0A = AbstractC27617Dvx.A0s("^[^A-Za-z0-9.-]*");
        A0C = AbstractC27617Dvx.A0s("^[^A-Za-z0-9._%+-]*");
        A0G = AbstractC27617Dvx.A0s("^[^A-Za-z0-9]+");
        A0B = AbstractC27617Dvx.A0s("[A-Za-z0-9]([A-Za-z0-9-]*[A-Za-z0-9])?");
    }
}
