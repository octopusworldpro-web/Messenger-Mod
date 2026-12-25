package X;

/* renamed from: X.X2y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68031X2y {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e2, code lost:
    
        if (r1.equals("HEADER") == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0072, code lost:
    
        if (r1.equals("HEADER") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0095, code lost:
    
        if (r8.equals(r0) != false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(KPK kpk, InterfaceC71458Yip interfaceC71458Yip) {
        String str;
        String DY4;
        int i;
        String str2;
        int[] A01 = AbstractC68833Xcj.A01(interfaceC71458Yip.DYk());
        if (A01 != null) {
            String string = interfaceC71458Yip.getString(A01[16]);
            if (string != null) {
                kpk.A0W(string);
            }
            InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(-1);
            if (CbW == null) {
                int[] A012 = AbstractC68833Xcj.A01(interfaceC71458Yip.DYk());
                if (A012 == null) {
                    kpk.A0T(null);
                    return;
                }
                String string2 = interfaceC71458Yip.getString(A012[2]);
                String str3 = string2 != null ? string2 : null;
                String A00 = X52.A00(interfaceC71458Yip, A012);
                boolean z = interfaceC71458Yip.getBoolean(A012[4], false);
                if (z != 0) {
                    kpk.A0Y(true);
                }
                if (A00 != null) {
                    kpk.A0V(A00);
                }
                if (str3 != null) {
                    kpk.A0T(str3);
                }
                String string3 = interfaceC71458Yip.getString(A012[3]);
                boolean z2 = string3 != null;
                kpk.A0X(z2);
                i = z;
            } else {
                boolean A0y = AnonymousClass002.A0y(CbW.getBoolean(45, false) ? 1 : 0, 1);
                String string4 = CbW.getString(44);
                if (string4 != null) {
                    str = "android.widget.ImageView";
                    switch (string4.hashCode()) {
                        case -914144643:
                            if (string4.equals("TOGGLE_BUTTON")) {
                                str = "android.widget.ToggleButton";
                                break;
                            }
                            break;
                        case -834359255:
                            if (string4.equals("TAB_BAR")) {
                                str = "android.widget.TabWidget";
                                break;
                            }
                            break;
                        case 69775675:
                            str2 = "IMAGE";
                            break;
                        case 917020342:
                            str2 = "IMAGE_BUTTON";
                            break;
                        case 1970608946:
                            if (string4.equals("BUTTON")) {
                                str = "android.widget.Button";
                                break;
                            }
                            break;
                    }
                    DY4 = CbW.DY4(43, null);
                    if (DY4 == null) {
                        DY4 = null;
                    }
                    if (A0y) {
                        kpk.A0Y(true);
                    }
                    if (str != null) {
                        kpk.A0V(str);
                    }
                    if (DY4 != null) {
                        kpk.A0T(DY4);
                    }
                    String string5 = CbW.getString(44);
                    boolean z3 = string5 != null;
                    kpk.A0X(z3);
                    i = 0;
                    if (CbW.getBoolean(45, false)) {
                        i = 1;
                    }
                }
                str = null;
                DY4 = CbW.DY4(43, null);
                if (DY4 == null) {
                }
                if (A0y) {
                }
                if (str != null) {
                }
                if (DY4 != null) {
                }
                String string52 = CbW.getString(44);
                if (string52 != null) {
                }
                kpk.A0X(z3);
                i = 0;
                if (CbW.getBoolean(45, false)) {
                }
            }
            kpk.A0M(i);
        }
    }
}
