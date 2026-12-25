package com.facebook.xapp.messaging.composer.supplier.suggested;

import X.AbstractC003101y;
import X.AbstractC106175Qg;
import X.AbstractC201039v7;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BYG;
import X.BYH;
import X.C009504z;
import X.C04R;
import X.C0BA;
import X.C0BS;
import X.C0D0;
import X.C13Y;
import X.C146797Xm;
import X.C147557aN;
import X.C1835490o;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1K3;
import X.C200839uj;
import X.C201069vG;
import X.C20L;
import X.C22331En;
import X.C23895Bqe;
import X.C38569JlV;
import X.C3WT;
import X.C4I3;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C60520Tk3;
import X.C60521Tk4;
import X.C60522Tk5;
import X.C62533Dp;
import X.C65054Vlt;
import X.C92368fay;
import X.C9i9;
import X.EnumC135206qh;
import X.EnumC203109z7;
import X.EnumC23891Lj;
import X.EnumC84215dCf;
import X.INE;
import X.InterfaceC23043BZh;
import X.InterfaceC23057BZv;
import X.InterfaceC27418DsM;
import X.InterfaceC27606Dvm;
import X.InterfaceC27704DxS;
import X.InterfaceC38707Jnt;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.suggested.loader.ExpressiveMediaLoader;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MessengerSuggestedMediaSupplier implements InterfaceC27606Dvm {
    public final FbUserSession A00;
    public final C1835490o A03;
    public final Context A04;
    public final InterfaceC27704DxS A05 = C1EV.A01(C1EJ.A04(C1EI.A02));
    public final C13Y A01 = new C57742wP(18);
    public final C13Y A02 = new C57742wP(16430);

    public MessengerSuggestedMediaSupplier(Context context, FbUserSession fbUserSession, C1835490o c1835490o) {
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A03 = c1835490o;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bb, code lost:
    
        if (r2 != null) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final MessengerExternalMediaResource A00(InterfaceC23057BZv interfaceC23057BZv, InterfaceC23057BZv interfaceC23057BZv2, InterfaceC23043BZh interfaceC23043BZh) {
        Uri uri;
        String DpH = interfaceC23057BZv.DpH();
        MediaResource mediaResource = null;
        if (DpH != null) {
            Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(DpH);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri2 != null) {
                String By3 = interfaceC23057BZv.By3();
                C3WT c3wt = C3WT.A02;
                if (C65054Vlt.areEqual(By3, c3wt.value) || C65054Vlt.areEqual(interfaceC23057BZv.By3(), C3WT.A08.value)) {
                    String By32 = interfaceC23057BZv.By3();
                    EnumC135206qh enumC135206qh = (C65054Vlt.areEqual(By32, c3wt.value) || C65054Vlt.areEqual(By32, C3WT.A08.value) || !(C65054Vlt.areEqual(By32, C3WT.A04.value) || C65054Vlt.areEqual(By32, C3WT.A07.value))) ? EnumC135206qh.A0F : EnumC135206qh.A0H;
                    C200839uj A00 = C200839uj.A00();
                    A00.A0H = uri2;
                    A00.A0E = uri2;
                    A00.A0R = enumC135206qh;
                    A00.A0x = A02(interfaceC23057BZv);
                    A00.A04 = interfaceC23057BZv.EJX() ? interfaceC23057BZv.getWidth() : 0;
                    A00.A00 = interfaceC23057BZv.EE3() ? interfaceC23057BZv.getHeight() : 0;
                    A00.A07 = interfaceC23057BZv.EIJ() ? interfaceC23057BZv.DQx() : 0L;
                    A00.A0h = interfaceC23057BZv.CIX();
                    A00.A1G = true;
                    MediaResource mediaResource2 = new MediaResource(A00);
                    if (interfaceC23057BZv2 != null) {
                        String DpH2 = interfaceC23057BZv2.DpH();
                        if (DpH2 != null) {
                            uri = null;
                            try {
                                uri = AbstractC003101y.A04(DpH2);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                        }
                        uri = uri2;
                        C200839uj c200839uj = new C200839uj();
                        c200839uj.A0H = uri;
                        c200839uj.A0E = uri;
                        c200839uj.A0R = enumC135206qh;
                        c200839uj.A0x = A02(interfaceC23057BZv2);
                        c200839uj.A04 = interfaceC23057BZv2.EJX() ? interfaceC23057BZv2.getWidth() : 0;
                        c200839uj.A00 = interfaceC23057BZv2.EE3() ? interfaceC23057BZv2.getHeight() : 0;
                        c200839uj.A07 = interfaceC23057BZv2.EIJ() ? interfaceC23057BZv2.DQx() : 0L;
                        c200839uj.A0h = interfaceC23057BZv2.CIX();
                        c200839uj.A1G = true;
                        mediaResource = new MediaResource(c200839uj);
                    }
                    ImmutableList.of();
                    ImmutableList of = ImmutableList.of((Object) mediaResource2);
                    String B8f = interfaceC23043BZh.B8f();
                    if (B8f == null) {
                        B8f = "";
                    }
                    String DGh = interfaceC23043BZh.DGh();
                    String str = DGh != null ? DGh : "";
                    long DQx = interfaceC23057BZv.EIJ() ? interfaceC23057BZv.DQx() : 0L;
                    if (mediaResource != null) {
                        mediaResource2 = mediaResource;
                    }
                    return new MessengerExternalMediaResource(uri2, mediaResource2, of, B8f, null, str, 0L, DQx);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|226|5|(2:7|(7:9|10|11|(1:(2:14|15)(2:217|218))(3:219|220|(1:222))|16|17|(8:(1:20)|21|(1:25)|(1:27)(1:207)|28|(4:31|(3:36|37|(10:42|(1:44)(1:97)|45|(2:46|(7:48|(1:50)|51|(2:89|90)|53|(1:(1:56)(3:80|(1:62)|77))(2:81|(1:(1:84))(2:85|(1:88)))|(3:58|(1:78)(2:60|62)|77)(2:79|77))(2:93|(1:(1:96))(0)))|63|(1:65)|66|(1:68)|69|(3:71|72|73)(1:75))(3:98|99|(3:144|145|(11:147|148|(2:149|(2:151|(1:153)(1:197))(2:198|199))|154|(3:156|(2:157|(2:159|(1:161)(1:163))(2:164|165))|162)|166|(2:167|(2:169|(1:171)(1:194))(2:195|196))|172|(1:193)(1:(2:175|176)(1:192))|177|(1:191)(5:179|(1:181)(3:185|(1:189)|190)|(1:183)(1:184)|72|73))(1:200))(11:101|102|(2:103|(2:105|(1:107)(1:141))(2:142|143))|108|(3:110|(2:111|(2:113|(1:115)(1:117))(2:118|119))|116)|120|(2:121|(2:123|(1:125)(1:138))(2:139|140))|126|(1:137)(1:(2:129|130)(1:136))|131|(4:133|134|72|73)(1:135))))|74|29)|204|205)(2:208|(2:214|215)(1:213))))|225|10|11|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0101, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0102, code lost:
    
        r7 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C147557aN) r32).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x003f  */
    /* JADX WARN: Type inference failed for: r7v14, types: [X.Tk4] */
    /* JADX WARN: Type inference failed for: r7v15, types: [X.Tk3, X.Twa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v27, types: [X.Tk4] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.Tk5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MessengerSuggestedMediaSupplier messengerSuggestedMediaSupplier, C4I3 c4i3, boolean z) {
        C147557aN c147557aN;
        int i;
        boolean z2;
        EnumC84215dCf DGk;
        ?? r7;
        Object obj;
        Object obj2;
        boolean z3;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        BYH byh;
        boolean z4 = z;
        boolean z5 = c4i3 instanceof C147557aN;
        if (z5) {
            c147557aN = (C147557aN) c4i3;
            int i2 = c147557aN.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c147557aN.A00 = i2 - Integer.MIN_VALUE;
                Object obj7 = c147557aN.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c147557aN.A00;
                BYG byg = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj7);
                    Locale B8x = ((C62533Dp) AbstractC213519w.A0l(messengerSuggestedMediaSupplier.A02)).B8x();
                    String A0u = AbstractC213519w.A0u(B8x);
                    String country = B8x.getCountry();
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    C009504z A0H = C5N9.A0H(c0d0, A0u, "locale");
                    C009504z.A01(A0H, country, "country");
                    C009504z.A01(A0H, true, "use_language_guessing");
                    int A00 = ExpressiveMediaLoader.A00(messengerSuggestedMediaSupplier.A04, 0) + 15;
                    C009504z A0H2 = C5N9.A0H(c0d0, "MESSENGER", "identity");
                    A0H2.A0J(A0H, "location");
                    C009504z.A01(A0H2, Integer.valueOf(A00), "num_results");
                    C009504z.A01(A0H2, "DEFAULT", AbstractC213419v.A00(1202));
                    C009504z A0H3 = C5N9.A0H(c0d0, false, "skip_cache");
                    C009504z.A01(A0H3, new Integer(3600), "ttl");
                    A0H2.A0J(A0H3, "cache_options");
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H2, A0M, "request");
                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(INE.class, "MessengerSuggestedMediaQuery", null, "fbandroid", C38569JlV.A00, -262426903, 0, 1900847079L, 1900847079L, false)), messengerSuggestedMediaSupplier.A00, 1);
                    c147557aN.A01 = null;
                    c147557aN.A02 = null;
                    c147557aN.A03 = null;
                    c147557aN.A04 = null;
                    c147557aN.A05 = null;
                    c147557aN.A07 = z4;
                    c147557aN.A00 = 1;
                    obj7 = AbstractC106175Qg.A00(A0W, c147557aN);
                    if (obj7 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z4 = c147557aN.A07;
                    AnonymousClass054.A01(obj7);
                }
                Object A1C = (InterfaceC38707Jnt) obj7;
                z2 = A1C instanceof C04R;
                if (!z2) {
                    Throwable A002 = C0BS.A00(A1C);
                    if (!z4 || A002 == null || (A002 instanceof CancellationException)) {
                        return C92368fay.A00;
                    }
                    throw A002;
                }
                if (z2) {
                    A1C = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                if (interfaceC38707Jnt != null && (byh = (BYH) interfaceC38707Jnt.DGc()) != null) {
                    byg = byh.E6Q();
                }
                List<InterfaceC23043BZh> DGo = byg != null ? byg.DGo() : C92368fay.A00;
                Boolean bool = null;
                ArrayList A11 = AnonymousClass001.A11();
                for (InterfaceC23043BZh interfaceC23043BZh : DGo) {
                    if (!interfaceC23043BZh.By4().isEmpty() && (DGk = interfaceC23043BZh.DGk()) != null) {
                        int ordinal = DGk.ordinal();
                        if (ordinal == 1 || ordinal == 3) {
                            C9i9 c9i9 = interfaceC23043BZh.DGk() == EnumC84215dCf.A02 ? C9i9.A02 : C9i9.A07;
                            String DWI = interfaceC23043BZh.DWI();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(interfaceC23043BZh.By4());
                            r7 = 0;
                            String str = null;
                            Uri uri = null;
                            Uri uri2 = null;
                            Uri uri3 = null;
                            while (true) {
                                if (A0I.hasNext()) {
                                    InterfaceC23057BZv interfaceC23057BZv = (InterfaceC23057BZv) A0I.next();
                                    if (str == null) {
                                        str = interfaceC23057BZv.CIX();
                                    }
                                    String A05 = C0BA.A05((C0BA) AbstractC213519w.A0l(messengerSuggestedMediaSupplier.A01), AbstractC213519w.A0j(interfaceC23057BZv.BsR()), interfaceC23057BZv.DpH(), interfaceC23057BZv.Bu8(), false);
                                    Uri uri4 = null;
                                    if (A05 != null) {
                                        try {
                                            uri4 = AbstractC003101y.A04(A05);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                    }
                                    String By3 = interfaceC23057BZv.By3();
                                    if (C65054Vlt.areEqual(By3, C3WT.A05.value)) {
                                        if (uri == null) {
                                            uri = uri4;
                                        } else if (uri2 != null && uri3 != null) {
                                            break;
                                        }
                                    } else if (C65054Vlt.areEqual(By3, C3WT.A08.value)) {
                                        if (uri2 == null) {
                                            uri2 = uri4;
                                        }
                                    } else if (C65054Vlt.areEqual(By3, C3WT.A03.value) && uri3 == null) {
                                        uri3 = uri4;
                                    }
                                    if (uri == null) {
                                        continue;
                                    } else {
                                        if (uri2 != null) {
                                            break;
                                            break;
                                        }
                                        continue;
                                    }
                                } else if (uri == null) {
                                    if (uri2 != null) {
                                        uri = uri2;
                                    }
                                }
                            }
                            StickerCapabilities A003 = AbstractC201039v7.A00();
                            C201069vG c201069vG = new C201069vG();
                            String DGh = interfaceC23043BZh.DGh();
                            if (DGh == null) {
                                DGh = "";
                            }
                            c201069vG.A0F = DGh;
                            c201069vG.A0B = c9i9;
                            if (DWI == null) {
                                DWI = "";
                            }
                            c201069vG.A0H = DWI;
                            c201069vG.A05 = uri3;
                            c201069vG.A09 = uri;
                            c201069vG.A03(A003);
                            c201069vG.A0G = str;
                            c201069vG.A02 = uri2;
                            r7 = new C60522Tk5(c201069vG.A00());
                            if (r7 != 0) {
                                A11.add(r7);
                            }
                        } else if (ordinal == 2) {
                            Iterator it = interfaceC23043BZh.By4().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj4 = null;
                                    break;
                                }
                                obj4 = it.next();
                                if (C65054Vlt.areEqual(((InterfaceC23057BZv) obj4).By3(), C3WT.A08.value)) {
                                    break;
                                }
                            }
                            InterfaceC23057BZv interfaceC23057BZv2 = (InterfaceC23057BZv) obj4;
                            if (interfaceC23057BZv2 == null) {
                                Iterator it2 = interfaceC23043BZh.By4().iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj6 = null;
                                        break;
                                    }
                                    obj6 = it2.next();
                                    if (C65054Vlt.areEqual(((InterfaceC23057BZv) obj6).By3(), C3WT.A02.value)) {
                                        break;
                                    }
                                }
                                interfaceC23057BZv2 = (InterfaceC23057BZv) obj6;
                            }
                            Iterator it3 = interfaceC23043BZh.By4().iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    obj5 = null;
                                    break;
                                }
                                obj5 = it3.next();
                                if (C65054Vlt.areEqual(((InterfaceC23057BZv) obj5).By3(), C3WT.A06.value)) {
                                    break;
                                }
                            }
                            InterfaceC23057BZv interfaceC23057BZv3 = (InterfaceC23057BZv) obj5;
                            if (interfaceC23057BZv2 == null) {
                                if (interfaceC23057BZv3 != null) {
                                    interfaceC23057BZv2 = interfaceC23057BZv3;
                                }
                            }
                            MessengerExternalMediaResource A004 = messengerSuggestedMediaSupplier.A00(interfaceC23057BZv2, interfaceC23057BZv3, interfaceC23043BZh);
                            if (A004 != null) {
                                r7 = new C60521Tk4(A004);
                                A11.add(r7);
                            }
                        } else if (ordinal == 4) {
                            Iterator it4 = interfaceC23043BZh.By4().iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it4.next();
                                if (C65054Vlt.areEqual(((InterfaceC23057BZv) obj).By3(), C3WT.A08.value)) {
                                    break;
                                }
                            }
                            InterfaceC23057BZv interfaceC23057BZv4 = (InterfaceC23057BZv) obj;
                            if (interfaceC23057BZv4 == null) {
                                Iterator it5 = interfaceC23043BZh.By4().iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        obj3 = null;
                                        break;
                                    }
                                    obj3 = it5.next();
                                    if (C65054Vlt.areEqual(((InterfaceC23057BZv) obj3).By3(), C3WT.A02.value)) {
                                        break;
                                    }
                                }
                                interfaceC23057BZv4 = (InterfaceC23057BZv) obj3;
                            }
                            Iterator it6 = interfaceC23043BZh.By4().iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it6.next();
                                if (C65054Vlt.areEqual(((InterfaceC23057BZv) obj2).By3(), C3WT.A06.value)) {
                                    break;
                                }
                            }
                            InterfaceC23057BZv interfaceC23057BZv5 = (InterfaceC23057BZv) obj2;
                            if (interfaceC23057BZv4 == null) {
                                if (interfaceC23057BZv5 != null) {
                                    interfaceC23057BZv4 = interfaceC23057BZv5;
                                }
                            }
                            MessengerExternalMediaResource A005 = messengerSuggestedMediaSupplier.A00(interfaceC23057BZv4, interfaceC23057BZv5, interfaceC23043BZh);
                            if (A005 != null) {
                                if (bool != null) {
                                    z3 = bool.booleanValue();
                                } else {
                                    z3 = false;
                                    if (messengerSuggestedMediaSupplier.A03 != null && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(messengerSuggestedMediaSupplier.A00), 72344390479135641L)) {
                                        z3 = true;
                                    }
                                    bool = Boolean.valueOf(z3);
                                }
                                if (z3) {
                                    String valueOf = String.valueOf(A005.A07);
                                    r7 = new C60520Tk3();
                                    r7.A00 = valueOf;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r7.A00 = A005;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    r7 = new C60521Tk4(A005);
                                }
                                A11.add(r7);
                            }
                        }
                    }
                }
                return A11;
            }
        }
        c147557aN = new C147557aN(messengerSuggestedMediaSupplier, c4i3, 2);
        Object obj72 = c147557aN.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147557aN.A00;
        BYG byg2 = null;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj72;
        z2 = A1C2 instanceof C04R;
        if (!z2) {
        }
    }

    private final String A02(InterfaceC23057BZv interfaceC23057BZv) {
        Object obj;
        EnumC203109z7 enumC203109z7;
        String CaN = interfaceC23057BZv.CaN();
        if ((CaN != null && !AbstractC27628Dw9.A1J(CaN)) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785698310522L)) {
            return CaN;
        }
        String By3 = interfaceC23057BZv.By3();
        if (By3 == null) {
            return null;
        }
        Iterator<E> it = C3WT.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (By3.equals(((C3WT) obj).value)) {
                break;
            }
        }
        C3WT c3wt = (C3WT) obj;
        if (c3wt == null) {
            return null;
        }
        int ordinal = c3wt.ordinal();
        if (ordinal == 2 || ordinal == 11) {
            enumC203109z7 = EnumC203109z7.A02;
        } else {
            if (ordinal != 3) {
                return null;
            }
            enumC203109z7 = EnumC203109z7.A08;
        }
        return enumC203109z7.value;
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        C65054Vlt.A13(bundle);
        InterfaceC27704DxS interfaceC27704DxS = this.A05;
        return AbstractC106175Qg.A02(C22331En.A00, new C146797Xm(bundle, this, (C4I3) null, 20), interfaceC27704DxS);
    }

    @Override // X.C90R
    @NeverInline
    public InterfaceC27418DsM Byr(Bundle bundle) {
        C65054Vlt.A13(bundle);
        return new C20L(new C23895Bqe(bundle, this, null, 9));
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void G4o(Object obj) {
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void add(Object obj) {
    }
}
