package com.facebook.messaging.homebase.customwidget;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC28540EYk;
import X.AbstractC57875Sfu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C29520Faw;
import X.C29676Fdg;
import X.C4I3;
import X.C4NA;
import X.C58054Sip;
import X.C58802Svt;
import X.C61381U6x;
import X.C61792UNp;
import X.C61822UPa;
import X.C61836UPo;
import X.C62257UgE;
import X.C62851Uq3;
import X.C62852Uq4;
import X.C62853Uq5;
import X.C62854Uq6;
import X.C62855Uq7;
import X.C63865VHj;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC60740Try;
import X.InterfaceC27704DxS;
import X.InterfaceC31689Ggw;
import X.O2V;
import X.OTG;
import X.RunnableC63548V4u;
import X.U8Q;
import X.UO8;
import X.UPL;
import X.VHa;
import X.VHb;
import X.VYL;
import X.VYM;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes12.dex */
public final class HomebaseCustomWidgetWebView extends FrameLayout {
    public long A00;
    public View A01;
    public HomebaseCustomWidgetActionRunner A02;
    public HomebaseCustomWidgetActionQueue A03;
    public VYM A04;
    public UO8 A05;
    public C58802Svt A06;
    public EnumC60740Try A07;
    public C61381U6x A08;
    public C61836UPo A09;
    public C61836UPo A0A;
    public OTG A0B;
    public OTG A0C;
    public C61792UNp A0D;
    public O2V A0E;
    public SecureWebView A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public HashMap A0N;
    public List A0O;
    public Function0 A0P;
    public Function1 A0Q;
    public InterfaceC27704DxS A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.VHa) r9).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0075, code lost:
    
        if (r0 <= 0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, String str, C4I3 c4i3) {
        VHa vHa;
        int i;
        Object obj;
        String str2;
        String str3;
        String A00;
        boolean z = c4i3 instanceof VHa;
        if (z) {
            vHa = (VHa) c4i3;
            int i2 = vHa.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vHa.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = vHa.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = vHa.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    HomebaseCustomWidgetActionRunner homebaseCustomWidgetActionRunner = homebaseCustomWidgetWebView.A02;
                    if (homebaseCustomWidgetActionRunner == null) {
                        return null;
                    }
                    vHa.A01 = null;
                    vHa.A00 = 1;
                    HomebaseRepository homebaseRepository = homebaseCustomWidgetActionRunner.A01;
                    String str4 = homebaseCustomWidgetActionRunner.A02;
                    C65054Vlt.A13(str4);
                    List A17 = AbstractC166108Oq.A17(str4, ((HomebaseRepositoryImpl) homebaseRepository).A0C);
                    if (A17 != null) {
                        Iterator it = A17.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (((HomebaseMember) obj).A03.equals(str)) {
                                break;
                            }
                        }
                        HomebaseMember homebaseMember = (HomebaseMember) obj;
                        if (homebaseMember != null && (str2 = homebaseMember.A06) != null) {
                            int length = str2.length();
                            obj2 = str2;
                        }
                    }
                    obj2 = null;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                str3 = (String) obj2;
                if (str3 != null) {
                    return null;
                }
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null || !"https".equals(uri.getScheme()) || homebaseCustomWidgetWebView.A0T || (A00 = homebaseCustomWidgetWebView.A05.A00(uri)) == null) {
                    return null;
                }
                return C0PJ.A0c("hb-image://", A00);
            }
        }
        vHa = new VHa(homebaseCustomWidgetWebView, c4i3, 6);
        Object obj22 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        str3 = (String) obj22;
        if (str3 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, String str, C4I3 c4i3, int i) {
        VHb vHb;
        int i2;
        UPL upl;
        String A00;
        if (c4i3 instanceof VHb) {
            vHb = (VHb) c4i3;
            if (vHb.$t == 0) {
                int i3 = vHb.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vHb.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = vHb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = vHb.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C61792UNp c61792UNp = homebaseCustomWidgetWebView.A0D;
                        C65054Vlt.A13(str);
                        upl = (UPL) c61792UNp.A01.get(str);
                        if (upl == null) {
                            HashMap hashMap = homebaseCustomWidgetWebView.A0N;
                            C8Oi c8Oi = (C8Oi) hashMap.get(str);
                            if (c8Oi == null) {
                                c8Oi = C1FN.A01(C0PC.A01, C22331En.A00, new C63865VHj(homebaseCustomWidgetWebView, str, null, 2), homebaseCustomWidgetWebView.A0R);
                                hashMap.put(str, c8Oi);
                                c8Oi.start();
                            }
                            vHb.A00 = i;
                            vHb.A01 = 1;
                            obj = c8Oi.AVZ(vHb);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A00 = homebaseCustomWidgetWebView.A05.A00(i > 640 ? upl.A01 : upl.A00);
                        if (A00 == null) {
                            return C0PJ.A0c("hb-image://", A00);
                        }
                        return null;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i = vHb.A00;
                    AnonymousClass054.A01(obj);
                    upl = (UPL) obj;
                    if (upl != null || homebaseCustomWidgetWebView.A0T) {
                    }
                    A00 = homebaseCustomWidgetWebView.A05.A00(i > 640 ? upl.A01 : upl.A00);
                    if (A00 == null) {
                    }
                }
            }
        }
        vHb = new VHb(homebaseCustomWidgetWebView, c4i3, 0);
        Object obj2 = vHb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vHb.A01;
        if (i2 != 0) {
        }
        upl = (UPL) obj2;
        return upl != null ? null : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r8.A0T == false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, String str, C4I3 c4i3, int i) {
        VHb vHb;
        int i2;
        C61822UPa c61822UPa;
        Object obj;
        if (c4i3 instanceof VHb) {
            vHb = (VHb) c4i3;
            if (vHb.$t == 1) {
                int i3 = vHb.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vHb.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = vHb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = vHb.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        HomebaseCustomWidgetActionRunner homebaseCustomWidgetActionRunner = homebaseCustomWidgetWebView.A02;
                        if (homebaseCustomWidgetActionRunner != null) {
                            vHb.A00 = i;
                            vHb.A01 = 1;
                            obj2 = homebaseCustomWidgetActionRunner.A02(str, vHb, i);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        c61822UPa = C61822UPa.A02;
                        JSONArray jSONArray = new JSONArray();
                        for (U8Q u8q : c61822UPa.A01) {
                            UPL A00 = UPL.A00(u8q.A06, u8q.A04);
                            if (A00 != null) {
                                homebaseCustomWidgetWebView.A0D.A00(A00, u8q.A03);
                            }
                            JSONObject put = AnonymousClass001.A1C().put("ref", AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "thread_image").put(AbstractC27616Dvw.A00(18), u8q.A03)).put(C4NA.A00(443), u8q.A02);
                            Object obj3 = u8q.A05;
                            if (obj3 == null) {
                                obj3 = JSONObject.NULL;
                            }
                            jSONArray.put(put.put("sender_member_id", obj3).put(Property.ICON_TEXT_FIT_WIDTH, u8q.A01).put(Property.ICON_TEXT_FIT_HEIGHT, u8q.A00));
                        }
                        JSONObject put2 = AnonymousClass001.A1C().put("items", jSONArray);
                        obj = c61822UPa.A00;
                        if (obj == null) {
                            obj = JSONObject.NULL;
                        }
                        JSONObject put3 = put2.put("next", obj);
                        C65054Vlt.A0r(put3);
                        return put3;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    c61822UPa = (C61822UPa) obj2;
                    if (c61822UPa != null) {
                    }
                    c61822UPa = C61822UPa.A02;
                    JSONArray jSONArray2 = new JSONArray();
                    while (r7.hasNext()) {
                    }
                    JSONObject put22 = AnonymousClass001.A1C().put("items", jSONArray2);
                    obj = c61822UPa.A00;
                    if (obj == null) {
                    }
                    JSONObject put32 = put22.put("next", obj);
                    C65054Vlt.A0r(put32);
                    return put32;
                }
            }
        }
        vHb = new VHb(homebaseCustomWidgetWebView, c4i3, 1);
        Object obj22 = vHb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vHb.A01;
        if (i2 != 0) {
        }
        c61822UPa = (C61822UPa) obj22;
        if (c61822UPa != null) {
        }
        c61822UPa = C61822UPa.A02;
        JSONArray jSONArray22 = new JSONArray();
        while (r7.hasNext()) {
        }
        JSONObject put222 = AnonymousClass001.A1C().put("items", jSONArray22);
        obj = c61822UPa.A00;
        if (obj == null) {
        }
        JSONObject put322 = put222.put("next", obj);
        C65054Vlt.A0r(put322);
        return put322;
    }

    public static final void A03(HomebaseCustomWidgetWebView homebaseCustomWidgetWebView) {
        String str;
        SecureWebView secureWebView = homebaseCustomWidgetWebView.A0F;
        if (secureWebView == null || !homebaseCustomWidgetWebView.A0U || C65054Vlt.areEqual(homebaseCustomWidgetWebView.A0A, homebaseCustomWidgetWebView.A09)) {
            return;
        }
        C61836UPo c61836UPo = homebaseCustomWidgetWebView.A0A;
        homebaseCustomWidgetWebView.A09 = c61836UPo;
        String str2 = homebaseCustomWidgetWebView.A0K;
        C65054Vlt.A13(c61836UPo);
        C65054Vlt.A14(str2);
        String A00 = AbstractC28540EYk.A00(str2);
        String A002 = AbstractC28540EYk.A00(c61836UPo.A01);
        int i = c61836UPo.A00;
        String str3 = c61836UPo.A02;
        if (str3 == null || (str = AbstractC28540EYk.A00(str3)) == null) {
            str = StrictModeDI.empty;
        }
        StringBuilder A0y = AnonymousClass001.A0y("(function () { window.__homebaseReceiveState(", A00);
        A0y.append(", ");
        A0y.append(A002);
        A0y.append(", ");
        A0y.append(i);
        A0y.append(", ");
        A0y.append(str);
        secureWebView.evaluateJavascript(AnonymousClass001.A0k("); return true; })()", A0y), new C29520Faw(homebaseCustomWidgetWebView, c61836UPo, 2));
    }

    public static final void A04(HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, int i) {
        SecureWebView secureWebView = homebaseCustomWidgetWebView.A0F;
        if (secureWebView == null || homebaseCustomWidgetWebView.A0E == null || !homebaseCustomWidgetWebView.A0U || C65054Vlt.areEqual(homebaseCustomWidgetWebView.A0C, homebaseCustomWidgetWebView.A0B)) {
            return;
        }
        OTG otg = homebaseCustomWidgetWebView.A0C;
        long j = 1 + homebaseCustomWidgetWebView.A00;
        homebaseCustomWidgetWebView.A00 = j;
        homebaseCustomWidgetWebView.A0B = otg;
        C62257UgE c62257UgE = new C62257UgE(otg, homebaseCustomWidgetWebView, secureWebView, i, j);
        Object[] objArr = {homebaseCustomWidgetWebView.A0L, otg.A01()};
        if ("__homebaseReceiveTheme".isEmpty()) {
            C15700sj.A0E(secureWebView.A02, "Function name cannot be null or empty");
            c62257UgE.onReceiveValue(null);
            return;
        }
        try {
            JSONArray jSONArray = new JSONArray();
            int i2 = 0;
            do {
                Object obj = objArr[i2];
                if (obj instanceof Map) {
                    jSONArray.put(new JSONObject((Map) obj));
                } else {
                    jSONArray.put(obj);
                }
                i2++;
            } while (i2 < 2);
            String obj2 = jSONArray.toString();
            if (obj2 != null) {
                secureWebView.evaluateJavascript(C0PJ.A11("__homebaseReceiveTheme", "(", obj2.substring(1, obj2.length() - 1), ")"), c62257UgE);
            } else {
                C15700sj.A0E(secureWebView.A02, "Failed to serialize arguments: JSONArray.toString() returned null");
                c62257UgE.onReceiveValue(null);
            }
        } catch (Exception e) {
            C15700sj.A0N(secureWebView.A02, e, "Failed to serialize arguments");
            c62257UgE.onReceiveValue(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C58054Sip) r13).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(VYL vyl, C4I3 c4i3) {
        C58054Sip c58054Sip;
        int i;
        String str;
        String A00;
        JSONObject A1C;
        boolean z = c4i3 instanceof C58054Sip;
        if (z) {
            c58054Sip = (C58054Sip) c4i3;
            int i2 = c58054Sip.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c58054Sip.A04;
                Object obj2 = EnumC23891Lj.A02;
                i = c58054Sip.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (vyl instanceof C62854Uq6) {
                        HomebaseCustomWidgetActionQueue homebaseCustomWidgetActionQueue = this.A03;
                        C62854Uq6 c62854Uq6 = (C62854Uq6) vyl;
                        String str2 = c62854Uq6.A01;
                        String str3 = c62854Uq6.A02;
                        String str4 = c62854Uq6.A03;
                        long j = c62854Uq6.A00;
                        c58054Sip.A01 = null;
                        c58054Sip.A00 = 1;
                        obj = homebaseCustomWidgetActionQueue.A00(str2, str3, str4, c58054Sip, j);
                        if (obj == obj2) {
                            return obj2;
                        }
                        C61836UPo c61836UPo = (C61836UPo) obj;
                        JSONObject put = AnonymousClass001.A1C().put("dataJSON", c61836UPo.A01).put("revision", c61836UPo.A00);
                        C65054Vlt.A16(put);
                        return put;
                    }
                    str = "url";
                    if (vyl instanceof C62851Uq3) {
                        A1C = AnonymousClass001.A1C();
                        String str5 = ((C62851Uq3) vyl).A00;
                        c58054Sip.A01 = null;
                        c58054Sip.A02 = A1C;
                        c58054Sip.A03 = "url";
                        c58054Sip.A00 = 2;
                        obj = A00(this, str5, c58054Sip);
                    } else {
                        if (vyl instanceof C62852Uq4) {
                            C62852Uq4 c62852Uq4 = (C62852Uq4) vyl;
                            int i3 = c62852Uq4.A00;
                            String str6 = c62852Uq4.A01;
                            c58054Sip.A01 = null;
                            c58054Sip.A00 = 3;
                            Object A02 = A02(this, str6, c58054Sip, i3);
                            return A02 != obj2 ? A02 : obj2;
                        }
                        if (vyl instanceof C62853Uq5) {
                            A1C = AnonymousClass001.A1C();
                            C62853Uq5 c62853Uq5 = (C62853Uq5) vyl;
                            String str7 = c62853Uq5.A01;
                            int i4 = c62853Uq5.A00;
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = A1C;
                            c58054Sip.A03 = "url";
                            c58054Sip.A00 = 4;
                            obj = A01(this, str7, c58054Sip, i4);
                        } else {
                            if (!C65054Vlt.areEqual(vyl, C62855Uq7.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            String str8 = this.A0J;
                            Object obj3 = null;
                            if (str8 != null) {
                                Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(str8);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (uri != null && "https".equals(uri.getScheme()) && (A00 = this.A05.A00(uri)) != null) {
                                    obj3 = C0PJ.A0c("hb-image://", A00);
                                }
                            }
                            if (obj3 == null) {
                                obj3 = JSONObject.NULL;
                            }
                            obj2 = A1C2.put("url", obj3);
                        }
                    }
                    if (obj == obj2) {
                        return obj2;
                    }
                    if (obj == null) {
                    }
                    obj2 = A1C.put(str, obj);
                } else {
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                        C61836UPo c61836UPo2 = (C61836UPo) obj;
                        JSONObject put2 = AnonymousClass001.A1C().put("dataJSON", c61836UPo2.A01).put("revision", c61836UPo2.A00);
                        C65054Vlt.A16(put2);
                        return put2;
                    }
                    if (i != 2) {
                        if (i == 3) {
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                    }
                    str = (String) c58054Sip.A03;
                    A1C = (JSONObject) c58054Sip.A02;
                    AnonymousClass054.A01(obj);
                    if (obj == null) {
                        obj = JSONObject.NULL;
                    }
                    obj2 = A1C.put(str, obj);
                }
                C65054Vlt.A0r(obj2);
            }
        }
        c58054Sip = new C58054Sip(this, c4i3, 15);
        Object obj4 = c58054Sip.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        if (i != 0) {
        }
        C65054Vlt.A0r(obj22);
    }

    public final void A06() {
        if (this.A0T) {
            return;
        }
        this.A0T = true;
        this.A02 = null;
        this.A00++;
        View view = this.A06;
        if (view != null) {
            this.A06 = null;
            removeView(view);
        }
        View view2 = this.A01;
        if (view2 != null) {
            this.A01 = null;
            AbstractC57875Sfu.A19(view2);
            removeView(view2);
        }
        Function0 function0 = this.A0P;
        this.A0P = null;
        if (function0 != null) {
            function0.invoke();
        }
        C1F3.A04(null, this.A0R);
        UO8 uo8 = this.A05;
        synchronized (uo8) {
            uo8.A02.clear();
            uo8.A01.clear();
        }
        this.A0D.A01.clear();
        List list = this.A0O;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C29676Fdg) ((InterfaceC31689Ggw) it.next())).A00.remove();
        }
        list.clear();
        SecureWebView secureWebView = this.A0F;
        if (secureWebView != null) {
            this.A0F = null;
            removeView(secureWebView);
            AnonymousClass001.A07().post(new RunnableC63548V4u(secureWebView));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2019463139);
        super.onAttachedToWindow();
        if (this.A0E != null) {
            this.A0B = null;
            A04(this, 1);
        }
        C07F.A0C(-1155877983, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2131874683);
        View findFocus = findFocus();
        if (findFocus != null) {
            findFocus.clearFocus();
        }
        View view = this.A01;
        if (view != null) {
            this.A01 = null;
            AbstractC57875Sfu.A19(view);
            removeView(view);
        }
        super.onDetachedFromWindow();
        C07F.A0C(-944444896, A06);
    }
}
