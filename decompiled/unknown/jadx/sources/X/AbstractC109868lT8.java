package X;

/* renamed from: X.lT8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109868lT8 {
    public static final C57872wd A00;
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C57872wd A06;
    public static final C57872wd A07;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A07 = new C57872wd("^(000201).*", enumC21851Ci);
        A06 = new C57872wd(".*(6304[0-9A-Za-z]{4})", enumC21851Ci);
        A04 = new C57872wd(".*(5802VN)+.*", enumC21851Ci);
        A05 = new C57872wd(".*(5303704)+.*", enumC21851Ci);
        A03 = new C57872wd(".*(0010A00000077501)+.*", enumC21851Ci);
        A01 = new C57872wd(".*(1003704)+.*", enumC21851Ci);
        A02 = new C57872wd(".*(0306908401)+.*", enumC21851Ci);
        A00 = new C57872wd("^(https://payment\\.momo\\.vn/).*", enumC21851Ci);
    }
}
