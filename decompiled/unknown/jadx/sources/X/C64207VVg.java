package X;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;

/* renamed from: X.VVg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64207VVg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64207VVg(int i) {
        super(2);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01c0, code lost:
    
        if (r1 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01b2, code lost:
    
        if (r1 != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0284, code lost:
    
        if (r1 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r7.DR7() != false) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0276, code lost:
    
        if (r1 != null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02c1, code lost:
    
        if (r1 != null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02b3, code lost:
    
        if (r1 != null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x04ab, code lost:
    
        if (r1 != 3) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0501, code lost:
    
        if (r1 != 3) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0113, code lost:
    
        if (r0 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0115, code lost:
    
        if (r0 != null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0123, code lost:
    
        if (r1 != null) goto L66;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x020e  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        ViewParent parent;
        InterfaceC51212jp A0B;
        String obj3;
        String str;
        java.util.Map map;
        Object obj4;
        String str2;
        java.util.Map map2;
        Object obj5;
        String str3;
        java.util.Map map3;
        Object obj6;
        java.util.Map map4;
        java.util.Map map5;
        Object obj7;
        String obj8;
        Object obj9;
        String A00;
        C130216hD c130216hD;
        InterfaceC51212jp A0B2;
        String obj10;
        String str4;
        java.util.Map map6;
        Object obj11;
        C602933c c602933c;
        android.net.Uri uri;
        String obj12;
        java.util.Map map7;
        String str5;
        java.util.Map map8;
        String str6;
        java.util.Map map9;
        String str7;
        String str8;
        Number number;
        Number number2;
        java.util.Map map10;
        java.util.Map A002;
        String obj13;
        String str9;
        Object obj14;
        String str10;
        Object obj15;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                if ((AnonymousClass001.A00(obj2) & 3) != 2 || !interfaceC05310Qg.DR7()) {
                    FJe.A00.A00(interfaceC05310Qg, null, null, 0.0f, 0.0f, 196608, 31, 0L);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                if ((AnonymousClass001.A00(obj2) & 3) == 2) {
                    break;
                }
                return Unit.INSTANCE;
            case 4:
                throw AnonymousClass001.A0R("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 5:
                throw AnonymousClass001.A0R("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 6:
                throw AnonymousClass001.A0R("merge function called on unmergeable property PaneTitle.");
            case 7:
                AbstractC27617Dvx.A1H(obj);
                String str11 = (String) obj2;
                C65054Vlt.A14(str11);
                return Boolean.valueOf(XUj.A07.A09(str11));
            case 8:
                AbstractC27617Dvx.A1H(obj);
                String str12 = (String) obj2;
                C65054Vlt.A14(str12);
                return Boolean.valueOf(XUj.A06.A09(str12));
            case 9:
            case 50:
            case 51:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                view.getParent().requestDisallowInterceptTouchEvent(true);
                return false;
            case 10:
            case 11:
                C8GZ c8gz = (C8GZ) obj;
                C65054Vlt.A13(c8gz);
                if (!(c8gz instanceof C82057cWd)) {
                    return "";
                }
                AbstractC85207dUT abstractC85207dUT = ((C82057cWd) c8gz).A0N.A04;
                return abstractC85207dUT != null ? C0PJ.A0A(abstractC85207dUT.A01(), abstractC85207dUT.A00(), "x") : "unset";
            case 12:
                C8GZ c8gz2 = (C8GZ) obj;
                C65054Vlt.A13(c8gz2);
                if (!(c8gz2 instanceof C82057cWd)) {
                    return C02460Cn.A00("", AbstractC45133MnC.A0r());
                }
                java.util.Map A003 = AbstractC86847dxA.A00((C82057cWd) c8gz2);
                if (A003 == null || (obj15 = A003.get("origin")) == null || (str10 = obj15.toString()) == null) {
                    str10 = "unknown";
                }
                return AbstractC213719y.A11(str10, AbstractC61914USz.A00(str10));
            case 13:
                C8GZ c8gz3 = (C8GZ) obj;
                C65054Vlt.A13(c8gz3);
                if (!(c8gz3 instanceof C82057cWd)) {
                    return C02460Cn.A00("", AbstractC45133MnC.A0r());
                }
                java.util.Map A004 = AbstractC86847dxA.A00((C82057cWd) c8gz3);
                if (A004 == null || (obj14 = A004.get("origin_sub")) == null || (str9 = obj14.toString()) == null) {
                    str9 = "unknown";
                }
                return AbstractC213719y.A11(str9, -7829368);
            case 14:
                C8GZ c8gz4 = (C8GZ) obj;
                C130216hD c130216hD2 = (C130216hD) obj2;
                C65054Vlt.A13(c8gz4);
                if (c130216hD2 != null) {
                    A002 = c130216hD2.A0E;
                    if (A002 == null) {
                        A002 = c130216hD2.A0H;
                        break;
                    }
                    Object obj16 = A002.get("origin");
                    if (obj16 != null) {
                        obj13 = obj16.toString();
                        break;
                    }
                    obj13 = "unknown";
                    return AbstractC213719y.A11(obj13, AbstractC61914USz.A00(obj13));
                }
                if (c8gz4 instanceof C82057cWd) {
                    A002 = AbstractC86847dxA.A00((C82057cWd) c8gz4);
                    break;
                }
                obj13 = "unknown";
                return AbstractC213719y.A11(obj13, AbstractC61914USz.A00(obj13));
            case 15:
                C8GZ c8gz5 = (C8GZ) obj;
                C65054Vlt.A13(c8gz5);
                if (!(c8gz5 instanceof C82057cWd)) {
                    return "";
                }
                C82057cWd c82057cWd = (C82057cWd) c8gz5;
                InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) c82057cWd.A0M.A00;
                String A005 = AbstractC213419v.A00(2642);
                Object obj17 = (interfaceC57551SaR == null || (map10 = ((AbstractC600831q) interfaceC57551SaR).A04) == null) ? null : map10.get(A005);
                if (!(obj17 instanceof Integer) || (number2 = (Number) obj17) == null) {
                    java.util.Map map11 = AbstractC86825dwn.A00(null, null, c82057cWd, null).A0F;
                    Object obj18 = map11 != null ? map11.get(A005) : null;
                    if (!(obj18 instanceof Integer) || (number = (Number) obj18) == null) {
                        return "";
                    }
                } else {
                    number = number2;
                }
                return number.intValue() > 0 ? AnonymousClass002.A0P("S:", number) : "";
            case 16:
                C8GZ c8gz6 = (C8GZ) obj;
                C130216hD c130216hD3 = (C130216hD) obj2;
                C65054Vlt.A13(c8gz6);
                if (c130216hD3 == null || ((map9 = c130216hD3.A0E) == null && (map9 = c130216hD3.A0H) == null)) {
                    Object BtT = c8gz6.BtT();
                    if (BtT instanceof C130216hD) {
                        C130216hD c130216hD4 = (C130216hD) BtT;
                        if (c130216hD4 != null) {
                            map9 = c130216hD4.A0E;
                            if (map9 == null) {
                                map9 = c130216hD4.A0H;
                                break;
                            }
                        }
                    }
                    str7 = "unknown";
                    int A006 = AbstractC61914USz.A00(str7);
                    switch (str7.hashCode()) {
                        case 3083677:
                            if (str7.equals("disk")) {
                                str8 = "DISK";
                                break;
                            }
                            Locale locale = Locale.US;
                            C65054Vlt.A0s(locale);
                            str8 = C55452s0.A07(str7.toUpperCase(locale), 4);
                            break;
                        case 103145323:
                            if (str7.equals("local")) {
                                str8 = "LOCAL";
                                break;
                            }
                            Locale locale2 = Locale.US;
                            C65054Vlt.A0s(locale2);
                            str8 = C55452s0.A07(str7.toUpperCase(locale2), 4);
                            break;
                        case 616257488:
                            if (str7.equals("memory_encoded")) {
                                str8 = "ENC";
                                break;
                            }
                            Locale locale22 = Locale.US;
                            C65054Vlt.A0s(locale22);
                            str8 = C55452s0.A07(str7.toUpperCase(locale22), 4);
                            break;
                        case 1453899309:
                            if (str7.equals("memory_bitmap")) {
                                str8 = "MEM";
                                break;
                            }
                            Locale locale222 = Locale.US;
                            C65054Vlt.A0s(locale222);
                            str8 = C55452s0.A07(str7.toUpperCase(locale222), 4);
                            break;
                        case 1843485230:
                            if (str7.equals("network")) {
                                str8 = "NET";
                                break;
                            }
                            Locale locale2222 = Locale.US;
                            C65054Vlt.A0s(locale2222);
                            str8 = C55452s0.A07(str7.toUpperCase(locale2222), 4);
                            break;
                        default:
                            Locale locale22222 = Locale.US;
                            C65054Vlt.A0s(locale22222);
                            str8 = C55452s0.A07(str7.toUpperCase(locale22222), 4);
                            break;
                    }
                    return AbstractC213719y.A11(str8, A006);
                }
                Object obj19 = map9.get("origin");
                if (obj19 != null) {
                    str7 = obj19.toString();
                    break;
                }
                str7 = "unknown";
                int A0062 = AbstractC61914USz.A00(str7);
                switch (str7.hashCode()) {
                    case 3083677:
                        break;
                    case 103145323:
                        break;
                    case 616257488:
                        break;
                    case 1453899309:
                        break;
                    case 1843485230:
                        break;
                }
                return AbstractC213719y.A11(str8, A0062);
            case 17:
            case 18:
                C8GZ c8gz7 = (C8GZ) obj;
                C65054Vlt.A13(c8gz7);
                if (!(c8gz7 instanceof Drawable)) {
                    return "";
                }
                Drawable drawable = (Drawable) c8gz7;
                return C0PJ.A0A(AbstractC45134MnD.A00(drawable), AbstractC57876Sfv.A06(drawable), "x");
            case 19:
                C8GZ c8gz8 = (C8GZ) obj;
                C65054Vlt.A13(c8gz8);
                return String.valueOf(c8gz8.ECK());
            case 20:
                C8GZ c8gz9 = (C8GZ) obj;
                C65054Vlt.A13(c8gz9);
                A00 = AbstractC87257e5m.A00((C130216hD) obj2);
                if (A00 == null) {
                    Object BtT2 = c8gz9.BtT();
                    if (!(BtT2 instanceof C130216hD) || (c130216hD = (C130216hD) BtT2) == null || (A00 = AbstractC87257e5m.A00(c130216hD)) == null) {
                        return "";
                    }
                }
            case 21:
                C8GZ c8gz10 = (C8GZ) obj;
                C65054Vlt.A13(c8gz10);
                long CBh = c8gz10.CBh();
                AtomicLong atomicLong = C6hC.A00;
                return C0PJ.A0X("v", CBh);
            case 22:
                C8GZ c8gz11 = (C8GZ) obj;
                C130216hD c130216hD5 = (C130216hD) obj2;
                C65054Vlt.A13(c8gz11);
                if (c130216hD5 == null || ((map8 = c130216hD5.A0E) == null && (map8 = c130216hD5.A0H) == null)) {
                    Object BtT3 = c8gz11.BtT();
                    if (BtT3 instanceof C130216hD) {
                        C130216hD c130216hD6 = (C130216hD) BtT3;
                        if (c130216hD6 != null) {
                            map8 = c130216hD6.A0E;
                            if (map8 == null) {
                                map8 = c130216hD6.A0H;
                                break;
                            }
                        }
                    }
                    str6 = "unknown";
                    return AbstractC213719y.A11(str6, -7829368);
                }
                Object obj20 = map8.get("origin_sub");
                if (obj20 != null) {
                    str6 = obj20.toString();
                    break;
                }
                str6 = "unknown";
                return AbstractC213719y.A11(str6, -7829368);
            case 23:
                C8GZ c8gz12 = (C8GZ) obj;
                C130216hD c130216hD7 = (C130216hD) obj2;
                C65054Vlt.A13(c8gz12);
                if (c130216hD7 == null || ((map7 = c130216hD7.A0E) == null && (map7 = c130216hD7.A0H) == null)) {
                    Object BtT4 = c8gz12.BtT();
                    if (BtT4 instanceof C130216hD) {
                        C130216hD c130216hD8 = (C130216hD) BtT4;
                        if (c130216hD8 != null) {
                            map7 = c130216hD8.A0E;
                            if (map7 == null) {
                                map7 = c130216hD8.A0H;
                                break;
                            }
                        }
                    }
                    str5 = "unknown";
                    return AbstractC213719y.A11(str5, AbstractC61914USz.A00(str5));
                }
                Object obj21 = map7.get("origin");
                if (obj21 != null) {
                    str5 = obj21.toString();
                    break;
                }
                str5 = "unknown";
                return AbstractC213719y.A11(str5, AbstractC61914USz.A00(str5));
            case 24:
                C8GZ c8gz13 = (C8GZ) obj;
                C65054Vlt.A13(c8gz13);
                C130206hA CC0 = c8gz13.CC0();
                if (CC0 == null || (c602933c = CC0.A05) == null || (uri = c602933c.A05) == null || (obj12 = uri.toString()) == null) {
                    return "";
                }
                int length = obj12.length() - 1;
                int A0R = AbstractC27628Dw9.A0R(obj12, '/', length);
                if (A0R >= 0 && A0R < length) {
                    obj12 = obj12.substring(A0R + 1);
                }
                return obj12.length() > 20 ? C0PJ.A0c("...", C55452s0.A08(obj12, 17)) : obj12;
            case 25:
                C130216hD c130216hD9 = (C130216hD) obj2;
                if (c130216hD9 == null || (((map6 = c130216hD9.A0E) == null && (map6 = c130216hD9.A0H) == null) || (obj11 = map6.get("origin")) == null || (str4 = obj11.toString()) == null)) {
                    str4 = "unknown";
                }
                return AbstractC213719y.A11(C55452s0.A07(str4, 3).toUpperCase(Locale.ROOT), AbstractC61914USz.A00(str4));
            case 26:
                C8GZ c8gz14 = (C8GZ) obj;
                C65054Vlt.A13(c8gz14);
                return (!(c8gz14 instanceof AbstractC51814PmB) || (A0B2 = ((AbstractC51814PmB) c8gz14).A0B()) == null || (obj10 = A0B2.toString()) == null || (A00 = C55452s0.A07(obj10, 6)) == null) ? "" : A00;
            case 27:
                C8GZ c8gz15 = (C8GZ) obj;
                C65054Vlt.A13(c8gz15);
                if (!(c8gz15 instanceof AbstractC51814PmB)) {
                    return "";
                }
                AbstractC51814PmB abstractC51814PmB = (AbstractC51814PmB) c8gz15;
                int A09 = abstractC51814PmB.A09();
                int A08 = abstractC51814PmB.A08();
                return (A09 <= 0 || A08 <= 0) ? "unset" : C0PJ.A0A(A09, A08, "x");
            case 28:
                C8GZ c8gz16 = (C8GZ) obj;
                C65054Vlt.A13(c8gz16);
                obj8 = "";
                if (c8gz16 instanceof AbstractC51814PmB) {
                    AbstractC51814PmB abstractC51814PmB2 = (AbstractC51814PmB) c8gz16;
                    int A092 = abstractC51814PmB2.A09();
                    int A082 = abstractC51814PmB2.A08();
                    if (A092 > 0 && A082 > 0) {
                        return C0PJ.A0c("img:", C0PJ.A0A(A092, A082, "x"));
                    }
                }
            case 29:
                C130216hD c130216hD10 = (C130216hD) obj2;
                if (c130216hD10 == null) {
                    return "";
                }
                java.util.Map map12 = c130216hD10.A0F;
                String A007 = AbstractC213419v.A00(FilterIds.BOOST_COOL);
                return ((map12 == null || (obj9 = map12.get(A007)) == null || (obj8 = obj9.toString()) == null) && ((((map4 = c130216hD10.A0H) == null || (obj7 = map4.get(A007)) == null) && ((map5 = c130216hD10.A0E) == null || (obj7 = map5.get(A007)) == null)) || (obj8 = obj7.toString()) == null)) ? "" : obj8;
            case 30:
                C130216hD c130216hD11 = (C130216hD) obj2;
                if (c130216hD11 == null || (((map3 = c130216hD11.A0E) == null && (map3 = c130216hD11.A0H) == null) || (obj6 = map3.get("origin_sub")) == null || (str3 = obj6.toString()) == null)) {
                    str3 = "unknown";
                }
                return AbstractC213719y.A11(str3, -7829368);
            case 31:
                C130216hD c130216hD12 = (C130216hD) obj2;
                if (c130216hD12 == null || (((map2 = c130216hD12.A0E) == null && (map2 = c130216hD12.A0H) == null) || (obj5 = map2.get("origin")) == null || (str2 = obj5.toString()) == null)) {
                    str2 = "unknown";
                }
                return AbstractC213719y.A11(str2, AbstractC61914USz.A00(str2));
            case 32:
                C130216hD c130216hD13 = (C130216hD) obj2;
                if (c130216hD13 == null || (map = c130216hD13.A0G) == null || (obj4 = map.get(TraceFieldType.Uri)) == null || (str = obj4.toString()) == null) {
                    str = "";
                }
                return str.length() > 30 ? C0PJ.A0c("...", C55452s0.A08(str, 27)) : str;
            case 33:
                C8GZ c8gz17 = (C8GZ) obj;
                C65054Vlt.A13(c8gz17);
                return (!(c8gz17 instanceof AbstractC51814PmB) || (A0B = ((AbstractC51814PmB) c8gz17).A0B()) == null || (obj3 = A0B.toString()) == null) ? "" : obj3;
            case 34:
                C66951WiJ c66951WiJ = (C66951WiJ) obj;
                AbstractC67183bM abstractC67183bM = (AbstractC67183bM) obj2;
                C65054Vlt.A13(c66951WiJ);
                C65054Vlt.A14(abstractC67183bM);
                abstractC67183bM.A03(AbstractC73143ms.A01(abstractC67183bM.A01, abstractC67183bM, c66951WiJ, c66951WiJ.A02));
                return Unit.INSTANCE;
            case 35:
                AbstractC67183bM abstractC67183bM2 = (AbstractC67183bM) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(abstractC67183bM2);
                C26341Zh c26341Zh = (C26341Zh) abstractC67183bM2;
                C1Za c1Za = c26341Zh.A0D;
                if (c1Za != null) {
                    c1Za.A0D();
                }
                C1Za c1Za2 = c26341Zh.A0D;
                if (c1Za2 != null) {
                    c1Za2.A0E();
                }
                return Unit.INSTANCE;
            case 36:
                View view2 = (View) obj;
                MotionEvent motionEvent = (MotionEvent) obj2;
                boolean A1N = AbstractC213719y.A1N(0, view2, motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                boolean z2 = true;
                if (actionMasked != 0) {
                    if (actionMasked != A1N) {
                        if (actionMasked != 2) {
                            break;
                        } else {
                            int i = motionEvent.getY() < (motionEvent.getHistorySize() > 0 ? motionEvent.getHistoricalY(motionEvent.getHistorySize() - (A1N ? 1 : 0)) : motionEvent.getY()) ? 1 : -1;
                            ViewParent parent2 = view2.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(view2.canScrollVertically(i));
                            }
                        }
                    }
                    AbstractC57877Sfw.A18(view2, false);
                } else {
                    ViewParent parent3 = view2.getParent();
                    if (parent3 != null) {
                        if (!view2.canScrollVertically(-1) && !view2.canScrollVertically(A1N ? 1 : 0)) {
                            z2 = false;
                        }
                        parent3.requestDisallowInterceptTouchEvent(z2);
                    }
                }
                return false;
            case 37:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 3, 2))) {
                    FPW.A01(interfaceC05310Qg, null, 0, 3, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 38:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & 3, 2))) {
                    FPW.A02(interfaceC05310Qg, AbstractC97461hHH.A01(InterfaceC101521ipr.A00, AbstractC96628gzd.A00, FPV.A00(interfaceC05310Qg).A0W), null, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 39:
                View view3 = (View) obj;
                z = false;
                C65054Vlt.A17(view3, 0);
                parent = view3.getParent();
                if (parent == null) {
                    throw AnonymousClass001.A0Q();
                }
                parent.requestDisallowInterceptTouchEvent(true);
                return Boolean.valueOf(z);
            case 40:
                View view4 = (View) obj;
                z = false;
                C65054Vlt.A17(view4, 0);
                parent = view4.getParent();
                if (parent == null) {
                    throw AnonymousClass001.A0Q();
                }
                parent.requestDisallowInterceptTouchEvent(true);
                return Boolean.valueOf(z);
            case 41:
                View view5 = (View) obj;
                z = false;
                C65054Vlt.A17(view5, 0);
                parent = view5.getParent();
                if (parent == null) {
                    throw AnonymousClass001.A0Q();
                }
                parent.requestDisallowInterceptTouchEvent(true);
                return Boolean.valueOf(z);
            case 42:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 3, 2))) {
                    AbstractC29415FVl.A00(interfaceC05310Qg, HatchMessageGesturesKt.A01(interfaceC05310Qg, InterfaceC101521ipr.A00), 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 43:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & 3, 2))) {
                    AbstractC29483FZc.A0G(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025934), 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 44:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, C5NA.A1R(A0012 & 3, 2))) {
                    AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A09(InterfaceC101521ipr.A00), 6, 2, 0L);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 45:
                throw AnonymousClass001.A0R("Missing scope access handler");
            case 46:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27622Dw2.A1E(A0013 & 3))) {
                    FXX.A05(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), FZS.A02(interfaceC05310Qg, 2132040132), 48, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 47:
                new C76317alj(AbstractC128076cT.A00()).A02(EnumC128596df.A0I, EnumC128626dl.MP4C, (java.util.Map) obj2);
                return Unit.INSTANCE;
            case 48:
                java.util.Map map13 = (java.util.Map) obj2;
                FbUserSession A0014 = AbstractC128076cT.A00();
                C48611OGu A0015 = OBC.A00(A0014);
                if (map13 != null) {
                    String A0i = AnonymousClass001.A0i(Property.SYMBOL_Z_ORDER_SOURCE, map13);
                    if (A0i != null) {
                        A0015.A07 = A0i;
                    }
                    String A0i2 = AnonymousClass001.A0i("quota_type", map13);
                    if (A0i2 != null) {
                        A0015.A06 = A0i2;
                    }
                }
                new C76317alj(A0014).A01(EnumC128596df.A0I, EnumC128626dl.MP4C, map13);
                return Unit.INSTANCE;
            case 49:
                View view6 = (View) obj;
                MotionEvent motionEvent2 = (MotionEvent) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, view6, motionEvent2);
                int action = motionEvent2.getAction();
                if (action != 0) {
                    if (action != A1N2) {
                        if (action != 2) {
                            break;
                        }
                    }
                    AbstractC57877Sfw.A18(view6, false);
                    return AFU.A02;
                }
                AbstractC57877Sfw.A18(view6, A1N2);
                return AFU.A02;
            case 52:
            case 53:
                String str13 = (String) obj;
                return new ZPn(str13, AbstractC57877Sfw.A1a(obj2, str13));
            default:
                return null;
        }
    }
}
