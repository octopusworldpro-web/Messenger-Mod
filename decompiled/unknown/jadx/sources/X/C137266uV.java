package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.6uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137266uV extends AbstractC51798Plt {
    public final long A00;
    public final Photo A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final BOS A0B;

    public C137266uV(C7Z4 c7z4) {
        super(c7z4);
        this.A0B = EnumC135506rI.A0N;
        String str = c7z4.A08;
        if (str == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A08 = str;
        this.A09 = c7z4.A09;
        this.A03 = c7z4.A03;
        String str2 = c7z4.A07;
        if (str2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A07 = str2;
        this.A01 = c7z4.A01;
        this.A00 = c7z4.A00;
        this.A0A = c7z4.A0A;
        this.A04 = c7z4.A04;
        this.A02 = c7z4.A02;
        this.A05 = c7z4.A05;
        this.A06 = c7z4.A06;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C7Z4 c7z4 = new C7Z4(this);
        c7z4.A02 = C0PC.A00;
        c7z4.A08 = this.A08;
        c7z4.A09 = this.A09;
        c7z4.A03 = this.A03;
        c7z4.A07 = this.A07;
        c7z4.A01 = this.A01;
        c7z4.A00 = this.A00;
        c7z4.A0A = this.A0A;
        c7z4.A04 = this.A04;
        c7z4.A02 = this.A02;
        c7z4.A05 = this.A05;
        c7z4.A06 = this.A06;
        return c7z4;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C137266uV;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A0B;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C137266uV) {
                String str = this.A08;
                C137266uV c137266uV = (C137266uV) obj;
                String str2 = c137266uV.A08;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.A09;
                    String str4 = c137266uV.A09;
                    if (str3 != null ? str3.equals(str4) : str4 == null) {
                        String str5 = this.A07;
                        String str6 = c137266uV.A07;
                        if (str5 != null ? str5.equals(str6) : str6 == null) {
                            String str7 = this.A03;
                            String str8 = c137266uV.A03;
                            if (str7 != null ? str7.equals(str8) : str8 == null) {
                                Photo photo = this.A01;
                                Photo photo2 = c137266uV.A01;
                                if (photo != null ? photo.equals(photo2) : photo2 == null) {
                                    if (this.A00 == c137266uV.A00 && this.A0A == c137266uV.A0A) {
                                        String str9 = this.A04;
                                        String str10 = c137266uV.A04;
                                        if (str9 != null ? str9.equals(str10) : str10 == null) {
                                            if (this.A02 == c137266uV.A02) {
                                                String str11 = this.A05;
                                                String str12 = c137266uV.A05;
                                                if (str11 != null ? str11.equals(str12) : str12 == null) {
                                                    String str13 = this.A06;
                                                    String str14 = c137266uV.A06;
                                                    if (str13 != null ? str13.equals(str14) : str14 == null) {
                                                        if (super.equals(obj)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        String str;
        int hashCode = ((super.hashCode() * 31) + this.A08.hashCode()) * 31;
        String str2 = this.A09;
        int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.A03;
        int hashCode3 = (((hashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.A07.hashCode()) * 31;
        Photo photo = this.A01;
        int hashCode4 = photo != null ? photo.hashCode() : 0;
        long j = this.A00;
        int i = (((((hashCode3 + hashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + (this.A0A ? 1231 : 1237)) * 31;
        String str4 = this.A04;
        int hashCode5 = (i + (str4 != null ? str4.hashCode() : 0)) * 31;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "INSTAGRAM";
                break;
            case 2:
                str = "FACEBOOK";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        int hashCode6 = (hashCode5 + str.hashCode() + intValue) * 31;
        String str5 = this.A05;
        int hashCode7 = (hashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31;
        String str6 = this.A06;
        return hashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        String str = this.A07;
        Photo photo = this.A01;
        long j = this.A00;
        boolean z = this.A0A;
        String abstractC51798Plt = super.toString();
        StringBuilder A0y = AnonymousClass001.A0y("[StoryReplyMessage snippetText=", str);
        A0y.append(", previewPhoto=%");
        A0y.append(photo);
        A0y.append(", expirationTimeMs=");
        A0y.append(j);
        A0y.append(", isMontageShare=");
        A0y.append(z);
        return C5NC.A0f(abstractC51798Plt, A0y);
    }
}
