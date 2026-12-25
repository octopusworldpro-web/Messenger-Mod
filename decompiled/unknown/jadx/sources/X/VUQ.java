package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUQ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static C146957Yg A00(Object obj, java.util.Map map) {
        return (C146957Yg) map.get(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ae, code lost:
    
        if (X.C1227266c.A01((X.C1227266c) r2, X.AbstractC75433aRK.A09, false) != false) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        boolean z;
        C84911dPV A03;
        C84911dPV A032;
        C60453Tiy c60453Tiy;
        switch (this.$t) {
            case 0:
                C65479VtH c65479VtH = (C65479VtH) obj;
                if (c65479VtH != null) {
                    Object obj3 = c65479VtH.A01[0];
                    C65054Vlt.A18(obj3, AbstractC71802Yof.A00(19));
                    java.util.Map map = (java.util.Map) obj3;
                    C32Z c32z = AbstractC76718aw0.A00;
                    C65054Vlt.A17(map, 0);
                    Address address = new Address(AnonymousClass001.A0i(AbstractC32164Gpz.A00(101), map), AnonymousClass001.A0i("city", map), AnonymousClass001.A0i("country", map), AnonymousClass001.A0i(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), AnonymousClass001.A0i("state", map), AnonymousClass001.A0i(C5N8.A00(FilterIds.LUT_SPARK_2), map), AnonymousClass001.A0i(C5N8.A00(FilterIds.LUT_SPARK_3), map), AnonymousClass001.A0i("zip", map));
                    String A0i = AnonymousClass001.A0i(AbstractC27616Dvw.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), map);
                    String A0i2 = AnonymousClass001.A0i(AbstractC71802Yof.A00(566), map);
                    String A0i3 = AnonymousClass001.A0i("expiry_month", map);
                    Integer A1e = A0i3 != null ? AbstractC71823YpB.A1e(A0i3, 10) : null;
                    String A0i4 = AnonymousClass001.A0i("expiry_year", map);
                    Integer A1e2 = A0i4 != null ? AbstractC71823YpB.A1e(A0i4, 10) : null;
                    String A0i5 = AnonymousClass001.A0i(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), map);
                    String A0i6 = AnonymousClass001.A0i(AbstractC71802Yof.A00(567), map);
                    String A0i7 = AnonymousClass001.A0i("csc", map);
                    String A0i8 = AnonymousClass001.A0i("card_number", map);
                    Boolean bool = (Boolean) map.get("is_default");
                    Boolean bool2 = (Boolean) map.get(AbstractC71802Yof.A00(FilterIds.ABU_DHABI));
                    String A0i9 = AnonymousClass001.A0i("card_name", map);
                    Object obj4 = map.get(AbstractC71802Yof.A00(FilterIds.NEW_YORK));
                    CardDetails cardDetails = new CardDetails(address, null, null, null, bool2, bool, null, A1e, A1e2, null, null, A0i2, AbstractC213719y.A1X(obj4 instanceof Boolean ? obj4 : null, true) ? "TOKENIZED" : "PHYSICAL", A0i9, A0i6, null, null, A0i8, A0i, A0i7, A0i5);
                    AbstractC74767aFv abstractC74767aFv = (AbstractC74767aFv) this.A00;
                    String str = cardDetails.A0J;
                    W3CCardDetail w3CCardDetail = null;
                    if (str != null && str.length() != 0) {
                        C76689avF c76689avF = abstractC74767aFv.A00;
                        if (C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC75433aRK.A06, true)) {
                            Iterator it = c76689avF.A0H.A0D.A00.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Object next = it.next();
                                    W3CCardDetail w3CCardDetail2 = (W3CCardDetail) next;
                                    if (str.equals(w3CCardDetail2.A00.A0J) && C76695avM.A04(w3CCardDetail2)) {
                                        w3CCardDetail = next;
                                    }
                                }
                            }
                            w3CCardDetail = w3CCardDetail;
                        }
                    }
                    if (w3CCardDetail != null) {
                        C76689avF c76689avF2 = abstractC74767aFv.A00;
                        C76327alu c76327alu = c76689avF2.A09().A0A.A01;
                        C65054Vlt.A0v(c76327alu);
                        AbstractC76400anf.A02(c76327alu, c76689avF2, Collections.singletonList(w3CCardDetail.A00), 0, false);
                    } else {
                        AbstractC76032afY.A00(new PromptTypeModel(EnumC1228566s.A06, null, C0PC.A00, C0PC.A01), abstractC74767aFv.A00, cardDetails, null);
                    }
                    C76689avF c76689avF3 = abstractC74767aFv.A00;
                    C75947adP c75947adP = c76689avF3.A0J.A0A;
                    Integer num = C0PC.A0C;
                    c75947adP.A07 = num;
                    C76698avQ A08 = c76689avF3.A08();
                    if (A08 != null) {
                        A08.A0A.A07 = num;
                    }
                    abstractC74767aFv.A01();
                }
                return Unit.INSTANCE;
            case 1:
                CardDetails cardDetails2 = (CardDetails) obj;
                C65054Vlt.A17(cardDetails2, 0);
                C76689avF c76689avF4 = ((C72338Yzo) this.A00).A0A;
                C65054Vlt.A17(c76689avF4, 0);
                Iterator it2 = c76689avF4.A0H.A0D.A00.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj2 = it2.next();
                        if (C65054Vlt.areEqual(((W3CCardDetail) obj2).A00.A0J, cardDetails2.A0J)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                W3CCardDetail w3CCardDetail3 = (W3CCardDetail) obj2;
                if (w3CCardDetail3 != null) {
                    AbstractC76874b3s abstractC76874b3s = c76689avF4.A0F;
                    if (C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC75433aRK.A06, false) && C76695avM.A06(w3CCardDetail3)) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                EnumC84169dBv enumC84169dBv = (EnumC84169dBv) obj;
                C65054Vlt.A17(enumC84169dBv, 0);
                C87080e1g c87080e1g = (C87080e1g) this.A00;
                C81615cPH c81615cPH = c87080e1g.A05;
                int hashCode = c87080e1g.A07.hashCode();
                Object obj5 = c87080e1g.A06;
                java.util.Map map2 = c81615cPH.A0D;
                C81615cPH.A0U(c81615cPH, obj5, "startup_phase", map2, hashCode, false, false);
                synchronized (c81615cPH) {
                    C84911dPV c84911dPV = (C84911dPV) AnonymousClass001.A0X(map2, hashCode);
                    if (c84911dPV != null && c84911dPV.A03 != null && (A03 = C81615cPH.A03(c81615cPH, map2, hashCode)) != null && C81615cPH.A0a(A03, obj5)) {
                        C81615cPH.A0G(enumC84169dBv, A03, c81615cPH);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C79O c79o = (C79O) obj;
                C65054Vlt.A13(c79o);
                C87080e1g c87080e1g2 = (C87080e1g) this.A00;
                C81615cPH c81615cPH2 = c87080e1g2.A05;
                int hashCode2 = c87080e1g2.A07.hashCode();
                Object obj6 = c87080e1g2.A06;
                EnumC81723cR1 enumC81723cR1 = c79o.A00;
                EnumC81968cV6 enumC81968cV6 = c79o.A01;
                synchronized (c81615cPH2) {
                    C65054Vlt.A0w(enumC81723cR1);
                    C65054Vlt.A0x(enumC81968cV6);
                    java.util.Map map3 = c81615cPH2.A0B;
                    Integer valueOf = Integer.valueOf(hashCode2);
                    C84911dPV c84911dPV2 = (C84911dPV) map3.get(valueOf);
                    if (c84911dPV2 == null || !C81615cPH.A0a(c84911dPV2, obj6)) {
                        java.util.Map map4 = c81615cPH2.A0D;
                        C84911dPV c84911dPV3 = (C84911dPV) map4.get(valueOf);
                        if (c84911dPV3 != null && c84911dPV3.A03 != null && (A032 = C81615cPH.A03(c81615cPH2, map4, hashCode2)) != null && C81615cPH.A0a(A032, obj6)) {
                            C81615cPH.A0C(enumC81723cR1, enumC81968cV6, A032, c81615cPH2);
                        }
                    } else {
                        map3.remove(valueOf);
                        C81615cPH.A0C(enumC81723cR1, enumC81968cV6, c84911dPV2, c81615cPH2);
                        C81615cPH.A02(c81615cPH2).markerAnnotate(c84911dPV2.A01, c84911dPV2.A00, "error_reported_after_failure", 1);
                        C81615cPH.A0K(c84911dPV2, c81615cPH2);
                    }
                }
                return Unit.INSTANCE;
            case 4:
            case 5:
            default:
                return Integer.valueOf(C59938TZd.A06((VYW) AbstractC57876Sfv.A0s(obj), ((C59938TZd) this.A00).A0D.A02.id));
            case 6:
                C75Q c75q = (C75Q) obj;
                C65054Vlt.A13(c75q);
                C146957Yg A00 = A00(C71V.A02, c75q.A00);
                if (A00 != null) {
                    A00.G7H();
                    C60453Tiy c60453Tiy2 = (C60453Tiy) this.A00;
                    A00.setCallback(c60453Tiy2);
                    c60453Tiy2.A01 = A00;
                    c60453Tiy2.A02 = true;
                    c60453Tiy = c60453Tiy2;
                    c60453Tiy.invalidateSelf();
                }
                return Unit.INSTANCE;
            case 7:
                C75Q c75q2 = (C75Q) obj;
                C65054Vlt.A13(c75q2);
                C146957Yg A002 = A00(C71V.A03, c75q2.A00);
                if (A002 != null) {
                    A002.G7G(1);
                    C60456Tj1 c60456Tj1 = (C60456Tj1) this.A00;
                    A002.setCallback(c60456Tj1);
                    c60456Tj1.A01 = A002;
                    c60456Tj1.A02 = true;
                    c60453Tiy = c60456Tj1;
                    c60453Tiy.invalidateSelf();
                }
                return Unit.INSTANCE;
            case 8:
                C75Q c75q3 = (C75Q) obj;
                C65054Vlt.A17(c75q3, 0);
                C60452Tix c60452Tix = (C60452Tix) this.A00;
                C71V c71v = C71V.A06;
                java.util.Map map5 = c75q3.A00;
                C146957Yg A003 = A00(c71v, map5);
                if (A003 != null) {
                    c60452Tix.A06 = A003;
                    C146957Yg A004 = A00(C71V.A05, map5);
                    if (A004 != null) {
                        c60452Tix.A05 = A004;
                        for (C146957Yg c146957Yg : AbstractC57732wO.A0O(new C146957Yg[]{c60452Tix.A06, A004})) {
                            c146957Yg.G7H();
                            c146957Yg.setCallback(c60452Tix);
                        }
                        c60452Tix.A07 = true;
                        c60453Tiy = c60452Tix;
                        c60453Tiy.invalidateSelf();
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C75Q c75q4 = (C75Q) obj;
                C65054Vlt.A17(c75q4, 0);
                C60455Tj0 c60455Tj0 = (C60455Tj0) this.A00;
                C71V c71v2 = C71V.A0C;
                java.util.Map map6 = c75q4.A00;
                c60455Tj0.A0A = A00(c71v2, map6);
                c60455Tj0.A09 = A00(C71V.A0A, map6);
                c60455Tj0.A08 = A00(C71V.A0B, map6);
                c60455Tj0.A07 = A00(C71V.A09, map6);
                c60455Tj0.A05 = A00(C71V.A07, map6);
                C146957Yg A005 = A00(C71V.A08, map6);
                c60455Tj0.A06 = A005;
                for (C146957Yg c146957Yg2 : AbstractC57732wO.A0O(new C146957Yg[]{c60455Tj0.A0A, c60455Tj0.A09, c60455Tj0.A08, c60455Tj0.A07, c60455Tj0.A05, A005})) {
                    c146957Yg2.G7G(1);
                    c146957Yg2.setCallback(c60455Tj0);
                }
                C146957Yg c146957Yg3 = c60455Tj0.A06;
                if (c146957Yg3 != null) {
                    c146957Yg3.GDu(0.05f);
                }
                c60455Tj0.A0D = true;
                c60453Tiy = c60455Tj0;
                c60453Tiy.invalidateSelf();
                return Unit.INSTANCE;
            case 10:
                C75Q c75q5 = (C75Q) obj;
                C65054Vlt.A17(c75q5, 0);
                C60457Tj2 c60457Tj2 = (C60457Tj2) this.A00;
                C71V c71v3 = C71V.A0I;
                java.util.Map map7 = c75q5.A00;
                c60457Tj2.A08 = A00(c71v3, map7);
                c60457Tj2.A07 = A00(C71V.A0G, map7);
                c60457Tj2.A06 = A00(C71V.A0H, map7);
                c60457Tj2.A05 = A00(C71V.A0F, map7);
                c60457Tj2.A03 = A00(C71V.A0D, map7);
                C146957Yg A006 = A00(C71V.A0E, map7);
                c60457Tj2.A04 = A006;
                for (C146957Yg c146957Yg4 : AbstractC57732wO.A0O(new C146957Yg[]{c60457Tj2.A08, c60457Tj2.A07, c60457Tj2.A06, c60457Tj2.A05, c60457Tj2.A03, A006})) {
                    c146957Yg4.G7H();
                    c146957Yg4.setCallback(c60457Tj2);
                }
                C146957Yg c146957Yg5 = c60457Tj2.A04;
                if (c146957Yg5 != null) {
                    c146957Yg5.GDu(0.05f);
                }
                c60457Tj2.A0B = true;
                c60453Tiy = c60457Tj2;
                c60453Tiy.invalidateSelf();
                return Unit.INSTANCE;
            case 11:
                C75Q c75q6 = (C75Q) obj;
                C65054Vlt.A13(c75q6);
                C146957Yg A007 = A00(C71V.A04, c75q6.A00);
                if (A007 != null) {
                    A007.G7H();
                    C60454Tiz c60454Tiz = (C60454Tiz) this.A00;
                    A007.setCallback(c60454Tiz);
                    c60454Tiz.A02 = A007;
                    c60454Tiz.A03 = true;
                    c60453Tiy = c60454Tiz;
                    c60453Tiy.invalidateSelf();
                }
                return Unit.INSTANCE;
        }
    }
}
