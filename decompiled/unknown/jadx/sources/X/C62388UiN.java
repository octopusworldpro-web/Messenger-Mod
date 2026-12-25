package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.graph.contactinfomenu.contactbottomsheet.ContactBottomSheetDialogFragment;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.UiN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62388UiN implements CallerContextable {
    public static final String __redex_internal_original_name = "ContactInfoMenuController";
    public Context A00;
    public XNX A01;
    public AbstractC06590Wk A02;
    public C61083Txa A03;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01a5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339601602186406L) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01a7, code lost:
    
        r14 = com.google.common.collect.ImmutableList.builder();
        r2 = r8.A00.A00.BWw();
        X.C65054Vlt.A0r(r2);
        r15 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01be, code lost:
    
        if (r15.hasNext() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01c0, code lost:
    
        r2 = (X.URM) r15.next();
        X.C65054Vlt.A13(r2);
        r13 = r2.A00;
        r12 = r2.A00();
        r10 = r2.A02;
        r6 = r2.A03;
        r2 = r2.A01;
        X.C65054Vlt.A0v(r10);
        X.C65054Vlt.A0x(r2);
        r3 = new X.C61261U1s();
        r3.A00 = r13;
        r3.A01 = r12;
        r3.A03 = r10;
        r3.A04 = r6;
        r3.A02 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r14.add((java.lang.Object) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0220, code lost:
    
        r3 = X.AbstractC61853Ay.A00(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0228, code lost:
    
        if (r3.isEmpty() != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x022a, code lost:
    
        r2 = new X.ULB(r32, r33, r8, r38);
        r0 = r33.A02;
        X.C65054Vlt.A13(r0);
        r6 = new X.V3J();
        r6.A00 = r0;
        r6.showContextLines = true;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0240, code lost:
    
        if (r36 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0242, code lost:
    
        r6.A02 = r36;
        r6.A04 = r3;
        r6.A01 = r2;
        r6.A03 = r38;
        r6.titleOverride = r41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0254, code lost:
    
        X.KDA.A0k(17006);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0257, code lost:
    
        r6.showContextLines = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378182610820467894L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x026c, code lost:
    
        if ("inbox_an_tray_long_click".equals(r39) != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x026e, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0275, code lost:
    
        if ("inbox_close_connections_long_click".equals(r39) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0278, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0279, code lost:
    
        if (r0 == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x027b, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0289, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339601611164880L) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x028c, code lost:
    
        r6.showProfileHeader = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0290, code lost:
    
        if (r31 == X.C3KN.ACTIVE_NOW) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0292, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0293, code lost:
    
        r6.isActiveNow = r3;
        r3 = new X.C61083Txa();
        r3.A00 = r6;
        r2 = new com.facebook.messaging.graph.contactinfomenu.contactbottomsheet.ContactBottomSheetDialogFragment();
        r2.overrideColorScheme = r6.A02;
        r1 = X.AnonymousClass001.A06();
        r1.putSerializable("builder_key", r6);
        r2.setArguments(r1);
        r3.A01 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r33.A03 = r3;
        r2.A1V(r3.A00.A00, "contact_bottom_sheet_fragment_tag");
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02c1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x028b, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0277, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0187, code lost:
    
        if (r39.equals("contact_manager_long_click") == false) goto L38;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(View view, C3KN c3kn, FbUserSession fbUserSession, C62388UiN c62388UiN, AbstractC63073Gp abstractC63073Gp, MontageBucketPreview montageBucketPreview, MigColorScheme migColorScheme, Note note, User user, String str, String str2, String str3, int i) {
        int i2;
        String str4;
        int i3;
        U3E u3e;
        String str5;
        ArrayList BWw;
        int i4;
        AbstractC21971Cx.A06(fbUserSession, 180489);
        KD9.A0r(user);
        int hashCode = str.hashCode();
        boolean z = true;
        switch (hashCode) {
            case -1573191092:
                str4 = "people_an_tray_long_click";
                if (str.equals(str4)) {
                    i3 = SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER;
                    String A00 = AbstractC92359fao.A00(i3);
                    u3e = new U3E();
                    u3e.A07 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3e.A00 = c62388UiN.A00;
                    u3e.A06 = user;
                    AbstractC06590Wk abstractC06590Wk = c62388UiN.A02;
                    u3e.A01 = abstractC06590Wk;
                    u3e.A02 = fbUserSession;
                    u3e.A05 = note;
                    u3e.A04 = montageBucketPreview;
                    u3e.A03 = abstractC63073Gp;
                    String str6 = u3e.A07;
                    Object[] objArr = {u3e.A00, user, abstractC06590Wk, Integer.valueOf(i), str, fbUserSession, null, c3kn, null, null, note, montageBucketPreview, abstractC63073Gp, Boolean.valueOf(z), str2};
                    String A002 = AbstractC213419v.A00(905);
                    C65054Vlt.A17(str6, 1);
                    C96793h3E c96793h3E = (C96793h3E) AbstractC32261lZ.A00(A002, str6, objArr);
                    C61001TwE c61001TwE = new C61001TwE();
                    c61001TwE.A00 = c96793h3E;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C57822wX.A01(17006);
                    switch (hashCode) {
                        case -1573191092:
                            str5 = "people_an_tray_long_click";
                            if (str.equals(str5)) {
                                break;
                            }
                            BWw = c61001TwE.A00.A00.BWw();
                            C65054Vlt.A0r(BWw);
                            if (BWw.isEmpty()) {
                                C32581mA c32581mA = C43036Lqp.A00;
                                if (migColorScheme == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C66133WCq A003 = C43036Lqp.A00(view, migColorScheme, 5);
                                c62388UiN.A01 = A003;
                                C69316Xmw c69316Xmw = A003.A04;
                                boolean A0C = MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 72339601601465505L);
                                Iterator it = BWw.iterator();
                                while (it.hasNext()) {
                                    URM urm = (URM) it.next();
                                    if (A0C) {
                                        int i5 = urm.A00;
                                        if (i5 != 1) {
                                            if (i5 == 2 || i5 == 3) {
                                                i4 = 19;
                                            } else if (i5 != 7) {
                                                i4 = 21;
                                                if (i5 != 8) {
                                                }
                                            }
                                        }
                                        i4 = 20;
                                    } else {
                                        i4 = 0;
                                    }
                                    c69316Xmw.add(i4, urm.A00, 0, urm.A02);
                                }
                                if (A0C) {
                                    c69316Xmw.setGroupDividerEnabled(true);
                                }
                                C62266UgN c62266UgN = new C62266UgN(c3kn, fbUserSession, KD9.A0C(c62388UiN.A00, 180488), AbstractC21971Cx.A01(fbUserSession, 180489), c62388UiN, c61001TwE, user, str, BWw, i);
                                XNX xnx = c62388UiN.A01;
                                if (xnx != null) {
                                    xnx.A01 = c62266UgN;
                                    xnx.A01();
                                    return;
                                }
                                return;
                            }
                            return;
                        case -1329370001:
                            str5 = "inbox_close_connections_long_click";
                            if (str.equals(str5)) {
                            }
                            BWw = c61001TwE.A00.A00.BWw();
                            C65054Vlt.A0r(BWw);
                            if (BWw.isEmpty()) {
                            }
                            break;
                        case -578602922:
                            break;
                        case 379114192:
                            str5 = "see_all_active";
                            if (str.equals(str5)) {
                            }
                            BWw = c61001TwE.A00.A00.BWw();
                            C65054Vlt.A0r(BWw);
                            if (BWw.isEmpty()) {
                            }
                            break;
                        case 1485552181:
                            str5 = "inbox_group_pog_long_click";
                            if (str.equals(str5)) {
                            }
                            BWw = c61001TwE.A00.A00.BWw();
                            C65054Vlt.A0r(BWw);
                            if (BWw.isEmpty()) {
                            }
                            break;
                        case 1852541173:
                            str5 = "inbox_an_tray_long_click";
                            if (str.equals(str5)) {
                            }
                            BWw = c61001TwE.A00.A00.BWw();
                            C65054Vlt.A0r(BWw);
                            if (BWw.isEmpty()) {
                            }
                            break;
                        default:
                            BWw = c61001TwE.A00.A00.BWw();
                            C65054Vlt.A0r(BWw);
                            if (BWw.isEmpty()) {
                            }
                            break;
                    }
                } else {
                    return;
                }
            case -1329370001:
                str4 = "inbox_close_connections_long_click";
                if (str.equals(str4)) {
                }
                break;
            case -578602922:
                if (str.equals("contact_manager_long_click")) {
                    i2 = 350;
                    String A004 = AbstractC92359fao.A00(i2);
                    u3e = new U3E();
                    u3e.A07 = A004;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3e.A00 = c62388UiN.A00;
                    z = false;
                    u3e.A06 = user;
                    AbstractC06590Wk abstractC06590Wk2 = c62388UiN.A02;
                    u3e.A01 = abstractC06590Wk2;
                    u3e.A02 = fbUserSession;
                    u3e.A05 = note;
                    u3e.A04 = montageBucketPreview;
                    u3e.A03 = abstractC63073Gp;
                    String str62 = u3e.A07;
                    Object[] objArr2 = {u3e.A00, user, abstractC06590Wk2, Integer.valueOf(i), str, fbUserSession, null, c3kn, null, null, note, montageBucketPreview, abstractC63073Gp, Boolean.valueOf(z), str2};
                    String A0022 = AbstractC213419v.A00(905);
                    C65054Vlt.A17(str62, 1);
                    C96793h3E c96793h3E2 = (C96793h3E) AbstractC32261lZ.A00(A0022, str62, objArr2);
                    C61001TwE c61001TwE2 = new C61001TwE();
                    c61001TwE2.A00 = c96793h3E2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C57822wX.A01(17006);
                    switch (hashCode) {
                        case -1573191092:
                            break;
                        case -1329370001:
                            break;
                        case -578602922:
                            break;
                        case 379114192:
                            break;
                        case 1485552181:
                            break;
                        case 1852541173:
                            break;
                    }
                } else {
                    return;
                }
            case -520486493:
                if (str.equals("inbox_tray_note_prompt_long_click")) {
                    i2 = 352;
                    String A0042 = AbstractC92359fao.A00(i2);
                    u3e = new U3E();
                    u3e.A07 = A0042;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3e.A00 = c62388UiN.A00;
                    z = false;
                    u3e.A06 = user;
                    AbstractC06590Wk abstractC06590Wk22 = c62388UiN.A02;
                    u3e.A01 = abstractC06590Wk22;
                    u3e.A02 = fbUserSession;
                    u3e.A05 = note;
                    u3e.A04 = montageBucketPreview;
                    u3e.A03 = abstractC63073Gp;
                    String str622 = u3e.A07;
                    Object[] objArr22 = {u3e.A00, user, abstractC06590Wk22, Integer.valueOf(i), str, fbUserSession, null, c3kn, null, null, note, montageBucketPreview, abstractC63073Gp, Boolean.valueOf(z), str2};
                    String A00222 = AbstractC213419v.A00(905);
                    C65054Vlt.A17(str622, 1);
                    C96793h3E c96793h3E22 = (C96793h3E) AbstractC32261lZ.A00(A00222, str622, objArr22);
                    C61001TwE c61001TwE22 = new C61001TwE();
                    c61001TwE22.A00 = c96793h3E22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C57822wX.A01(17006);
                    switch (hashCode) {
                        case -1573191092:
                            break;
                        case -1329370001:
                            break;
                        case -578602922:
                            break;
                        case 379114192:
                            break;
                        case 1485552181:
                            break;
                        case 1852541173:
                            break;
                    }
                } else {
                    return;
                }
            case 379114192:
                str4 = "see_all_active";
                if (str.equals(str4)) {
                }
                break;
            case 384909102:
                if (str.equals(AbstractC92359fao.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER))) {
                    i2 = 354;
                    String A00422 = AbstractC92359fao.A00(i2);
                    u3e = new U3E();
                    u3e.A07 = A00422;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3e.A00 = c62388UiN.A00;
                    z = false;
                    u3e.A06 = user;
                    AbstractC06590Wk abstractC06590Wk222 = c62388UiN.A02;
                    u3e.A01 = abstractC06590Wk222;
                    u3e.A02 = fbUserSession;
                    u3e.A05 = note;
                    u3e.A04 = montageBucketPreview;
                    u3e.A03 = abstractC63073Gp;
                    String str6222 = u3e.A07;
                    Object[] objArr222 = {u3e.A00, user, abstractC06590Wk222, Integer.valueOf(i), str, fbUserSession, null, c3kn, null, null, note, montageBucketPreview, abstractC63073Gp, Boolean.valueOf(z), str2};
                    String A002222 = AbstractC213419v.A00(905);
                    C65054Vlt.A17(str6222, 1);
                    C96793h3E c96793h3E222 = (C96793h3E) AbstractC32261lZ.A00(A002222, str6222, objArr222);
                    C61001TwE c61001TwE222 = new C61001TwE();
                    c61001TwE222.A00 = c96793h3E222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C57822wX.A01(17006);
                    switch (hashCode) {
                        case -1573191092:
                            break;
                        case -1329370001:
                            break;
                        case -578602922:
                            break;
                        case 379114192:
                            break;
                        case 1485552181:
                            break;
                        case 1852541173:
                            break;
                    }
                } else {
                    return;
                }
            case 468594311:
                if (str.equals(AbstractC92359fao.A00(127))) {
                    i2 = 353;
                    String A004222 = AbstractC92359fao.A00(i2);
                    u3e = new U3E();
                    u3e.A07 = A004222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3e.A00 = c62388UiN.A00;
                    z = false;
                    u3e.A06 = user;
                    AbstractC06590Wk abstractC06590Wk2222 = c62388UiN.A02;
                    u3e.A01 = abstractC06590Wk2222;
                    u3e.A02 = fbUserSession;
                    u3e.A05 = note;
                    u3e.A04 = montageBucketPreview;
                    u3e.A03 = abstractC63073Gp;
                    String str62222 = u3e.A07;
                    Object[] objArr2222 = {u3e.A00, user, abstractC06590Wk2222, Integer.valueOf(i), str, fbUserSession, null, c3kn, null, null, note, montageBucketPreview, abstractC63073Gp, Boolean.valueOf(z), str2};
                    String A0022222 = AbstractC213419v.A00(905);
                    C65054Vlt.A17(str62222, 1);
                    C96793h3E c96793h3E2222 = (C96793h3E) AbstractC32261lZ.A00(A0022222, str62222, objArr2222);
                    C61001TwE c61001TwE2222 = new C61001TwE();
                    c61001TwE2222.A00 = c96793h3E2222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C57822wX.A01(17006);
                    switch (hashCode) {
                        case -1573191092:
                            break;
                        case -1329370001:
                            break;
                        case -578602922:
                            break;
                        case 379114192:
                            break;
                        case 1485552181:
                            break;
                        case 1852541173:
                            break;
                    }
                } else {
                    return;
                }
            case 1434557842:
                if (str.equals("unread_reels_an_tray_long_click")) {
                    i2 = 349;
                    String A0042222 = AbstractC92359fao.A00(i2);
                    u3e = new U3E();
                    u3e.A07 = A0042222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3e.A00 = c62388UiN.A00;
                    z = false;
                    u3e.A06 = user;
                    AbstractC06590Wk abstractC06590Wk22222 = c62388UiN.A02;
                    u3e.A01 = abstractC06590Wk22222;
                    u3e.A02 = fbUserSession;
                    u3e.A05 = note;
                    u3e.A04 = montageBucketPreview;
                    u3e.A03 = abstractC63073Gp;
                    String str622222 = u3e.A07;
                    Object[] objArr22222 = {u3e.A00, user, abstractC06590Wk22222, Integer.valueOf(i), str, fbUserSession, null, c3kn, null, null, note, montageBucketPreview, abstractC63073Gp, Boolean.valueOf(z), str2};
                    String A00222222 = AbstractC213419v.A00(905);
                    C65054Vlt.A17(str622222, 1);
                    C96793h3E c96793h3E22222 = (C96793h3E) AbstractC32261lZ.A00(A00222222, str622222, objArr22222);
                    C61001TwE c61001TwE22222 = new C61001TwE();
                    c61001TwE22222.A00 = c96793h3E22222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C57822wX.A01(17006);
                    switch (hashCode) {
                        case -1573191092:
                            break;
                        case -1329370001:
                            break;
                        case -578602922:
                            break;
                        case 379114192:
                            break;
                        case 1485552181:
                            break;
                        case 1852541173:
                            break;
                    }
                } else {
                    return;
                }
            case 1485552181:
                if (str.equals("inbox_group_pog_long_click")) {
                    i3 = 351;
                    String A005 = AbstractC92359fao.A00(i3);
                    u3e = new U3E();
                    u3e.A07 = A005;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3e.A00 = c62388UiN.A00;
                    u3e.A06 = user;
                    AbstractC06590Wk abstractC06590Wk222222 = c62388UiN.A02;
                    u3e.A01 = abstractC06590Wk222222;
                    u3e.A02 = fbUserSession;
                    u3e.A05 = note;
                    u3e.A04 = montageBucketPreview;
                    u3e.A03 = abstractC63073Gp;
                    String str6222222 = u3e.A07;
                    Object[] objArr222222 = {u3e.A00, user, abstractC06590Wk222222, Integer.valueOf(i), str, fbUserSession, null, c3kn, null, null, note, montageBucketPreview, abstractC63073Gp, Boolean.valueOf(z), str2};
                    String A002222222 = AbstractC213419v.A00(905);
                    C65054Vlt.A17(str6222222, 1);
                    C96793h3E c96793h3E222222 = (C96793h3E) AbstractC32261lZ.A00(A002222222, str6222222, objArr222222);
                    C61001TwE c61001TwE222222 = new C61001TwE();
                    c61001TwE222222.A00 = c96793h3E222222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C57822wX.A01(17006);
                    switch (hashCode) {
                        case -1573191092:
                            break;
                        case -1329370001:
                            break;
                        case -578602922:
                            break;
                        case 379114192:
                            break;
                        case 1485552181:
                            break;
                        case 1852541173:
                            break;
                    }
                } else {
                    return;
                }
            case 1678663270:
                str4 = AnonymousClass000.A00(588);
                if (str.equals(str4)) {
                }
                break;
            case 1852541173:
                str4 = "inbox_an_tray_long_click";
                if (str.equals(str4)) {
                }
                break;
            case 1854692882:
                if (str.equals("universal_search_people_you_may_know_long_click")) {
                    i2 = 355;
                    String A00422222 = AbstractC92359fao.A00(i2);
                    u3e = new U3E();
                    u3e.A07 = A00422222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3e.A00 = c62388UiN.A00;
                    z = false;
                    u3e.A06 = user;
                    AbstractC06590Wk abstractC06590Wk2222222 = c62388UiN.A02;
                    u3e.A01 = abstractC06590Wk2222222;
                    u3e.A02 = fbUserSession;
                    u3e.A05 = note;
                    u3e.A04 = montageBucketPreview;
                    u3e.A03 = abstractC63073Gp;
                    String str62222222 = u3e.A07;
                    Object[] objArr2222222 = {u3e.A00, user, abstractC06590Wk2222222, Integer.valueOf(i), str, fbUserSession, null, c3kn, null, null, note, montageBucketPreview, abstractC63073Gp, Boolean.valueOf(z), str2};
                    String A0022222222 = AbstractC213419v.A00(905);
                    C65054Vlt.A17(str62222222, 1);
                    C96793h3E c96793h3E2222222 = (C96793h3E) AbstractC32261lZ.A00(A0022222222, str62222222, objArr2222222);
                    C61001TwE c61001TwE2222222 = new C61001TwE();
                    c61001TwE2222222.A00 = c96793h3E2222222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C57822wX.A01(17006);
                    switch (hashCode) {
                        case -1573191092:
                            break;
                        case -1329370001:
                            break;
                        case -578602922:
                            break;
                        case 379114192:
                            break;
                        case 1485552181:
                            break;
                        case 1852541173:
                            break;
                    }
                } else {
                    return;
                }
            default:
                return;
        }
    }

    public final void A01() {
        C61083Txa c61083Txa = this.A03;
        if (c61083Txa != null) {
            ContactBottomSheetDialogFragment contactBottomSheetDialogFragment = c61083Txa.A01;
            if (contactBottomSheetDialogFragment != null && contactBottomSheetDialogFragment.isAdded() && !contactBottomSheetDialogFragment.isStateSaved()) {
                contactBottomSheetDialogFragment.A1Y();
            }
            this.A03 = null;
        }
        XNX xnx = this.A01;
        if (xnx != null) {
            xnx.A05.A01();
            this.A01 = null;
        }
    }
}
