package X;

import android.graphics.Color;
import android.graphics.Paint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57273SOu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57273SOu(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00f9, code lost:
    
        if (r16 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0050, code lost:
    
        if (com.facebook.distribgw.client.regionhint.DGWRegionHintManager.SERVICE_KEY_MSYS.equals(r12.getScheme()) == false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int size;
        ArrayList A0z;
        float f;
        int[] A1U;
        float[] A1T;
        boolean z;
        switch (this.$t) {
            case 0:
                STL stl = ((QPJ) this.A00).A00;
                String str = null;
                if (stl instanceof Rsv) {
                    B7T b7t = ((Rsv) stl).A01;
                    if (b7t != null) {
                        str = b7t.A0I;
                    }
                } else if (stl instanceof C26499DZi) {
                    str = ((C26499DZi) stl).A05;
                }
                boolean z2 = false;
                if (str != null) {
                    String str2 = null;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && AbstractC201089vI.A02(uri)) {
                        if ("arena".equalsIgnoreCase(uri.getScheme()) && "market".equalsIgnoreCase(uri.getHost())) {
                            List<String> pathSegments = uri.getPathSegments();
                            if (pathSegments == null) {
                                pathSegments = C92368fay.A00;
                            }
                            A0z = AnonymousClass001.A11();
                            for (String str3 : pathSegments) {
                                String str4 = str3;
                                C65054Vlt.A16(str4);
                                if (!AbstractC27628Dw9.A1J(str4)) {
                                    A0z.add(str3);
                                }
                            }
                        } else if (AbstractC201089vI.A02(uri) && AbstractC65056Vlv.A1Q(AbstractC28814Edv.A00, AbstractC27621Dw1.A0Y(uri.getEncodedAuthority()))) {
                            String encodedPath = uri.getEncodedPath();
                            if (encodedPath == null) {
                                encodedPath = "";
                            }
                            List A1D = AbstractC27628Dw9.A1D(AbstractC27628Dw9.A0k("/", AbstractC27628Dw9.A0j("/", encodedPath)), new char[]{'/'}, 0);
                            if (A1D != null && 2 <= (size = A1D.size()) && size < 4 && C65054Vlt.areEqual(A1D.get(0), "market")) {
                                String A0w = AbstractC213519w.A0w(A1D, 1);
                                C65054Vlt.A17(A0w, 0);
                                String decode = android.net.Uri.decode(A0w);
                                if (decode != null) {
                                    Long A1g = AbstractC71823YpB.A1g(decode, 10);
                                    if (A1g != null) {
                                        long longValue = A1g.longValue();
                                        if (longValue > 0) {
                                            str2 = String.valueOf(longValue);
                                        }
                                    }
                                    if (decode.equals(str2)) {
                                        A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1C(A1D, 2), Collections.singletonList(decode));
                                    }
                                }
                            }
                        }
                        Object A0m = AbstractC65056Vlv.A0m(A0z);
                        Integer num = "predict".equals(A0m) ? C0PC.A01 : AbstractC213419v.A00(1215).equals(A0m) ? C0PC.A0C : C0PC.A00;
                        Integer num2 = C0PC.A00;
                        ArrayList arrayList = A0z;
                        if (num != num2) {
                            arrayList = AbstractC65056Vlv.A1H(A0z, 1);
                        }
                        if (AbstractC65056Vlv.A0o(arrayList) != null) {
                            if (num == C0PC.A0C) {
                                String queryParameter = uri.getQueryParameter(AbstractC27616Dvw.A00(102));
                                if (queryParameter != null) {
                                    AbstractC27628Dw9.A1J(queryParameter);
                                }
                            } else if (num == num2) {
                                uri.getQueryParameter("notice");
                            }
                            z2 = true;
                        }
                    }
                }
                return Boolean.valueOf(z2);
            case 1:
                C60041TbI c60041TbI = (C60041TbI) this.A00;
                C56662uH c56662uH = C60041TbI.A0R;
                if (c60041TbI.A07 == null) {
                    return null;
                }
                float[] fArr = C52561PzP.A05;
                List list = c60041TbI.A0D;
                C65054Vlt.A17(list, 0);
                List A15 = AbstractC65056Vlv.A15(list);
                if (A15.isEmpty()) {
                    A15 = C60034TbB.A0k;
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A15);
                Iterator it = A15.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(A0w2, EnumC95350gbX.A00(AbstractC213719y.A07(it), 100));
                }
                int i = c60041TbI.A01;
                if (i > 0) {
                    if (i > 100) {
                        i = 100;
                    }
                    f = i / 100.0f;
                } else {
                    f = 1.0f;
                }
                C52561PzP c52561PzP = new C52561PzP();
                c52561PzP.A02 = A0w2;
                c52561PzP.A00 = f;
                if (A0w2.size() < 2) {
                    int A05 = C5NA.A05((Number) AbstractC65056Vlv.A0k(A0w2), 0);
                    A1U = new int[]{A05, A05};
                    A1T = null;
                } else {
                    float size2 = 1.0f / A0w2.size();
                    ArrayList A11 = AnonymousClass001.A11();
                    int i2 = 0;
                    for (Object obj : A0w2) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        int A00 = AnonymousClass001.A00(obj);
                        int A0A = C5NB.A0A(A0w2, i3 % A0w2.size());
                        float f2 = (i3 - 0.7f) * size2;
                        Integer valueOf = Integer.valueOf(A00);
                        List asList = Arrays.asList(C02460Cn.A00(valueOf, Float.valueOf(i2 * size2)), C02460Cn.A00(valueOf, Float.valueOf(f2)));
                        C1IL c1il = new C1IL(1, 4);
                        ArrayList A0w3 = AbstractC213719y.A0w(c1il);
                        Iterator it2 = c1il.iterator();
                        while (it2.hasNext()) {
                            float A052 = C5N9.A05(it2) / 5.0f;
                            float f3 = A052 * A052 * (3.0f - (2.0f * A052));
                            AbstractC213619x.A1Q(Integer.valueOf(Color.argb((int) ((Color.alpha(A00) * (1.0f - f3)) + (Color.alpha(A0A) * f3)), C52561PzP.A01(SO9.A00, f3, A00, A0A), C52561PzP.A01(SOA.A00, f3, A00, A0A), C52561PzP.A01(SOB.A00, f3, A00, A0A))), Float.valueOf((size2 * 0.7f * A052) + f2), A0w3);
                        }
                        AbstractC65058Vlx.A1b(AbstractC65056Vlv.A0z(A0w3, asList), A11);
                        i2 = i3;
                    }
                    ArrayList A10 = AbstractC65056Vlv.A10(C02460Cn.A00(A0w2.get(0), Float.valueOf(1.0f)), A11);
                    ArrayList A0w4 = AbstractC213719y.A0w(A10);
                    Iterator it3 = A10.iterator();
                    while (it3.hasNext()) {
                        AnonymousClass001.A1M(A0w4, AbstractC45134MnD.A04(AbstractC213519w.A1B(it3)));
                    }
                    A1U = AbstractC65056Vlv.A1U(A0w4);
                    ArrayList A0w5 = AbstractC213719y.A0w(A10);
                    Iterator it4 = A10.iterator();
                    while (it4.hasNext()) {
                        A0w5.add(Float.valueOf(AbstractC213519w.A01(AbstractC213519w.A1B(it4).second)));
                    }
                    A1T = AbstractC65056Vlv.A1T(A0w5);
                }
                c52561PzP.A03 = C02460Cn.A00(A1U, A1T);
                Paint A08 = AbstractC45134MnD.A08();
                A08.setAlpha(0);
                c52561PzP.A01 = A08;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c52561PzP;
            default:
                C83316ctJ c83316ctJ = (C83316ctJ) this.A00;
                FbUserSession fbUserSession = c83316ctJ.A00;
                String str5 = c83316ctJ.A06;
                String str6 = c83316ctJ.A05;
                InterfaceC114895n9 interfaceC114895n9 = c83316ctJ.A01;
                InterfaceC91635fOf interfaceC91635fOf = c83316ctJ.A03;
                CallerContext callerContext = C83316ctJ.A0A;
                java.util.Map map = c83316ctJ.A07;
                boolean z3 = c83316ctJ.A09;
                EnumC203419zd enumC203419zd = c83316ctJ.A02;
                AbstractC213719y.A1F(str5, interfaceC114895n9, interfaceC91635fOf);
                C65054Vlt.A0y(fbUserSession);
                ZonePolicy zonePolicy = ZonePolicy.A06;
                ZonedValue A002 = AbstractC137036tz.A00(new C56544Rww(str5, interfaceC114895n9, 2), zonePolicy);
                Integer num3 = C0PC.A0H;
                android.net.Uri uri2 = (android.net.Uri) AbstractC193559fY.A00(A002, num3);
                boolean z4 = false;
                if (AbstractC213519w.A0u(uri2).length() > 0) {
                    z = true;
                    break;
                }
                z = false;
                if (enumC203419zd == EnumC203419zd.A02) {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    C57822wX.A01(114746);
                    if (MobileConfigUnsafeContext.A0C(A07, 36317929922441930L)) {
                        if (z) {
                            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), 72341598751499524L)) {
                                z4 = true;
                            }
                            android.net.Uri uri3 = null;
                            try {
                                uri3 = AbstractC003101y.A04(AbstractC61833Aw.A0D(AbstractC213519w.A0u(uri2), C0PJ.A0c(uri2.getScheme(), "://"), "content://"));
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (uri3 != null) {
                                uri2 = uri3;
                            }
                        }
                        C203409zc c203409zc = new C203409zc();
                        c203409zc.A03 = uri2;
                        c203409zc.A04 = EnumC130086gn.A05;
                        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
                        String str7 = (String) AbstractC193559fY.A00(AbstractC137036tz.A00(new C21925At0(uri2, interfaceC114895n9, 2), zonePolicy), num3);
                        C203429ze c203429ze = new C203429ze();
                        c203429ze.A0d = videoDataSource;
                        c203429ze.A2W = true;
                        c203429ze.A13 = true;
                        c203429ze.A1X = true;
                        c203429ze.A03(str7);
                        if (z4) {
                            c203429ze.A1i = true;
                        }
                        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
                        Object A003 = AbstractC193559fY.A00(AbstractC137036tz.A00(new C52202Pt1(null, interfaceC114895n9, interfaceC91635fOf, str6, str5), zonePolicy), num3);
                        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                        A16.put("CoverImageParamsKey", A003);
                        C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, videoPlayerParams);
                        A0x.A00 = interfaceC91635fOf.getAspectRatio();
                        ImmutableMap build = A16.build();
                        java.util.Map map2 = A0x.A09;
                        map2.clear();
                        map2.putAll(build);
                        A0x.A01 = callerContext;
                        A0x.A04 = map;
                        A0x.A07 = z3;
                        return A0x.A00();
                    }
                }
                break;
        }
    }
}
