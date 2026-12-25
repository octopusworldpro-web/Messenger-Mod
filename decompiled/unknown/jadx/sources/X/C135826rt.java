package X;

/* renamed from: X.6rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135826rt implements InterfaceC27350Dqw {
    public final Boolean A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final Long A06;
    public final Long A07;
    public final String A08;
    public final String A09;

    public C135826rt(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Long l, Long l2, String str, String str2) {
        this.A07 = l;
        this.A00 = bool;
        this.A03 = num;
        this.A04 = num2;
        this.A06 = l2;
        this.A08 = str;
        this.A09 = str2;
        this.A02 = num3;
        this.A05 = num4;
        this.A01 = num5;
    }

    public boolean equals(Object obj) {
        return obj instanceof C135826rt;
    }

    public int hashCode() {
        Long l = this.A07;
        int hashCode = (l == null ? 0 : l.hashCode()) * 31;
        Boolean bool = this.A00;
        int hashCode2 = (hashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.A03;
        int hashCode3 = (hashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.A04;
        int hashCode4 = (hashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l2 = this.A06;
        int hashCode5 = (hashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.A08;
        int hashCode6 = (hashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.A09;
        int hashCode7 = (hashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.A02;
        int hashCode8 = (hashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.A05;
        int hashCode9 = (hashCode8 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.A01;
        return hashCode9 + (num5 != null ? num5.hashCode() : 0);
    }

    public String toString() {
        Long l = this.A07;
        Boolean bool = this.A00;
        Integer num = this.A03;
        Integer num2 = this.A04;
        Long l2 = this.A06;
        String str = this.A08;
        String str2 = this.A09;
        Integer num3 = this.A02;
        Integer num4 = this.A05;
        Integer num5 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(l, "MediaLoggerMetadata(consistentThreadFbId=");
        A0v.append(", isCutoverThread=");
        A0v.append(bool);
        A0v.append(", resolutionCode=");
        A0v.append(num);
        A0v.append(", sendStatus=");
        A0v.append(num2);
        A0v.append(", attachmentPk=");
        A0v.append(l2);
        A0v.append(", previewContentToken=");
        A0v.append(str);
        A0v.append(", contentToken=");
        A0v.append(str2);
        A0v.append(", offsetFromBottom=");
        A0v.append(num3);
        A0v.append(", xmaContentType=");
        A0v.append(num4);
        return AbstractC213819z.A0Y(num5, ", attachmentType=", A0v);
    }
}
