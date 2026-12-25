package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9by, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191499by extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Typeface A04;
    public final FbUserSession A05;
    public final InterfaceC114895n9 A06;
    public final C1Z2 A07;
    public final Capabilities A08;
    public final C115195ne A09;
    public final AbstractC21923Asy A0A;
    public final C2LD A0B;
    public final Boolean A0C;
    public final Boolean A0D;
    public final CharSequence A0E;
    public final CharSequence A0F;
    public final CharSequence A0G;
    public final Integer A0H;
    public final String A0I;
    public final String A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final InterfaceC90694fm A0R;
    public final String A0S;

    public C191499by(Typeface typeface, FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, C1Z2 c1z2, InterfaceC90694fm interfaceC90694fm, Capabilities capabilities, C115195ne c115195ne, AbstractC21923Asy abstractC21923Asy, C2LD c2ld, Boolean bool, Boolean bool2, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Integer num, String str, String str2, String str3, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(capabilities, 1);
        C65054Vlt.A17(interfaceC114895n9, 13);
        this.A05 = fbUserSession;
        this.A08 = capabilities;
        this.A0S = str;
        this.A09 = c115195ne;
        this.A03 = 2132410373;
        this.A02 = R.dimen.mapbox_infowindow_tipview_width;
        this.A0K = z;
        this.A01 = i;
        this.A0H = num;
        this.A0R = interfaceC90694fm;
        this.A00 = i2;
        this.A06 = interfaceC114895n9;
        this.A0G = charSequence;
        this.A0J = str2;
        this.A0D = bool;
        this.A0C = bool2;
        this.A0P = z2;
        this.A0Q = z3;
        this.A0N = z4;
        this.A0O = z5;
        this.A0L = z6;
        this.A0M = z7;
        this.A0B = c2ld;
        this.A0E = charSequence2;
        this.A0A = abstractC21923Asy;
        this.A07 = c1z2;
        this.A0I = str3;
        this.A04 = typeface;
        this.A0F = charSequence3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(final C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1924657123, 0);
        try {
            final C137066u3 c137066u3 = (C137066u3) C2KY.A00(c2kw, new C21832ArP(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), new Object[]{this.A09, this.A0A});
            c2kw.A08();
            final CharSequence charSequence = this.A0G;
            if (charSequence == null) {
                charSequence = null;
                if (c137066u3 != null) {
                    charSequence = c137066u3.A00;
                }
            }
            c2kw.A0B(1924657124, 0);
            final InterfaceC90694fm A00 = AbstractC193589fc.A00(c2kw, this.A0R, charSequence);
            c2kw.A08();
            Resources resources = c2kw.A0E.A0B.getResources();
            if (resources == null) {
                C65054Vlt.A19(resources, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            int i = resources.getDisplayMetrics().widthPixels;
            c2kw.A0B(1924657125, 0);
            final int intValue = ((Number) C2KY.A00(c2kw, new C23909Bqs(i, 5, c2kw, this), new Object[]{Boolean.valueOf(this.A0P), null, Integer.valueOf(i)})).intValue();
            c2kw.A08();
            ZonedValue A002 = AbstractC137036tz.A00(new C8CG() { // from class: X.9fg
                /* JADX WARN: Code restructure failed: missing block: B:55:0x00ca, code lost:
                
                    if (r4.A0F != true) goto L57;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:73:0x0165, code lost:
                
                    if (r5 == false) goto L76;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:90:0x003c, code lost:
                
                    if (r0.booleanValue() != false) goto L24;
                 */
                /* JADX WARN: Removed duplicated region for block: B:39:0x0055  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
                /* JADX WARN: Removed duplicated region for block: B:51:0x00c0  */
                /* JADX WARN: Removed duplicated region for block: B:54:0x00c6  */
                /* JADX WARN: Removed duplicated region for block: B:58:0x0136  */
                /* JADX WARN: Removed duplicated region for block: B:60:0x013b  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x014a  */
                /* JADX WARN: Removed duplicated region for block: B:70:0x015e  */
                /* JADX WARN: Removed duplicated region for block: B:78:0x0173  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x017b  */
                /* JADX WARN: Removed duplicated region for block: B:84:0x0186  */
                @Override // X.C8CG
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ Object get() {
                    boolean z;
                    C115195ne c115195ne;
                    CharSequence charSequence2;
                    C2KW c2kw2;
                    CharSequence charSequence3;
                    Typeface typeface;
                    boolean z2;
                    C1Z2 c1z2;
                    boolean z3;
                    boolean z4;
                    boolean z5;
                    C51462kF A08;
                    C26271Yu c26271Yu;
                    C6q5 c6q5;
                    C191499by c191499by = this;
                    String str = c191499by.A0J;
                    String str2 = null;
                    if (str == null) {
                        C115195ne c115195ne2 = c191499by.A09;
                        str = c115195ne2 != null ? c115195ne2.A03 : null;
                    }
                    CharSequence charSequence4 = c191499by.A0F;
                    if (charSequence4 == null) {
                        InterfaceC114895n9 interfaceC114895n9 = c191499by.A06;
                        if (str == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        charSequence4 = interfaceC114895n9.AlT(str);
                        C65054Vlt.A0r(charSequence4);
                    }
                    Boolean bool = c191499by.A0C;
                    try {
                        if (!(bool != null ? bool.booleanValue() : false)) {
                            Boolean bool2 = c191499by.A0D;
                            if (bool2 == null) {
                                C115195ne c115195ne3 = c191499by.A09;
                                if (c115195ne3 != null) {
                                    bool2 = Boolean.valueOf(c115195ne3.A04);
                                }
                                z = false;
                                c115195ne = c191499by.A09;
                                if (c115195ne != null && (c6q5 = ((AbstractC51798Plt) c115195ne).A05) != null && (((str2 = c6q5.A0D) == null || AbstractC27628Dw9.A1J(str2)) && (str2 = c6q5.A0F) == null)) {
                                    str2 = c6q5.A0C;
                                }
                                charSequence2 = c191499by.A0G;
                                if (charSequence2 == null) {
                                    charSequence2 = charSequence4;
                                }
                                c2kw2 = c2kw;
                                c2kw2.A0A(1924657126);
                                String str3 = (String) C2KY.A00(c2kw2, new C23911Bqu(str2, charSequence2, 7), new Object[]{charSequence2, str2});
                                c2kw2.A08();
                                String A003 = StringLocaleUtil.A00(c191499by.A0I, str3);
                                charSequence3 = charSequence;
                                C137066u3 c137066u32 = c137066u3;
                                InterfaceC90694fm interfaceC90694fm = A00;
                                int i2 = intValue;
                                C57822wX.A01(66122);
                                FbUserSession fbUserSession = c191499by.A05;
                                C25611Wa c25611Wa = c2kw2.A0E;
                                int i3 = c191499by.A01;
                                if (charSequence3 == null) {
                                    charSequence3 = charSequence4;
                                }
                                boolean z6 = c191499by.A0K;
                                Integer num = c191499by.A0H;
                                int intValue2 = num == null ? num.intValue() : 2132410416;
                                typeface = c191499by.A04;
                                int i4 = c191499by.A00;
                                CharSequence charSequence5 = c191499by.A0E;
                                z2 = c137066u32 != null;
                                c1z2 = c191499by.A07;
                                z3 = c115195ne != null;
                                boolean z7 = c191499by.A0N;
                                int i5 = c191499by.A03;
                                int i6 = c191499by.A02;
                                boolean z8 = c191499by.A0M;
                                C2LD c2ld = c191499by.A0B;
                                z4 = c191499by.A0Q;
                                boolean z9 = c191499by.A0L;
                                z5 = c191499by.A0O;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(charSequence3, 6);
                                A08 = C26271Yu.A08(c25611Wa, 0);
                                c26271Yu = A08.A01;
                                c26271Yu.A0c = true;
                                A08.A1t("text_message_component");
                                A08.A1B(((C3G4) A08).A03.A05(2132410389));
                                c26271Yu.A0D = i3;
                                A08.A2O(charSequence3);
                                A08.A2G(i3);
                                A08.A24(A003);
                                c26271Yu.A0f = z;
                                A08.A2P(z6);
                                A08.A2Q(false);
                                A08.A2K(intValue2);
                                A08.A2F(i4);
                                c26271Yu.A0a = charSequence5;
                                c26271Yu.A0Y = null;
                                c26271Yu.A0Z = interfaceC90694fm;
                                if (z2) {
                                    A08.A0G();
                                }
                                if (c1z2 != null) {
                                    A08.A1j(C2LD.A03, C1Z2.A02(c25611Wa.A0E, c1z2.A00));
                                }
                                if (z3) {
                                    A08.A1A(2132410389);
                                    if (c2ld == null) {
                                        c2ld = C2LD.A0A;
                                    }
                                    A08.A1k(c2ld, i5);
                                } else {
                                    if (!z7) {
                                        A08.A1k(C2LD.A0A, i5);
                                    }
                                    if (!z8) {
                                        A08.A1A(2132410389);
                                    }
                                }
                                if (z4 && z3) {
                                    c26271Yu.A0P = 1;
                                }
                                if (typeface != null) {
                                    A08.A2L(typeface);
                                }
                                if (z3 || !z9) {
                                    if (!z5) {
                                        A08.A1k(C2LD.A05, i6);
                                        A08.A17(i2);
                                    }
                                    return A08.A28();
                                }
                            }
                        }
                        String str32 = (String) C2KY.A00(c2kw2, new C23911Bqu(str2, charSequence2, 7), new Object[]{charSequence2, str2});
                        c2kw2.A08();
                        String A0032 = StringLocaleUtil.A00(c191499by.A0I, str32);
                        charSequence3 = charSequence;
                        C137066u3 c137066u322 = c137066u3;
                        InterfaceC90694fm interfaceC90694fm2 = A00;
                        int i22 = intValue;
                        C57822wX.A01(66122);
                        FbUserSession fbUserSession2 = c191499by.A05;
                        C25611Wa c25611Wa2 = c2kw2.A0E;
                        int i32 = c191499by.A01;
                        if (charSequence3 == null) {
                        }
                        boolean z62 = c191499by.A0K;
                        Integer num2 = c191499by.A0H;
                        if (num2 == null) {
                        }
                        typeface = c191499by.A04;
                        int i42 = c191499by.A00;
                        CharSequence charSequence52 = c191499by.A0E;
                        if (c137066u322 != null) {
                        }
                        c1z2 = c191499by.A07;
                        if (c115195ne != null) {
                        }
                        boolean z72 = c191499by.A0N;
                        int i52 = c191499by.A03;
                        int i62 = c191499by.A02;
                        boolean z82 = c191499by.A0M;
                        C2LD c2ld2 = c191499by.A0B;
                        z4 = c191499by.A0Q;
                        boolean z92 = c191499by.A0L;
                        z5 = c191499by.A0O;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A17(charSequence3, 6);
                        A08 = C26271Yu.A08(c25611Wa2, 0);
                        c26271Yu = A08.A01;
                        c26271Yu.A0c = true;
                        A08.A1t("text_message_component");
                        A08.A1B(((C3G4) A08).A03.A05(2132410389));
                        c26271Yu.A0D = i32;
                        A08.A2O(charSequence3);
                        A08.A2G(i32);
                        A08.A24(A0032);
                        c26271Yu.A0f = z;
                        A08.A2P(z62);
                        A08.A2Q(false);
                        A08.A2K(intValue2);
                        A08.A2F(i42);
                        c26271Yu.A0a = charSequence52;
                        c26271Yu.A0Y = null;
                        c26271Yu.A0Z = interfaceC90694fm2;
                        if (z2) {
                        }
                        if (c1z2 != null) {
                        }
                        if (z3) {
                        }
                        if (z4) {
                            c26271Yu.A0P = 1;
                        }
                        if (typeface != null) {
                        }
                        if (z3) {
                        }
                        if (!z5) {
                        }
                        return A08.A28();
                    } catch (Throwable th) {
                        c2kw2.A08();
                        throw th;
                    }
                    z = true;
                    c115195ne = c191499by.A09;
                    if (c115195ne != null) {
                        str2 = c6q5.A0C;
                    }
                    charSequence2 = c191499by.A0G;
                    if (charSequence2 == null) {
                    }
                    c2kw2 = c2kw;
                    c2kw2.A0A(1924657126);
                }
            }, ZonePolicy.A06);
            Integer num = C0PC.A0H;
            C65054Vlt.A17(A002, 0);
            C8FB c8fb = AbstractC137046u0.A00;
            if (c8fb == null) {
                c8fb = C137056u1.A00;
            }
            C1HM c1hm = (C1HM) c8fb.Gkx(A002, num);
            String str = this.A0S;
            if (str != null) {
                C23P.A00(c1hm, str);
            }
            return new C55832sm(c1hm, new C02460Cn[]{new C02460Cn(C56812ua.class, new C56812ua())}, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
