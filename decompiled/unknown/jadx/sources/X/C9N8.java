package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.9N8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9N8 implements InterfaceC21883AsF {
    public static volatile HeterogeneousMap A0a;
    public static volatile CharSequence A0b;
    public static volatile Integer A0c;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final Ds9 A07;
    public final InterfaceC64387Vau A08;
    public final BT3 A09;
    public final HeterogeneousMap A0A;
    public final CharSequence A0B;
    public final CharSequence A0C;
    public final Integer A0D;
    public final Long A0E;
    public final Long A0F;
    public final Long A0G;
    public final Long A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final String A0R;
    public final String A0S;
    public final String A0T;
    public final String A0U;
    public final String A0V;
    public final java.util.Set A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;

    public C9N8(C9MH c9mh) {
        CharSequence A02;
        EnumC136106sN B28;
        String str;
        this.A00 = c9mh.A00;
        this.A01 = c9mh.A01;
        this.A0D = c9mh.A0D;
        this.A07 = c9mh.A07;
        this.A0E = c9mh.A0E;
        this.A02 = c9mh.A02;
        String str2 = c9mh.A0I;
        if (str2 == null) {
            throw AbstractC213819z.A0R("cta1Title");
        }
        this.A0I = str2;
        String str3 = c9mh.A0J;
        if (str3 == null) {
            throw AbstractC213819z.A0R("cta1Type");
        }
        this.A0J = str3;
        this.A0F = c9mh.A0F;
        this.A03 = c9mh.A03;
        String str4 = c9mh.A0K;
        if (str4 == null) {
            throw AbstractC213819z.A0R("cta2Title");
        }
        this.A0K = str4;
        String str5 = c9mh.A0L;
        if (str5 == null) {
            throw AbstractC213819z.A0R("cta2Type");
        }
        this.A0L = str5;
        this.A0G = c9mh.A0G;
        this.A04 = c9mh.A04;
        String str6 = c9mh.A0M;
        if (str6 == null) {
            throw AbstractC213819z.A0R("cta3Title");
        }
        this.A0M = str6;
        String str7 = c9mh.A0N;
        if (str7 == null) {
            throw AbstractC213819z.A0R("cta3Type");
        }
        this.A0N = str7;
        this.A0B = c9mh.A0B;
        this.A09 = c9mh.A09;
        this.A0O = c9mh.A0O;
        this.A0P = c9mh.A0P;
        this.A0Q = c9mh.A0Q;
        this.A0R = c9mh.A0R;
        this.A05 = c9mh.A05;
        this.A0S = c9mh.A0S;
        this.A0T = c9mh.A0T;
        this.A0X = c9mh.A0X;
        this.A0Y = c9mh.A0Y;
        this.A0A = c9mh.A0A;
        this.A0H = c9mh.A0H;
        this.A06 = c9mh.A06;
        this.A0U = c9mh.A0U;
        this.A0Z = c9mh.A0Z;
        this.A0V = c9mh.A0V;
        this.A08 = c9mh.A08;
        this.A0C = c9mh.A0C;
        this.A0W = Collections.unmodifiableSet(c9mh.A0W);
        CharSequence charSequence = this.A0B;
        if ((charSequence == null || charSequence.length() == 0) && (((A02 = A02()) == null || A02.length() == 0) && this.A0E == null)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        BT3 bt3 = this.A09;
        if (bt3 != null && ((B28 = bt3.B28()) == null || (str = B28.actionName) == null || str.length() <= 0)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (this.A0E != null && (this.A0I.length() <= 0 || this.A0J.length() <= 0)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (this.A0F != null && (this.A0K.length() <= 0 || this.A0L.length() <= 0)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (this.A0G != null) {
            if (this.A0M.length() <= 0 || this.A0N.length() <= 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        }
    }

    @NeverInline
    public static C02460Cn A00(C9MH c9mh, Object obj) {
        return new C02460Cn(obj, new C9N8(c9mh));
    }

    @NeverInline
    public HeterogeneousMap A01() {
        if (this.A0W.contains("metadata")) {
            return this.A0A;
        }
        if (A0a == null) {
            synchronized (this) {
                if (A0a == null) {
                    A0a = HeterogeneousMap.A02();
                }
            }
        }
        return A0a;
    }

    @NeverInline
    public CharSequence A02() {
        if (this.A0W.contains("title")) {
            return this.A0C;
        }
        if (A0b == null) {
            synchronized (this) {
                if (A0b == null) {
                    A0b = "";
                }
            }
        }
        return A0b;
    }

    @NeverInline
    public Integer A03() {
        if (this.A0W.contains("clientBannerButtonLayout")) {
            return this.A0D;
        }
        if (A0c == null) {
            synchronized (this) {
                if (A0c == null) {
                    A0c = C0PC.A00;
                }
            }
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r0 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0072, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0094, code lost:
    
        if (r0 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009c, code lost:
    
        if (r0 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a4, code lost:
    
        if (r0 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ac, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b4, code lost:
    
        if (r0 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00bc, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ca, code lost:
    
        if (r0 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d2, code lost:
    
        if (r0 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00ea, code lost:
    
        if (r0 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00f2, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0100, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x010e, code lost:
    
        if (r0 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0116, code lost:
    
        if (r0 == null) goto L91;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9N8) {
                C9N8 c9n8 = (C9N8) obj;
                if (this.A00 == c9n8.A00 && this.A01 == c9n8.A01 && A03() == c9n8.A03()) {
                    Ds9 ds9 = this.A07;
                    Ds9 ds92 = c9n8.A07;
                    if (ds9 != null ? ds9.equals(ds92) : ds92 == null) {
                        Long l = this.A0E;
                        Long l2 = c9n8.A0E;
                        if (l != null) {
                            if (!l.equals(l2)) {
                                return false;
                            }
                        }
                        if (this.A02 == c9n8.A02 && this.A0I.equals(c9n8.A0I) && this.A0J.equals(c9n8.A0J)) {
                            Long l3 = this.A0F;
                            Long l4 = c9n8.A0F;
                            if (l3 != null) {
                                if (!l3.equals(l4)) {
                                    return false;
                                }
                            }
                            if (this.A03 == c9n8.A03 && this.A0K.equals(c9n8.A0K) && this.A0L.equals(c9n8.A0L)) {
                                Long l5 = this.A0G;
                                Long l6 = c9n8.A0G;
                                if (l5 != null) {
                                    if (!l5.equals(l6)) {
                                        return false;
                                    }
                                }
                                if (this.A04 == c9n8.A04 && this.A0M.equals(c9n8.A0M) && this.A0N.equals(c9n8.A0N)) {
                                    CharSequence charSequence = this.A0B;
                                    CharSequence charSequence2 = c9n8.A0B;
                                    if (charSequence != null) {
                                        if (!charSequence.equals(charSequence2)) {
                                            return false;
                                        }
                                    }
                                    BT3 bt3 = this.A09;
                                    BT3 bt32 = c9n8.A09;
                                    if (bt3 != null) {
                                        if (!bt3.equals(bt32)) {
                                            return false;
                                        }
                                    }
                                    String str = this.A0O;
                                    String str2 = c9n8.A0O;
                                    if (str != null) {
                                        if (!str.equals(str2)) {
                                            return false;
                                        }
                                    }
                                    String str3 = this.A0P;
                                    String str4 = c9n8.A0P;
                                    if (str3 != null) {
                                        if (!str3.equals(str4)) {
                                            return false;
                                        }
                                    }
                                    String str5 = this.A0Q;
                                    String str6 = c9n8.A0Q;
                                    if (str5 != null) {
                                        if (!str5.equals(str6)) {
                                            return false;
                                        }
                                    }
                                    String str7 = this.A0R;
                                    String str8 = c9n8.A0R;
                                    if (str7 != null) {
                                        if (!str7.equals(str8)) {
                                            return false;
                                        }
                                    }
                                    if (this.A05 == c9n8.A05) {
                                        String str9 = this.A0S;
                                        String str10 = c9n8.A0S;
                                        if (str9 != null) {
                                            if (!str9.equals(str10)) {
                                                return false;
                                            }
                                        }
                                        String str11 = this.A0T;
                                        String str12 = c9n8.A0T;
                                        if (str11 != null) {
                                            if (!str11.equals(str12)) {
                                                return false;
                                            }
                                        }
                                        if (this.A0X == c9n8.A0X && this.A0Y == c9n8.A0Y) {
                                            HeterogeneousMap A01 = A01();
                                            HeterogeneousMap A012 = c9n8.A01();
                                            if (A01 != null) {
                                                if (!A01.equals(A012)) {
                                                    return false;
                                                }
                                            }
                                            Long l7 = this.A0H;
                                            Long l8 = c9n8.A0H;
                                            if (l7 != null) {
                                                if (!l7.equals(l8)) {
                                                    return false;
                                                }
                                            }
                                            if (this.A06 == c9n8.A06) {
                                                String str13 = this.A0U;
                                                String str14 = c9n8.A0U;
                                                if (str13 != null) {
                                                    if (!str13.equals(str14)) {
                                                        return false;
                                                    }
                                                }
                                                if (this.A0Z == c9n8.A0Z) {
                                                    String str15 = this.A0V;
                                                    String str16 = c9n8.A0V;
                                                    if (str15 != null) {
                                                        if (!str15.equals(str16)) {
                                                            return false;
                                                        }
                                                    }
                                                    InterfaceC64387Vau interfaceC64387Vau = this.A08;
                                                    InterfaceC64387Vau interfaceC64387Vau2 = c9n8.A08;
                                                    if (interfaceC64387Vau != null) {
                                                        if (!interfaceC64387Vau.equals(interfaceC64387Vau2)) {
                                                            return false;
                                                        }
                                                    }
                                                    CharSequence A02 = A02();
                                                    CharSequence A022 = c9n8.A02();
                                                    if (A02 == null) {
                                                        if (A022 == null) {
                                                        }
                                                    } else if (!A02.equals(A022)) {
                                                        return false;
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

    public int hashCode() {
        int i = ((this.A00 + 31) * 31) + this.A01;
        Integer A03 = A03();
        return AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0U, (AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(A01(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0S, (AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, (AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, (AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, (AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A07, (i * 31) + (A03 == null ? -1 : A03.intValue()))) * 31) + this.A02))) * 31) + this.A03))) * 31) + this.A04)))))))) * 31) + this.A05)), this.A0X), this.A0Y))) * 31) + this.A06), this.A0Z))));
    }
}
