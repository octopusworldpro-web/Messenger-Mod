package X;

/* renamed from: X.lT3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109863lT3 {
    public static final C57872wd A00;
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A00 = new C57872wd("^(000202).*", enumC21851Ci);
        A01 = new C57872wd("^(000201).*", enumC21851Ci);
        A02 = new C57872wd(".*(5802MY|MY\\.).*", AbstractC108978lEZ.A1W(enumC21851Ci, EnumC21851Ci.A02));
        A03 = new C57872wd("^https://qr\\.tngdigital\\.com\\.my/m/\\d+", enumC21851Ci);
    }
}
