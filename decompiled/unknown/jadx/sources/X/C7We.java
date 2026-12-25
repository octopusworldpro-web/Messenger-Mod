package X;

import android.app.Application;
import android.content.res.Resources;
import android.graphics.ColorSpace;
import android.util.DisplayMetrics;
import android.util.LruCache;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7We, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7We implements InterfaceC57453SWw {
    public final C8DL A00;
    public final C8GI A01;
    public final LruCache A02;
    public final LruCache A03;
    public final C1BA A04 = (C1BA) C57822wX.A01(16407);
    public final C8Fh A05;
    public final C8FF A06;
    public final C8DN A07;
    public final C6gQ A08;

    public C7We(LruCache lruCache, LruCache lruCache2, C8OU c8ou) {
        this.A03 = lruCache;
        this.A02 = lruCache2;
        this.A01 = c8ou;
        this.A06 = c8ou;
        this.A08 = c8ou.D7Y();
        this.A05 = c8ou;
        C129916gP c129916gP = (C129916gP) c8ou;
        this.A00 = (C8DL) AbstractC213519w.A0l(c129916gP.A01);
        this.A07 = c129916gP.A07;
    }

    @NeverInline
    public static C130326hY A06(C8Fh c8Fh, int i, int i2) {
        return new C130326hY(c8Fh.D7Y().A00.withMarker(i, i2));
    }

    public final long A07(String str) {
        Object obj = this.A03.get(str);
        if (obj == null) {
            obj = 0L;
        }
        return ((Number) obj).longValue();
    }

    public final Integer A08(int i) {
        C129916gP c129916gP = (C129916gP) this.A01;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        if (i == 42674874 || !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311736582016709L) || this.A08.A00.sampleRateForMarker(i) > 0) {
            return C0PC.A0C;
        }
        C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
        Application application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH2.A00(application2));
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342154745794727618L)) {
            c129916gP.A00.DrS();
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342158980633471111L)) {
                return C0PC.A01;
            }
        }
        return C0PC.A00;
    }

    public final String A09(C130216hD c130216hD) {
        android.net.Uri A07;
        if (c130216hD == null || (A07 = C130756iM.A00.A07(c130216hD)) == null) {
            return null;
        }
        return C130766iN.A00(AbstractC02180Bh.A01(A07).toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x0347, code lost:
    
        if (r4 != null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0387, code lost:
    
        r3 = X.AbstractC203279zP.A00.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0391, code lost:
    
        if (r3.hasNext() == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0393, code lost:
    
        r1 = (java.lang.String) r3.next();
        X.C65054Vlt.A17(r1, 2);
        r0 = r4.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03a1, code lost:
    
        if (r0 == null) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03a3, code lost:
    
        r2.annotate(r1, r0.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03ab, code lost:
    
        X.C5NA.A1D(X.AbstractC213719y.A0G(), (X.C58812yH) X.AbstractC57802wV.A02(17955));
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03c5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36311736582082246L) == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x03c7, code lost:
    
        r0 = r4.get("thread_fbid");
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x03ce, code lost:
    
        if (r0 == null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x03d0, code lost:
    
        r2.annotate("thread_fbid", r0.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03d7, code lost:
    
        r0 = r4.get("consistent_thread_fbid");
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x03dd, code lost:
    
        if (r0 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x03df, code lost:
    
        r2.annotate("consistent_thread_fbid", r0.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03e6, code lost:
    
        r9.A00.ABy(r12, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x034d, code lost:
    
        r1 = (X.C58812yH) X.AbstractC57802wV.A02(17955);
        r0 = X.AbstractC06760Xh.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0355, code lost:
    
        if (r0 == null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0357, code lost:
    
        X.C5NA.A1D(r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0367, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36311736582475467L) == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0369, code lost:
    
        r0 = com.facebook.traffic.nts.TasosInterface.Companion._instance;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x036b, code lost:
    
        if (r0 == null) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x036d, code lost:
    
        r0 = r0.getBWEManager();
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0371, code lost:
    
        if (r0 == null) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0373, code lost:
    
        r0 = r0.getFbImageEstimateSnapshot().getBandwidthEstimate();
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x037b, code lost:
    
        if (r0 == null) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x037d, code lost:
    
        r2.annotate("bwe", r0.longValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0386, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0400, code lost:
    
        throw X.AbstractC213519w.A0h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x034b, code lost:
    
        if (r4 == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0098, code lost:
    
        if (r7 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ad, code lost:
    
        if (X.AnonymousClass001.A0M().equals(r7.get("privacy_sensitive")) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00af, code lost:
    
        r2.annotate(com.facebook.proxygen.TraceFieldType.Uri, r5.A00(r3.A07(r10)));
        r0 = r10.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bc, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00be, code lost:
    
        r2.annotate("smartOriginalUrl", r5.A00(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c8, code lost:
    
        X.C5NA.A1D(X.AbstractC213719y.A0G(), (X.C58812yH) X.AbstractC57802wV.A02(17955));
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36311736582213320L) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e4, code lost:
    
        r0 = r3.A07(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e8, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ea, code lost:
    
        r0 = r0.getHost();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ee, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f0, code lost:
    
        r6 = com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.DEVICE_ID_HOST;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009c, code lost:
    
        if (r7 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011a, code lost:
    
        if (r0 != true) goto L48;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(C130216hD c130216hD, C8FF c8ff, C130326hY c130326hY, String str) {
        java.util.Map map;
        InterfaceC31905GkY interfaceC31905GkY;
        String BRA;
        String obj;
        String obj2;
        InterfaceC51212jp interfaceC51212jp;
        EnumC92404j1 enumC92404j1;
        String str2;
        String obj3;
        boolean A1T;
        String str3;
        boolean z;
        String path;
        java.util.Map map2;
        if (c130216hD == null) {
            return;
        }
        C130756iM c130756iM = C130756iM.A00;
        int i = c130216hD.A01;
        MarkerEditor markerEditor = c130326hY.A00;
        markerEditor.annotate("viewWidth", i);
        markerEditor.annotate("viewHeight", c130216hD.A00);
        Object obj4 = c130216hD.A08;
        String Bhq = obj4 instanceof InterfaceC51212jp ? ((InterfaceC51212jp) obj4).Bhq() : String.valueOf(obj4);
        C65054Vlt.A0t(Bhq);
        markerEditor.annotate("scaleType", Bhq);
        if (c130216hD.A04 != null) {
            markerEditor.annotate("fpX", r0.floatValue());
        }
        if (c130216hD.A05 != null) {
            markerEditor.annotate("fpY", r0.floatValue());
        }
        C8GI c8gi = this.A01;
        c130756iM.A08(c130216hD, this.A07, c130326hY, c8ff.AXA());
        c130756iM.A09(c130216hD, c130326hY);
        this.A05.ACB(c130216hD, c130326hY);
        if (str != null) {
            C5NA.A1D(AbstractC213719y.A0G(), (C58812yH) AbstractC57802wV.A02(17955));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154745794465471L)) {
                boolean A0B = c130756iM.A0B(c130216hD);
                String str4 = TraceFieldType.Uri;
                if (!A0B) {
                    C1BA c1ba = this.A04;
                    java.util.Map map3 = c130216hD.A0E;
                    if (map3 != null) {
                        Object obj5 = map3.get("image_source_extras");
                        if (obj5 instanceof java.util.Map) {
                            map2 = (java.util.Map) obj5;
                        }
                    }
                    map2 = c130216hD.A0G;
                }
                C5NC.A0p();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311736582344393L)) {
                    android.net.Uri A07 = c130756iM.A07(c130216hD);
                    String valueOf = A07 != null ? String.valueOf(A07.hashCode()) : null;
                    markerEditor.annotate(str4, valueOf);
                }
            }
            if (c8gi.CNf()) {
                markerEditor.annotate("previousSuccessfulLoadCount", A07(str));
            }
            android.net.Uri A072 = c130756iM.A07(c130216hD);
            if (A072 != null && (path = A072.getPath()) != null) {
                boolean startsWith = path.startsWith("/v/t");
                z = true;
            }
            z = false;
            markerEditor.annotate("isInternalCdnUrl", z);
        }
        C5NA.A1D(AbstractC213719y.A0G(), (C58812yH) AbstractC57802wV.A02(17955));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154745794399934L)) {
            markerEditor.annotate("encrypted-data", c130756iM.A0B(c130216hD));
        }
        java.util.Map map4 = c130216hD.A0F;
        if (map4 != null) {
            markerEditor.annotate("format", String.valueOf(map4.get("image_format")));
            markerEditor.annotate("bitmapConfig", String.valueOf(map4.get("bitmap_config")));
            markerEditor.annotate("encodedSize", String.valueOf(map4.get("encoded_size")));
            markerEditor.annotate("encodedWidth", String.valueOf(map4.get("encoded_width")));
            markerEditor.annotate("encodedHeight", String.valueOf(map4.get("encoded_height")));
            Iterator A19 = AnonymousClass001.A19(map4);
            while (A19.hasNext()) {
                Map.Entry entry = (Map.Entry) A19.next();
                String str5 = (String) entry.getKey();
                Object value = entry.getValue();
                switch (str5.hashCode()) {
                    case -1179799999:
                        if (!str5.equals("is_HDR")) {
                            break;
                        } else {
                            str2 = "is-hdr";
                            obj3 = value.toString();
                            markerEditor.annotate(str2, obj3);
                            break;
                        }
                    case 1173385771:
                        if (str5.equals("fetched_image_has_gain_map") && (value instanceof Boolean)) {
                            A1T = AnonymousClass001.A1T(value);
                            str3 = "fetched-image-has-gain-map";
                            markerEditor.annotate(str3, A1T);
                            break;
                        }
                        break;
                    case 1354433606:
                        if (!str5.equals("image_color_space")) {
                            break;
                        } else {
                            if (value instanceof ColorSpace) {
                                obj3 = ((ColorSpace) value).getName();
                                C65054Vlt.A0r(obj3);
                            } else {
                                obj3 = value.toString();
                            }
                            str2 = "colorSpace";
                            markerEditor.annotate(str2, obj3);
                            break;
                        }
                    case 2139751201:
                        if (str5.equals("stored_image_has_gain_map") && (value instanceof Boolean)) {
                            A1T = AnonymousClass001.A1T(value);
                            str3 = "stored-image-has-gain-map";
                            markerEditor.annotate(str3, A1T);
                            break;
                        }
                        break;
                }
            }
        }
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C5NA.A1D(application, c58812yH);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311736582409930L);
        Object obj6 = c130216hD.A0A;
        Object obj7 = null;
        if (obj6 instanceof C8A0) {
            obj7 = obj6;
            if (obj6 != null) {
                markerEditor.annotate("smartFetchStrategy", obj6.toString());
            }
        }
        Object obj8 = c130216hD.A0B;
        if (obj8 != null) {
            markerEditor.annotate("smartModResult", obj8.toString());
        }
        if (A0C) {
            if (obj7 instanceof C6h1) {
                int i2 = c130216hD.A01;
                int i3 = c130216hD.A00;
                android.net.Uri A073 = c130756iM.A07(c130216hD);
                Object obj9 = c130216hD.A08;
                if ((obj9 instanceof InterfaceC51212jp) && (interfaceC51212jp = (InterfaceC51212jp) obj9) != null) {
                    Object obj10 = c130216hD.A09;
                    if (!(obj10 instanceof EnumC92404j1) || (enumC92404j1 = (EnumC92404j1) obj10) == null) {
                        enumC92404j1 = EnumC92404j1.A02;
                    }
                    markerEditor.annotate("smartIsBestSizeUrl", C65054Vlt.areEqual(A073, AbstractC604533u.A00.AYm(A073, new C8UL(interfaceC51212jp, enumC92404j1, i2, i3))));
                }
            } else if (!(obj7 instanceof C6h2) && !(obj7 instanceof C6h0) && obj7 != null) {
                throw AbstractC213519w.A1A();
            }
        }
        Object obj11 = c130216hD.A09;
        if (!(obj11 instanceof EnumC92404j1) || obj11 == null) {
            obj11 = EnumC92404j1.A02;
        }
        markerEditor.annotate("smartSizingHint", obj11.toString());
        Object A00 = C130756iM.A00(c130216hD, "smart_adaptive");
        if (A00 != null) {
            markerEditor.annotate("smartAdaptive", A00.toString());
        }
        Object A002 = C130756iM.A00(c130216hD, "smart_variation");
        if (A002 != null) {
            markerEditor.annotate("smartVariation", A002.toString());
        }
        Object A003 = C130756iM.A00(c130216hD, "smart_query");
        if (A003 != null && (obj2 = A003.toString()) != null) {
            markerEditor.annotate("smartQuery", obj2);
        }
        Object A004 = C130756iM.A00(c130216hD, "smart_aiq");
        if (A004 != null && (obj = A004.toString()) != null) {
            markerEditor.annotate("smartAiq", obj);
        }
        Object obj12 = c130216hD.A07;
        if ((obj12 instanceof InterfaceC31905GkY) && (interfaceC31905GkY = (InterfaceC31905GkY) obj12) != null && (BRA = interfaceC31905GkY.BRA()) != null) {
            markerEditor.annotate("imageSourceType", BRA);
        }
        java.util.Map map5 = c130216hD.A0E;
        if (map5 != null) {
            Object obj13 = map5.get("image_source_extras");
            if (obj13 instanceof java.util.Map) {
                map = (java.util.Map) obj13;
            }
        }
        map = c130216hD.A0G;
    }

    public final void A0B(C6hM c6hM, C8FF c8ff, C130326hY c130326hY) {
        C130216hD c130216hD = c6hM.A07;
        if (c130216hD != null) {
            C130756iM c130756iM = C130756iM.A00;
            C8GI c8gi = this.A01;
            c130756iM.A08(c130216hD, this.A07, c130326hY, c8ff.AXA());
            int i = c130216hD.A01;
            MarkerEditor markerEditor = c130326hY.A00;
            markerEditor.annotate("viewWidth", i);
            markerEditor.annotate("viewHeight", c130216hD.A00);
            android.net.Uri A07 = c130756iM.A07(c130216hD);
            String A00 = A07 == null ? null : C130766iN.A00(AbstractC02180Bh.A01(A07).toString());
            if (!c8gi.CNf() || A00 == null) {
                return;
            }
            markerEditor.annotate("previousSuccessfulLoadCount", A07(A00));
        }
    }

    public final void A0C(C130326hY c130326hY) {
        DisplayMetrics displayMetrics;
        if (this.A01.CNd()) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            Resources resources = application.getResources();
            if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
                return;
            }
            int i = displayMetrics.widthPixels;
            MarkerEditor markerEditor = c130326hY.A00;
            markerEditor.annotate("screenWidth", i);
            markerEditor.annotate("screenHeight", displayMetrics.heightPixels);
            markerEditor.annotate("screenDensity", displayMetrics.densityDpi);
        }
    }

    public final void A0D(String str) {
        LruCache lruCache = this.A03;
        Long A0i = AbstractC213719y.A0i();
        Object obj = lruCache.get(str);
        if (obj == null) {
            obj = A0i;
        }
        lruCache.put(str, Long.valueOf(AnonymousClass001.A04(obj) + 1));
    }

    public final boolean A0E(C6hM c6hM) {
        C130216hD c130216hD;
        return ((MobileConfigUnsafeContext) ((InterfaceC71779YoG) ((C129916gP) this.A01).A06.DrS())).BJN(2324146600756130616L) && (c130216hD = c6hM.A07) != null && c130216hD.A0I;
    }
}
