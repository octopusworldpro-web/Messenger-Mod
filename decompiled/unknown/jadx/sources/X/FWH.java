package X;

/* loaded from: classes7.dex */
public final class FWH {
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C57872wd A06;
    public static final C57872wd A09;
    public static final C57872wd A0A;
    public static final C57872wd A0C;
    public static final C57872wd A0D;
    public static final C57872wd A0E;
    public static final C57872wd A0F;
    public static final C57872wd A0G;
    public static final C57872wd A0H;
    public static final C57872wd A0K;
    public static final C57872wd A0L;
    public static final C57872wd A0M;
    public static final C57872wd A0N;
    public static final C57872wd A0P;
    public static final C57872wd A0Q;
    public static final C57872wd A0R;
    public static final C57872wd A0S;
    public static final FWH A00 = new FWH();
    public static final C57872wd A07 = AbstractC27617Dvx.A0s("\\*\\*(.+?)\\*\\*");
    public static final C57872wd A08 = AbstractC27617Dvx.A0s("__(.+?)__");
    public static final C57872wd A0I = AbstractC27617Dvx.A0s("\\*(.+?)\\*");
    public static final C57872wd A0J = AbstractC27617Dvx.A0s("_(.+?)_");
    public static final C57872wd A0O = AbstractC27617Dvx.A0s("~~(.+?)~~");
    public static final C57872wd A0B = AbstractC27617Dvx.A0s("`(.+?)`");

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A04;
        A0D = new C57872wd("^#{1,6}\\s+", enumC21851Ci);
        A09 = new C57872wd("^[*\\-+]\\s+", enumC21851Ci);
        A0N = new C57872wd("^\\d+\\.\\s+", enumC21851Ci);
        A01 = AbstractC27617Dvx.A0s("!\\[(.+?)]\\((.+?)\\)");
        A0K = AbstractC27617Dvx.A0s("\\[(.+?)]\\((.+?)\\)");
        A02 = AbstractC27617Dvx.A0s("\\[image:([^\\]]*)]");
        A0C = AbstractC27617Dvx.A0s("```[^\n`]*");
        A0E = AbstractC27617Dvx.A0s("<[^>\n]+>");
        A04 = new C57872wd("^\\s{0,3}>\\s?", enumC21851Ci);
        A0P = AbstractC27617Dvx.A0s("\\[(?:image|file):[^\\]]*]");
        A0Q = AbstractC27617Dvx.A0s("\\s+");
        A0L = AbstractC27617Dvx.A0s("```(?:mermaid|hatch-node-card)\\b[\\s\\S]*?```");
        A06 = AbstractC27617Dvx.A0s("\\$\\$([\\s\\S]+?)\\$\\$");
        A05 = AbstractC27617Dvx.A0s("\\\\\\[([\\s\\S]+?)\\\\\\]");
        A0R = AbstractC27617Dvx.A0s("\\[\\[hatch_widget:[A-Za-z0-9._:-]+]]");
        A0F = AbstractC27617Dvx.A0s("\\^\\[(.+?)]\\((.+?)\\)");
        A0A = AbstractC27617Dvx.A0s("[ \\t]?\\[(?=[a-zA-Z0-9]*\\d)[a-zA-Z0-9]{3,6}]");
        A0G = AbstractC27617Dvx.A0s("(?<!\\$)\\$(?!\\$)([^$\\n]*[\\\\{}^_][^$\\n]*)\\$(?!\\$)");
        A0H = AbstractC27617Dvx.A0s("\\\\\\((.+?)\\\\\\)");
        A03 = AbstractC27617Dvx.A0s("\\b(?:sandbox|hatch-slides|slides|file|content)://\\S+");
        A0S = AbstractC27617Dvx.A0s("\\bworkspace/\\S+");
        A0M = AbstractC27617Dvx.A0s("\\bhatch://node-card\\?\\S*");
    }

    public static final String A00(String str) {
        return C55452s0.A07(C5NA.A0y(A0P.A02(AbstractC61833Aw.A0D(str, "\n", " "), "")), 100);
    }

    public static final String A01(String str) {
        return C5NA.A0y(A0Q.A02(A0N.A02(A09.A02(A04.A02(A0D.A02(A0E.A02(A0M.A02(A0S.A02(A03.A02(A0H.A02(A0G.A02(A0A.A02(A0P.A02(A0K.A02(A0F.A02(A01.A02(A0B.A02(A0O.A02(A0J.A02(A0I.A02(A08.A02(A07.A02(A0R.A02(A05.A02(A06.A02(A0C.A02(A0L.A02(str, ""), ""), "$1"), "$1"), ""), "$1"), "$1"), "$1"), "$1"), "$1"), "$1"), "$1"), "$1"), "$1"), ""), ""), "$1"), "$1"), ""), ""), ""), ""), ""), ""), ""), ""), " "));
    }

    public static final String A02(String str) {
        return C5NA.A0y(A0K.A02(A01.A02(A0N.A02(A09.A02(A0D.A02(A0B.A02(A0O.A02(A0J.A02(A0I.A02(A08.A02(A07.A02(str, "$1"), "$1"), "$1"), "$1"), "$1"), "$1"), ""), ""), ""), "$1"), "$1"));
    }
}
