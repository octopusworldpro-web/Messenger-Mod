package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.77z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1421377z {
    public final C13X A00;
    public final C13X A01;
    public final Context A02;
    public final FbUserSession A03;

    public C1421377z(FbUserSession fbUserSession) {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57762wR(66427);
        this.A00 = new C57742wP(196629);
        this.A03 = fbUserSession;
    }

    public static String A00(String str) {
        int i;
        if ("download_mms_interstitial".equals(str)) {
            i = 954;
        } else {
            if (AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER).equals(str)) {
                return "play_video_interstitial";
            }
            if (!AbstractC213419v.A00(91).equals(str)) {
                return str;
            }
            i = 574;
        }
        return AbstractC213419v.A00(i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(InterfaceC57561Sao interfaceC57561Sao, C1421377z c1421377z, String str) {
        int i;
        int i2;
        String A00;
        boolean equals;
        AbstractC86704duY abstractC86704duY;
        int i3;
        String string;
        String string2;
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2097258991:
                if (str.equals(AbstractC213419v.A00(954))) {
                    i = 2132042012;
                    String A002 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T() || !str.equals("location_interstitial")) {
                        equals = str.equals(AbstractC213419v.A00(493));
                        if (equals && !str.equals("upload_audio_interstitial") && !str.equals(AbstractC213419v.A00(37))) {
                            ((AbstractC86704duY) c1421377z.A01.DrS()).A01(interfaceC57561Sao, A002, c1421377z.A02.getString(i));
                            return;
                        }
                        abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                        Context context = c1421377z.A02;
                        switch (hashCode) {
                            case -1397928435:
                                if (equals) {
                                    i3 = 2132029579;
                                    string = context.getString(i3);
                                    string2 = context.getString(i);
                                    break;
                                }
                                throw C0PJ.A06("Unsupported custom title: ", str);
                            case -976687117:
                                if (str.equals("upload_audio_interstitial")) {
                                    i3 = 2132029570;
                                    string = context.getString(i3);
                                    string2 = context.getString(i);
                                    break;
                                }
                                throw C0PJ.A06("Unsupported custom title: ", str);
                            case -869603553:
                                if (str.equals(AbstractC213419v.A00(37))) {
                                    i3 = 2132038508;
                                    string = context.getString(i3);
                                    string2 = context.getString(i);
                                    break;
                                }
                                throw C0PJ.A06("Unsupported custom title: ", str);
                            default:
                                throw C0PJ.A06("Unsupported custom title: ", str);
                        }
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context2 = c1421377z.A02;
                    string = context2.getString(2132029575);
                    string2 = context2.getString(2132029574);
                    abstractC86704duY.A02(interfaceC57561Sao, A002, string, string2);
                    return;
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -2002253379:
                i2 = 91;
                if (str.equals(AbstractC213419v.A00(i2))) {
                    i = 2132042031;
                    String A0022 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                        break;
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                        break;
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context3 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -1870854006:
                if (str.equals("upload_attachment_interstitial")) {
                    i = 2132042029;
                    String A00222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context32 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -1592360101:
                A00 = "play_video_interstitial";
                if (str.equals(A00)) {
                    i = 2132042022;
                    String A002222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context322 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -1479299470:
                A00 = AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                if (str.equals(A00)) {
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -1397928435:
                if (str.equals(AbstractC213419v.A00(493))) {
                    i = 2132029578;
                    String A0022222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context3222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -1333590048:
                if (str.equals(AbstractC213419v.A00(3381))) {
                    i = 2132042020;
                    String A00222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context32222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -1235457170:
                i2 = 574;
                if (str.equals(AbstractC213419v.A00(i2))) {
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -1044730262:
                if (str.equals(AbstractC213419v.A00(1268))) {
                    i = 2132042033;
                    String A002222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context322222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -976687117:
                if (str.equals("upload_audio_interstitial")) {
                    i = 2132042030;
                    if (C5N9.A0I(c1421377z.A00).A0Q()) {
                        i = 2132029569;
                    }
                    String A0022222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context3222222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -880617601:
                if (str.equals(AbstractC213419v.A00(457))) {
                    i = 2132042018;
                    String A00222222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context32222222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case -869603553:
                if (str.equals(AbstractC213419v.A00(37))) {
                    i = 2132038507;
                    String A002222222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context322222222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case 36426735:
                if (str.equals("download_mms_interstitial")) {
                    i = 2132042013;
                    String A0022222222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context3222222222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case 194746364:
                if (str.equals(AbstractC213419v.A00(575))) {
                    i = 2132042015;
                    String A00222222222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context32222222222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case 1326271240:
                if (str.equals(AbstractC213419v.A00(1016))) {
                    i = 2132029571;
                    String A002222222222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context322222222222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            case 2143625078:
                if (str.equals("location_interstitial")) {
                    i = 2132042019;
                    String A0022222222222222 = A00(str);
                    if (C5N9.A0I(c1421377z.A00).A0T()) {
                    }
                    equals = str.equals(AbstractC213419v.A00(493));
                    if (equals) {
                    }
                    abstractC86704duY = (AbstractC86704duY) c1421377z.A01.DrS();
                    Context context3222222222222 = c1421377z.A02;
                    switch (hashCode) {
                        case -1397928435:
                            break;
                        case -976687117:
                            break;
                        case -869603553:
                            break;
                    }
                }
                throw C0PJ.A06("Unsupported zero feature: ", str);
            default:
                throw C0PJ.A06("Unsupported zero feature: ", str);
        }
    }

    public void A02(Context context, AbstractC06590Wk abstractC06590Wk, InterfaceC57561Sao interfaceC57561Sao, Object obj, String str) {
        if (((AbstractC213419v.A00(1230).equals(str) || "send_sticker_interstitial".equals(str)) ? C0PC.A00 : C0PC.A01).intValue() == 0) {
            if (interfaceC57561Sao != null) {
                interfaceC57561Sao.F2H(obj);
                return;
            }
            return;
        }
        A01(interfaceC57561Sao, this, str);
        if (context != null && AbstractC36961vT.A00(context) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351824429801L)) {
            ((AbstractC86704duY) this.A01.DrS()).A04(context, abstractC06590Wk, obj, A00(str));
        } else {
            ((AbstractC86704duY) this.A01.DrS()).A05(abstractC06590Wk, obj, A00(str));
        }
    }

    public void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC57561Sao interfaceC57561Sao, Object obj, String str) {
        A02(null, abstractC06590Wk, interfaceC57561Sao, obj, str);
    }

    public void A04(InterfaceC57561Sao interfaceC57561Sao, String str) {
        if ("".equals(str)) {
            AbstractC86704duY abstractC86704duY = (AbstractC86704duY) this.A01.DrS();
            if (interfaceC57561Sao != null) {
                Iterator A19 = AnonymousClass001.A19(abstractC86704duY.A00);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (A1B.getValue() != null && ((C169018ab) A1B.getValue()).A01 == interfaceC57561Sao) {
                        A19.remove();
                    }
                }
                return;
            }
            return;
        }
        String A00 = A00(str);
        AbstractC86704duY abstractC86704duY2 = (AbstractC86704duY) this.A01.DrS();
        if (interfaceC57561Sao != null) {
            java.util.Map map = abstractC86704duY2.A00;
            C169018ab c169018ab = (C169018ab) map.get(A00);
            if (c169018ab == null || c169018ab.A01 != interfaceC57561Sao) {
                return;
            }
            map.remove(A00);
        }
    }
}
