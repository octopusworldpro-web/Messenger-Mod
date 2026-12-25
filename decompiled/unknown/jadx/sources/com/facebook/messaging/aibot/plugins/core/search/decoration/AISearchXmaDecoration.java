package com.facebook.messaging.aibot.plugins.core.search.decoration;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C136266se;
import X.C136286sg;
import X.C136326sk;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C24933CLz;
import X.C25021CPj;
import X.C25611Wa;
import X.C43342Ky;
import X.C57742wP;
import X.C57933Sgr;
import X.C65054Vlt;
import X.CH4;
import X.Du8;
import X.EnumC136106sN;
import X.EnumC201899wy;
import X.InterfaceC23861Bq2;
import X.VQP;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AISearchXmaDecoration {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;

    /* JADX WARN: Code restructure failed: missing block: B:119:0x024b, code lost:
    
        if (r0 != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0246, code lost:
    
        if (r0 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x016e, code lost:
    
        if (r0 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0177, code lost:
    
        if (r0 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0084, code lost:
    
        if (r5 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d9, code lost:
    
        if (r0 == null) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM A00(C1HM c1hm, C25611Wa c25611Wa) {
        C136286sg c136286sg;
        String str;
        boolean z;
        C136326sk DWv;
        C136266se c136266se;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        Uri uri;
        Uri uri2;
        String str7;
        String str8;
        EnumC201899wy enumC201899wy;
        C136286sg CYK;
        C136286sg CYK2;
        C136326sk DWv2;
        C136286sg CYK3;
        C136286sg CYK4;
        C136326sk DWv3;
        C136286sg CYK5;
        C136266se A0f;
        C136286sg CYK6;
        C136326sk DWv4;
        C136286sg CYK7;
        C136326sk DWv5;
        C136286sg CYK8;
        C136326sk DWv6;
        C136286sg CYK9;
        C136266se A0c;
        C136326sk DWv7;
        C136266se A0c2;
        C65054Vlt.A17(c1hm, 1);
        Du8 du8 = this.A02.A03.A0F;
        String str9 = null;
        if (du8 == null || (DWv7 = du8.DWv()) == null) {
            c136286sg = null;
        } else {
            c136286sg = DWv7.CYK();
            if (c136286sg != null && (A0c2 = c136286sg.A0c()) != null) {
                str = AbstractC23094Bac.A17(A0c2);
                str9 = c136286sg.getCachedNullableString(-628465240);
                if (C65054Vlt.areEqual(str, EnumC136106sN.A0Q.actionName) && (str9 == null || str9.length() == 0)) {
                    C57742wP A02 = C57742wP.A02(66135);
                    Du8 du82 = this.A02.A03.A0F;
                    if (du82 != null && (DWv6 = du82.DWv()) != null && (CYK9 = DWv6.CYK()) != null && (A0c = CYK9.A0c()) != null) {
                        String A0Y = A0c.A0Y();
                        String A14 = AbstractC23094Bac.A14(A0c);
                        if (A14 == null) {
                            A14 = AbstractC23094Bac.A18(A0c);
                        }
                        if (A0Y != null) {
                            C23J c23j = C1Yw.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            FbUserSession fbUserSession = this.A00;
                            if (A14 == null) {
                                A14 = "";
                            }
                            Uri uri3 = null;
                            try {
                                uri3 = AbstractC003101y.A04(A14);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            C57933Sgr c57933Sgr = new C57933Sgr(2, c25611Wa, this, A02);
                            C65054Vlt.A17(fbUserSession, 0);
                            CH4 ch4 = new CH4();
                            ch4.A01 = fbUserSession;
                            ch4.A03 = A0Y;
                            ch4.A00 = uri3;
                            ch4.A02 = c1hm;
                            ch4.A04 = c57933Sgr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(ch4);
                            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                        }
                    }
                } else {
                    Du8 du83 = this.A02.A03.A0F;
                    if (du83 != null && (DWv5 = du83.DWv()) != null && (CYK8 = DWv5.CYK()) != null) {
                        String cachedNullableString = CYK8.getCachedNullableString(-628465240);
                        z = true;
                    }
                    z = false;
                    FbUserSession fbUserSession2 = this.A00;
                    if (z) {
                        C57742wP A022 = C57742wP.A02(66135);
                        C23468Bib c23468Bib = this.A02;
                        Message message = c23468Bib.A03;
                        Du8 du84 = message.A0F;
                        if (du84 == null || (DWv4 = du84.DWv()) == null || (CYK7 = DWv4.CYK()) == null) {
                            c136266se = null;
                        } else {
                            c136266se = CYK7.A0c();
                        }
                        C136326sk DWv8 = du84.DWv();
                        if (DWv8 != null && (CYK6 = DWv8.CYK()) != null) {
                            str2 = CYK6.getCachedNullableString(271657354);
                            if (c136266se == null) {
                                str3 = c136266se.A0Y();
                                str4 = AbstractC23094Bac.A18(c136266se);
                            } else {
                                str3 = null;
                                str4 = null;
                            }
                            if (du84 != null || (DWv3 = du84.DWv()) == null || (CYK5 = DWv3.CYK()) == null || (A0f = CYK5.A0f()) == null) {
                                str5 = null;
                            } else {
                                str5 = AbstractC23094Bac.A18(A0f);
                            }
                            C136326sk DWv9 = du84.DWv();
                            if (DWv9 != null && (CYK4 = DWv9.CYK()) != null) {
                                str6 = CYK4.getCachedNullableString(-628465240);
                                interfaceC23861Bq2 = this.A01;
                                ColorDrawable colorDrawable = new ColorDrawable(interfaceC23861Bq2.CaL().CVK());
                                if (str3 != null && str6 != null) {
                                    C23J c23j2 = C1Yw.A02;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    MigColorScheme CaL = interfaceC23861Bq2.CaL();
                                    if (str4 == null) {
                                        str4 = "";
                                    }
                                    uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(str4);
                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                    }
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    uri2 = null;
                                    try {
                                        uri2 = AbstractC003101y.A04(str5);
                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                    }
                                    if (du84 != null || (DWv2 = du84.DWv()) == null || (CYK3 = DWv2.CYK()) == null) {
                                        str7 = null;
                                    } else {
                                        str7 = CYK3.getCachedNullableString(-628465240);
                                    }
                                    C136326sk DWv10 = du84.DWv();
                                    if (DWv10 != null && (CYK2 = DWv10.CYK()) != null) {
                                        str8 = CYK2.getCachedNullableString(1149221114);
                                        C136326sk DWv11 = du84.DWv();
                                        if (DWv11 != null && (CYK = DWv11.CYK()) != null) {
                                            enumC201899wy = (EnumC201899wy) CYK.getCachedNullableEnum(-1224923567, EnumC201899wy.A04);
                                            boolean z2 = c23468Bib.A0d;
                                            BotResponseMetadata botResponseMetadata = message.A0y;
                                            String str10 = botResponseMetadata == null ? botResponseMetadata.A0G : null;
                                            ThreadKey threadKey = message.A0e;
                                            String A0s = threadKey == null ? AbstractC166118Or.A0s(threadKey) : null;
                                            VQP vqp = new VQP(3, c25611Wa, this, A022, fbUserSession2);
                                            VQP vqp2 = new VQP(4, c25611Wa, this, A022, fbUserSession2);
                                            C65054Vlt.A17(fbUserSession2, 0);
                                            C65054Vlt.A17(CaL, 1);
                                            C24933CLz c24933CLz = new C24933CLz();
                                            c24933CLz.A04 = fbUserSession2;
                                            c24933CLz.A06 = CaL;
                                            c24933CLz.A00 = colorDrawable;
                                            c24933CLz.A0C = str3;
                                            c24933CLz.A02 = uri;
                                            c24933CLz.A01 = uri2;
                                            c24933CLz.A0B = str7;
                                            c24933CLz.A0A = str2;
                                            c24933CLz.A09 = str8;
                                            c24933CLz.A03 = enumC201899wy;
                                            c24933CLz.A0G = z2;
                                            c24933CLz.A08 = str10;
                                            c24933CLz.A07 = A0s;
                                            c24933CLz.A0F = false;
                                            c24933CLz.A05 = c1hm;
                                            c24933CLz.A0D = vqp;
                                            c24933CLz.A0E = vqp2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A112.add(c24933CLz);
                                            return new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, false);
                                        }
                                        enumC201899wy = null;
                                        boolean z22 = c23468Bib.A0d;
                                        BotResponseMetadata botResponseMetadata2 = message.A0y;
                                        if (botResponseMetadata2 == null) {
                                        }
                                        ThreadKey threadKey2 = message.A0e;
                                        if (threadKey2 == null) {
                                        }
                                        VQP vqp3 = new VQP(3, c25611Wa, this, A022, fbUserSession2);
                                        VQP vqp22 = new VQP(4, c25611Wa, this, A022, fbUserSession2);
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        C65054Vlt.A17(CaL, 1);
                                        C24933CLz c24933CLz2 = new C24933CLz();
                                        c24933CLz2.A04 = fbUserSession2;
                                        c24933CLz2.A06 = CaL;
                                        c24933CLz2.A00 = colorDrawable;
                                        c24933CLz2.A0C = str3;
                                        c24933CLz2.A02 = uri;
                                        c24933CLz2.A01 = uri2;
                                        c24933CLz2.A0B = str7;
                                        c24933CLz2.A0A = str2;
                                        c24933CLz2.A09 = str8;
                                        c24933CLz2.A03 = enumC201899wy;
                                        c24933CLz2.A0G = z22;
                                        c24933CLz2.A08 = str10;
                                        c24933CLz2.A07 = A0s;
                                        c24933CLz2.A0F = false;
                                        c24933CLz2.A05 = c1hm;
                                        c24933CLz2.A0D = vqp3;
                                        c24933CLz2.A0E = vqp22;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A112.add(c24933CLz2);
                                        return new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, false);
                                    }
                                    str8 = null;
                                }
                            }
                            str6 = null;
                            interfaceC23861Bq2 = this.A01;
                            ColorDrawable colorDrawable2 = new ColorDrawable(interfaceC23861Bq2.CaL().CVK());
                            if (str3 != null) {
                                C23J c23j22 = C1Yw.A02;
                                ArrayList A1122 = AnonymousClass001.A11();
                                MigColorScheme CaL2 = interfaceC23861Bq2.CaL();
                                if (str4 == null) {
                                }
                                uri = null;
                                uri = AbstractC003101y.A04(str4);
                                if (str5 == null) {
                                }
                                uri2 = null;
                                uri2 = AbstractC003101y.A04(str5);
                                if (du84 != null) {
                                }
                                str7 = null;
                            }
                        }
                        str2 = null;
                        if (c136266se == null) {
                        }
                        if (du84 != null) {
                        }
                        str5 = null;
                    } else {
                        C57742wP A023 = C57742wP.A02(66135);
                        C23468Bib c23468Bib2 = this.A02;
                        Du8 du85 = c23468Bib2.A03.A0F;
                        if (du85 != null && (DWv = du85.DWv()) != null) {
                            C136286sg CYK10 = DWv.CYK();
                            C136266se A0c3 = CYK10 != null ? CYK10.A0c() : null;
                            C136286sg CYK11 = DWv.CYK();
                            C136266se A0d = CYK11 != null ? CYK11.A0d() : null;
                            String A0Y2 = A0c3 != null ? A0c3.A0Y() : null;
                            String A0Y3 = A0d != null ? A0d.A0Y() : null;
                            String A18 = A0c3 != null ? AbstractC23094Bac.A18(A0c3) : null;
                            String A142 = A0d != null ? AbstractC23094Bac.A14(A0d) : null;
                            if (A0Y2 != null && A0Y3 != null) {
                                C23J c23j3 = C1Yw.A02;
                                ArrayList A113 = AnonymousClass001.A11();
                                if (A18 == null) {
                                    A18 = "";
                                }
                                Uri uri4 = null;
                                try {
                                    uri4 = AbstractC003101y.A04(A18);
                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                }
                                if (A142 == null) {
                                    A142 = "";
                                }
                                Uri uri5 = null;
                                try {
                                    uri5 = AbstractC003101y.A04(A142);
                                } catch (SecurityException | UnsupportedOperationException unused5) {
                                }
                                boolean z3 = c23468Bib2.A0d;
                                VQP vqp4 = new VQP(1, c25611Wa, this, A023, fbUserSession2);
                                VQP vqp5 = new VQP(2, c25611Wa, this, A023, fbUserSession2);
                                C65054Vlt.A17(fbUserSession2, 0);
                                C25021CPj c25021CPj = new C25021CPj();
                                c25021CPj.A02 = fbUserSession2;
                                c25021CPj.A04 = A0Y2;
                                c25021CPj.A05 = A0Y3;
                                c25021CPj.A00 = uri4;
                                c25021CPj.A01 = uri5;
                                c25021CPj.A0A = z3;
                                c25021CPj.A09 = true;
                                c25021CPj.A08 = false;
                                c25021CPj.A03 = c1hm;
                                c25021CPj.A06 = vqp4;
                                c25021CPj.A07 = vqp5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A113.add(c25021CPj);
                                return new C43342Ky(c23j3, null, null, null, null, null, null, null, A113, false);
                            }
                        }
                    }
                }
                return c1hm;
            }
        }
        str = null;
    }
}
