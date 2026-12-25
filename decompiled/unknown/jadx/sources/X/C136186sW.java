package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.6sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136186sW implements BT3 {
    public final android.net.Uri A00;
    public final android.net.Uri A01;
    public final EnumC23902Bql A02;
    public final EnumC136106sN A03;
    public final Integer A04;
    public final Integer A05;
    public final Integer A06;
    public final Long A07;
    public final String A08;

    public C136186sW(android.net.Uri uri, android.net.Uri uri2, EnumC23902Bql enumC23902Bql, Integer num, Integer num2, Integer num3, Long l, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A08 = str;
        this.A04 = num;
        this.A07 = l;
        this.A02 = enumC23902Bql;
        this.A00 = uri;
        this.A01 = uri2;
        this.A06 = num2;
        this.A05 = num3;
        this.A03 = EnumC136106sN.A2N;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "TITLE";
            case 2:
                return AbstractC102362j4a.A00(95);
            case 3:
                return "CTA_BUTTON_1";
            case 4:
                return "CTA_BUTTON_2";
            case 5:
                return "CTA_BUTTON_3";
            case 6:
                return "OTHER";
            default:
                return "MEDIA";
        }
    }

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A03;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0036, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136186sW) {
                C136186sW c136186sW = (C136186sW) obj;
                String str = this.A08;
                String str2 = c136186sW.A08;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                Integer num = this.A04;
                Integer num2 = c136186sW.A04;
                if (num != null) {
                    if (!num.equals(num2)) {
                        return false;
                    }
                }
                Long l = this.A07;
                Long l2 = c136186sW.A07;
                if (l != null) {
                    if (!l.equals(l2)) {
                        return false;
                    }
                }
                if (this.A02 == c136186sW.A02) {
                    android.net.Uri uri = this.A00;
                    android.net.Uri uri2 = c136186sW.A00;
                    if (uri != null) {
                        if (!uri.equals(uri2)) {
                            return false;
                        }
                    }
                    android.net.Uri uri3 = this.A01;
                    android.net.Uri uri4 = c136186sW.A01;
                    if (uri3 != null) {
                        if (!uri3.equals(uri4)) {
                            return false;
                        }
                    }
                    if (this.A06 != c136186sW.A06 || this.A05 != c136186sW.A05) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int hashCode = this.A08.hashCode() * 31;
        Integer num = this.A04;
        int i = 0;
        int hashCode2 = (hashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.A07;
        int hashCode3 = (hashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        EnumC23902Bql enumC23902Bql = this.A02;
        int hashCode4 = (hashCode3 + (enumC23902Bql == null ? 0 : enumC23902Bql.hashCode())) * 31;
        android.net.Uri uri = this.A00;
        int hashCode5 = (hashCode4 + (uri == null ? 0 : uri.hashCode())) * 31;
        android.net.Uri uri2 = this.A01;
        int hashCode6 = (hashCode5 + (uri2 == null ? 0 : uri2.hashCode())) * 31;
        Integer num2 = this.A06;
        int hashCode7 = (hashCode6 + (num2 == null ? 0 : A00(num2).hashCode() + num2.intValue())) * 31;
        Integer num3 = this.A05;
        if (num3 != null) {
            int intValue = num3.intValue();
            switch (intValue) {
                case 1:
                    str = "CTA1";
                    break;
                case 2:
                    str = "CTA2";
                    break;
                case 3:
                    str = "CTA3";
                    break;
                default:
                    str = "DEFAULT";
                    break;
            }
            i = str.hashCode() + intValue;
        }
        return hashCode7 + i;
    }

    public String toString() {
        String str;
        String str2 = this.A08;
        Integer num = this.A04;
        Long l = this.A07;
        EnumC23902Bql enumC23902Bql = this.A02;
        android.net.Uri uri = this.A00;
        android.net.Uri uri2 = this.A01;
        Integer num2 = this.A06;
        Integer num3 = this.A05;
        StringBuilder sb = new StringBuilder("GenericXmaAction(ctaType=");
        sb.append(str2);
        sb.append(", ctaId=");
        sb.append(num);
        sb.append(", targetId=");
        sb.append(l);
        sb.append(", targetType=");
        sb.append(enumC23902Bql);
        sb.append(", actionUri=");
        sb.append(uri);
        sb.append(", nativeUri=");
        sb.append(uri2);
        sb.append(", ctaTapSurfaceType=");
        sb.append(num2 != null ? A00(num2) : StrictModeDI.empty);
        sb.append(", ctaSlot=");
        if (num3 != null) {
            switch (num3.intValue()) {
                case 1:
                    str = "CTA1";
                    break;
                case 2:
                    str = "CTA2";
                    break;
                case 3:
                    str = "CTA3";
                    break;
                default:
                    str = "DEFAULT";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        sb.append(str);
        sb.append(")");
        return sb.toString();
    }
}
