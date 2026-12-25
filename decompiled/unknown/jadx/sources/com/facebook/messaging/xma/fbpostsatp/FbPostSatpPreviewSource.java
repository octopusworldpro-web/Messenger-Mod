package com.facebook.messaging.xma.fbpostsatp;

import X.AbstractC003101y;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.BE7;
import X.BZF;
import X.BZG;
import X.C136856tb;
import X.C147217Zi;
import X.C1K3;
import X.C1K5;
import X.C27668Dwp;
import X.C30072FoE;
import X.C30073FoF;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C63950VLi;
import X.C63951VLj;
import X.C65054Vlt;
import X.C6PY;
import X.C7YJ;
import X.EnumC23891Lj;
import X.InterfaceC22994BXk;
import X.InterfaceC22995BXl;
import X.InterfaceC22996BXm;
import X.InterfaceC22997BXn;
import X.InterfaceC22998BXo;
import X.InterfaceC23049BZn;
import X.InterfaceC31747Ghs;
import X.InterfaceC38707Jnt;
import X.O2G;
import X.PVK;
import X.TLD;
import X.TLF;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class FbPostSatpPreviewSource {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C1K5 c1k5, FbPostSatpPreviewSource fbPostSatpPreviewSource, C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof C7YJ) {
            c7yj = (C7YJ) c4i3;
            if (c7yj.$t == 5) {
                int i2 = c7yj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yj.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
                        c7yj.A01 = null;
                        c7yj.A02 = null;
                        c7yj.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, c1k5, c7yj);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        return ((InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00).DGc();
                    }
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c7yj = new C7YJ(fbPostSatpPreviewSource, c4i3, 5);
        Object obj2 = c7yj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, FbPostSatpPreviewSource fbPostSatpPreviewSource, C30073FoF c30073FoF, C4I3 c4i3) {
        C27668Dwp c27668Dwp;
        int i;
        InterfaceC22996BXm interfaceC22996BXm;
        InterfaceC22995BXl E7P;
        if (c4i3 instanceof C27668Dwp) {
            c27668Dwp = (C27668Dwp) c4i3;
            if (c27668Dwp.$t == 2) {
                int i2 = c27668Dwp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27668Dwp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27668Dwp.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27668Dwp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String str = c30073FoF.A01;
                        C65054Vlt.A17(str, 0);
                        A0M.A06("vanity", str);
                        String str2 = c30073FoF.A00;
                        C65054Vlt.A17(str2, 0);
                        A0M.A06("story_identifier", str2);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(TLD.class, "MessagingFbPostSatpPreviewQuery", null, "fbandroid", C63950VLi.A00, -714970843, 0, 1076880313L, 1076880313L, false));
                        A0J.A06(0L);
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A0I(false);
                        c27668Dwp.A01 = null;
                        c27668Dwp.A02 = null;
                        c27668Dwp.A03 = null;
                        c27668Dwp.A00 = 1;
                        obj = A00(fbUserSession, A0J, fbPostSatpPreviewSource, c27668Dwp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC22996BXm = (InterfaceC22996BXm) obj;
                    if (interfaceC22996BXm == null && (E7P = interfaceC22996BXm.E7P()) != null) {
                        return E7P.AGX();
                    }
                }
            }
        }
        c27668Dwp = new C27668Dwp(fbPostSatpPreviewSource, c4i3, 2);
        Object obj2 = c27668Dwp.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27668Dwp.A00;
        if (i != 0) {
        }
        interfaceC22996BXm = (InterfaceC22996BXm) obj2;
        return interfaceC22996BXm == null ? null : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, FbPostSatpPreviewSource fbPostSatpPreviewSource, C30072FoE c30072FoE, C4I3 c4i3) {
        C27668Dwp c27668Dwp;
        int i;
        InterfaceC22998BXo interfaceC22998BXo;
        InterfaceC22997BXn E7g;
        if (c4i3 instanceof C27668Dwp) {
            c27668Dwp = (C27668Dwp) c4i3;
            if (c27668Dwp.$t == 3) {
                int i2 = c27668Dwp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27668Dwp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27668Dwp.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27668Dwp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String str = c30072FoE.A00;
                        C65054Vlt.A17(str, 0);
                        A0M.A06("wrapped_url", str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(TLF.class, "MessagingFbPostSatpShareLinkQuery", null, "fbandroid", C63951VLj.A00, -1802900326, 0, 4076406564L, 4076406564L, false));
                        A0J.A06(0L);
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A0I(false);
                        c27668Dwp.A01 = null;
                        c27668Dwp.A02 = null;
                        c27668Dwp.A03 = null;
                        c27668Dwp.A00 = 1;
                        obj = A00(fbUserSession, A0J, fbPostSatpPreviewSource, c27668Dwp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC22998BXo = (InterfaceC22998BXo) obj;
                    if (interfaceC22998BXo == null && (E7g = interfaceC22998BXo.E7g()) != null) {
                        return E7g.AGX();
                    }
                }
            }
        }
        c27668Dwp = new C27668Dwp(fbPostSatpPreviewSource, c4i3, 3);
        Object obj2 = c27668Dwp.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27668Dwp.A00;
        if (i != 0) {
        }
        interfaceC22998BXo = (InterfaceC22998BXo) obj2;
        return interfaceC22998BXo == null ? null : null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01f0, code lost:
    
        if (r9.intValue() > 1) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01b2, code lost:
    
        if (r4 <= 2.0f) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x015e, code lost:
    
        if (r3.equals("") == false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0119 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0134 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x022b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A03(FbUserSession fbUserSession, FbPostSatpPreviewSource fbPostSatpPreviewSource, C136856tb c136856tb, C4I3 c4i3) {
        C147217Zi c147217Zi;
        int i;
        BZG bzg;
        InterfaceC23049BZn DeZ;
        boolean z;
        String str;
        Integer num;
        Float valueOf;
        O2G o2g;
        GradientDrawable.Orientation orientation;
        if (c4i3 instanceof C147217Zi) {
            c147217Zi = (C147217Zi) c4i3;
            if (c147217Zi.$t == 0) {
                int i2 = c147217Zi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147217Zi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c147217Zi.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147217Zi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC31747Ghs interfaceC31747Ghs = c136856tb.A00;
                        if (interfaceC31747Ghs instanceof C30073FoF) {
                            c147217Zi.A01 = null;
                            c147217Zi.A02 = null;
                            c147217Zi.A03 = c136856tb;
                            c147217Zi.A04 = null;
                            c147217Zi.A00 = 1;
                            obj = A01(fbUserSession, fbPostSatpPreviewSource, (C30073FoF) interfaceC31747Ghs, c147217Zi);
                        } else {
                            if (!(interfaceC31747Ghs instanceof C30072FoE)) {
                                throw AbstractC213519w.A1A();
                            }
                            c147217Zi.A01 = null;
                            c147217Zi.A02 = null;
                            c147217Zi.A03 = c136856tb;
                            c147217Zi.A04 = null;
                            c147217Zi.A00 = 2;
                            obj = A02(fbUserSession, fbPostSatpPreviewSource, (C30072FoE) interfaceC31747Ghs, c147217Zi);
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c136856tb = (C136856tb) c147217Zi.A03;
                        AnonymousClass054.A01(obj);
                    }
                    bzg = (BZG) obj;
                    Integer num2 = null;
                    if (bzg != null) {
                        String str2 = c136856tb.A01;
                        if (str2 == null) {
                            InterfaceC31747Ghs interfaceC31747Ghs2 = c136856tb.A00;
                            if ((interfaceC31747Ghs2 instanceof C30073FoF) && (str2 = ((C30073FoF) interfaceC31747Ghs2).A00) != null) {
                                for (int i3 = 0; i3 < str2.length(); i3++) {
                                    if (!Character.isDigit(str2.charAt(i3))) {
                                        break;
                                    }
                                }
                            }
                            DeZ = bzg.DeZ();
                            if (DeZ != null) {
                                BZF BFn = DeZ.BFn();
                                InterfaceC22994BXk CV5 = bzg.CV5();
                                String DeF = CV5 != null ? CV5.DeF() : null;
                                if (BFn != null) {
                                    z = true;
                                    str = BFn.getUri();
                                    num = new Integer(BFn.getWidth());
                                    num2 = new Integer(BFn.getHeight());
                                } else {
                                    z = false;
                                    str = null;
                                    num = null;
                                }
                                String BFW = DeZ.BFW();
                                String BFd = DeZ.BFd();
                                String BFf = DeZ.BFf();
                                String BSr = DeZ.BSr();
                                String DeJ = DeZ.DeJ();
                                Double d = new Double(DeZ.Byc());
                                if (DeF != null && !AbstractC27628Dw9.A1J(DeF)) {
                                    if (C65054Vlt.A1G(d, 0.0d)) {
                                        valueOf = Float.valueOf(1.44f);
                                    } else {
                                        float doubleValue = (float) d.doubleValue();
                                        valueOf = Float.valueOf(doubleValue);
                                        if (Math.abs(doubleValue) <= Float.MAX_VALUE) {
                                            if (0.5f <= doubleValue) {
                                            }
                                        }
                                    }
                                    float floatValue = valueOf.floatValue();
                                    Integer A00 = BE7.A00(BFW);
                                    Integer A002 = BE7.A00(BFd);
                                    if (BFf != null) {
                                        switch (BFf.hashCode()) {
                                            case -1196165855:
                                                if (BFf.equals("BOTTOM_TOP")) {
                                                    orientation = GradientDrawable.Orientation.BOTTOM_TOP;
                                                    if (A00 != null && A002 != null) {
                                                        int intValue = A00.intValue();
                                                        int intValue2 = A002.intValue();
                                                        o2g = new O2G();
                                                        o2g.A02 = orientation;
                                                        o2g.A01 = intValue;
                                                        o2g.A00 = intValue2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        str = null;
                                                        if (o2g == null && A00 == null) {
                                                            return null;
                                                        }
                                                        Integer A003 = BE7.A00(BSr);
                                                        int intValue3 = A003 != null ? A003.intValue() : OcrPresenceGate.OPAQUE;
                                                        Layout.Alignment alignment = "CENTER".equals(DeJ) ? Layout.Alignment.ALIGN_CENTER : "RIGHT".equals(DeJ) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
                                                        BE7 be7 = new BE7();
                                                        be7.A06 = DeF;
                                                        be7.A05 = str;
                                                        be7.A03 = o2g;
                                                        be7.A04 = A00;
                                                        be7.A01 = intValue3;
                                                        be7.A02 = alignment;
                                                        be7.A00 = floatValue;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return be7;
                                                    }
                                                }
                                                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                if (A00 != null) {
                                                    int intValue4 = A00.intValue();
                                                    int intValue22 = A002.intValue();
                                                    o2g = new O2G();
                                                    o2g.A02 = orientation;
                                                    o2g.A01 = intValue4;
                                                    o2g.A00 = intValue22;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    str = null;
                                                    if (o2g == null) {
                                                        return null;
                                                    }
                                                    Integer A0032 = BE7.A00(BSr);
                                                    if (A0032 != null) {
                                                    }
                                                    if ("CENTER".equals(DeJ)) {
                                                    }
                                                    BE7 be72 = new BE7();
                                                    be72.A06 = DeF;
                                                    be72.A05 = str;
                                                    be72.A03 = o2g;
                                                    be72.A04 = A00;
                                                    be72.A01 = intValue3;
                                                    be72.A02 = alignment;
                                                    be72.A00 = floatValue;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    return be72;
                                                }
                                                break;
                                            case -873241494:
                                                if (BFf.equals("RIGHT_LEFT")) {
                                                    orientation = GradientDrawable.Orientation.RIGHT_LEFT;
                                                    if (A00 != null) {
                                                    }
                                                }
                                                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                if (A00 != null) {
                                                }
                                                break;
                                            case -434150460:
                                                if (BFf.equals("LEFT_RIGHT")) {
                                                    orientation = GradientDrawable.Orientation.LEFT_RIGHT;
                                                    if (A00 != null) {
                                                    }
                                                }
                                                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                if (A00 != null) {
                                                }
                                                break;
                                            case 0:
                                                break;
                                            case 63310483:
                                                if (BFf.equals("BL_TR")) {
                                                    orientation = GradientDrawable.Orientation.BL_TR;
                                                    if (A00 != null) {
                                                    }
                                                }
                                                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                if (A00 != null) {
                                                }
                                                break;
                                            case 63489223:
                                                if (BFf.equals("BR_TL")) {
                                                    orientation = GradientDrawable.Orientation.BR_TL;
                                                    if (A00 != null) {
                                                    }
                                                }
                                                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                if (A00 != null) {
                                                }
                                                break;
                                            case 79933303:
                                                if (BFf.equals("TL_BR")) {
                                                    orientation = GradientDrawable.Orientation.TL_BR;
                                                    if (A00 != null) {
                                                    }
                                                }
                                                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                if (A00 != null) {
                                                }
                                                break;
                                            case 80112043:
                                                if (BFf.equals("TR_BL")) {
                                                    orientation = GradientDrawable.Orientation.TR_BL;
                                                    if (A00 != null) {
                                                    }
                                                }
                                                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                if (A00 != null) {
                                                }
                                                break;
                                            default:
                                                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                if (A00 != null) {
                                                }
                                                break;
                                        }
                                    }
                                    o2g = null;
                                    if (z) {
                                        if (str != null) {
                                            Uri uri = null;
                                            try {
                                                uri = AbstractC003101y.A04(str);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (uri != null) {
                                                if ("https".equals(uri.getScheme())) {
                                                    String host = uri.getHost();
                                                    if (host != null) {
                                                        if (!AbstractC27628Dw9.A1J(host)) {
                                                            if (uri.getUserInfo() == null) {
                                                                if (num != null) {
                                                                    if (num.intValue() > 1) {
                                                                        if (num2 != null) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        return null;
                                    }
                                    str = null;
                                    if (o2g == null) {
                                    }
                                    Integer A00322 = BE7.A00(BSr);
                                    if (A00322 != null) {
                                    }
                                    if ("CENTER".equals(DeJ)) {
                                    }
                                    BE7 be722 = new BE7();
                                    be722.A06 = DeF;
                                    be722.A05 = str;
                                    be722.A03 = o2g;
                                    be722.A04 = A00;
                                    be722.A01 = intValue3;
                                    be722.A02 = alignment;
                                    be722.A00 = floatValue;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return be722;
                                }
                                return null;
                            }
                        }
                        if (!str2.equals(bzg.Cz8())) {
                            return null;
                        }
                        DeZ = bzg.DeZ();
                        if (DeZ != null) {
                        }
                    }
                    return null;
                }
            }
        }
        c147217Zi = new C147217Zi(fbPostSatpPreviewSource, c4i3, 0);
        Object obj2 = c147217Zi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147217Zi.A00;
        if (i != 0) {
        }
        bzg = (BZG) obj2;
        Integer num22 = null;
        if (bzg != null) {
        }
        return null;
    }
}
