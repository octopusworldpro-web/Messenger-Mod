package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeColors;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import com.meta.hatch.ui.settings.permissions.HatchPermissionViewModelsKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GT3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT3(MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = mobiClawE2EESemanticSearchBackendImpl;
        this.A02 = list;
    }

    public static final HatchChatThemeColors A01(String str, JsonObject jsonObject) {
        Long A02 = A02(str, "background", jsonObject);
        if (A02 != null) {
            long longValue = A02.longValue();
            Long A022 = A02(str, "userBubble", jsonObject);
            if (A022 != null) {
                long longValue2 = A022.longValue();
                Long A023 = A02(str, "userText", jsonObject);
                if (A023 != null) {
                    long longValue3 = A023.longValue();
                    long j = "dark".equals(str) ? 4280229663L : 4293520107L;
                    Long A024 = A02(str, "botText", jsonObject);
                    if (A024 != null) {
                        long longValue4 = A024.longValue();
                        Long A025 = A02(str, "primaryActionBackground", jsonObject);
                        Long A026 = A02(str, "primaryActionForeground", jsonObject);
                        HatchChatThemeColors hatchChatThemeColors = new HatchChatThemeColors();
                        hatchChatThemeColors.A02 = longValue;
                        hatchChatThemeColors.A03 = longValue2;
                        hatchChatThemeColors.A04 = longValue3;
                        hatchChatThemeColors.A00 = j;
                        hatchChatThemeColors.A01 = longValue4;
                        hatchChatThemeColors.A06 = A025;
                        hatchChatThemeColors.A07 = A026;
                        hatchChatThemeColors.A05 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return hatchChatThemeColors;
                    }
                }
            }
        }
        return null;
    }

    public static final Long A02(String str, String str2, JsonObject jsonObject) {
        String A06;
        char c;
        JsonObject A08 = AbstractC29473FYo.A08(str2, jsonObject);
        if (A08 == null || (A06 = AbstractC29473FYo.A06(str, A08)) == null) {
            return null;
        }
        String A0j = AbstractC27628Dw9.A0j("#", C5NA.A0y(A06));
        int length = A0j.length();
        if (length == 6 || length == 8) {
            int i = 0;
            while (true) {
                char charAt = A0j.charAt(i);
                if ('0' > charAt) {
                    break;
                }
                if (charAt >= ':') {
                    if ('a' > charAt) {
                        if ('A' > charAt) {
                            break;
                        }
                        c = 'G';
                    } else {
                        c = 'g';
                    }
                    if (charAt >= c) {
                        break;
                    }
                }
                i++;
                if (i >= length) {
                    Long A1g = AbstractC71823YpB.A1g(A0j, 16);
                    if (A1g != null) {
                        return length == 6 ? Long.valueOf(4278190080L | A1g.longValue()) : A1g;
                    }
                }
            }
        }
        return null;
    }

    public static boolean A03(InterfaceC23883BqS interfaceC23883BqS) {
        Object value = interfaceC23883BqS.getValue();
        FTG ftg = (FTG) value;
        InterfaceC102337j43 interfaceC102337j43 = ftg.A03;
        String str = ftg.A02;
        boolean z = ftg.A04;
        String str2 = ftg.A01;
        boolean z2 = ftg.A05;
        Boolean bool = ftg.A00;
        C65054Vlt.A14(str);
        return interfaceC23883BqS.AeT(value, new FTG(bool, str, str2, interfaceC102337j43, z, false, z2));
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        long j;
        Object obj4;
        Object obj5;
        int i;
        GT3 gt3;
        switch (this.$t) {
            case 0:
                GT3 gt32 = new GT3((MobiClawE2EESemanticSearchBackendImpl) this.A05, (List) this.A02, c4i3);
                gt32.A03 = obj;
                return gt32;
            case 1:
                return new GT3((Bundle) this.A02, (KN0) this.A05, c4i3, this.A01);
            case 2:
                GT3 gt33 = new GT3((FbUserSession) this.A05, c4i3, (Function0) this.A02, (Function0) this.A04, (Function0) this.A03);
                gt33.A01 = AnonymousClass001.A04(obj);
                return gt33;
            case 3:
                obj2 = this.A05;
                obj4 = this.A02;
                obj5 = this.A04;
                obj3 = this.A03;
                j = this.A01;
                i = 3;
                break;
            case 4:
                gt3 = new GT3(c4i3, (Function0) this.A03, (Function1) this.A02, this.A01);
                gt3.A04 = obj;
                return gt3;
            case 5:
                obj2 = this.A05;
                obj3 = this.A03;
                j = this.A01;
                obj4 = this.A02;
                obj5 = this.A04;
                i = 5;
                break;
            case 6:
                return new GT3((C30524FzS) this.A05, c4i3);
            default:
                long j2 = this.A01;
                gt3 = new GT3((E1W) this.A05, (EnumC28075EEa) this.A02, c4i3, (Function1) this.A03, j2);
                gt3.A04 = obj;
                return gt3;
        }
        return new GT3(obj4, obj5, obj2, obj3, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        GT3 gt3;
        C4I3 create;
        switch (this.$t) {
            case 2:
                create = create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2);
                gt3 = (GT3) create;
                break;
            case 3:
            case 4:
            case 5:
            default:
                create = C5N9.A19(obj2, obj, this);
                gt3 = (GT3) create;
                break;
            case 6:
                gt3 = new GT3((C30524FzS) this.A05, (C4I3) obj2);
                break;
        }
        return gt3.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x01fa, code lost:
    
        if (r6 == r3) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x05e5: IGET (r0 I:boolean) = (r5 I:X.FzS) A[Catch: all -> 0x0611, TRY_ENTER] X.FzS.A0F boolean, block:B:327:0x05e5 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x065a: INVOKE (r6 I:X.PUj), (r7 I:java.lang.Object) INTERFACE call: X.PUj.GkH(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:325:0x065a */
    /* JADX WARN: Removed duplicated region for block: B:124:0x033c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x033d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x045e A[Catch: CancellationException -> 0x05db, Exception -> 0x05e5, all -> 0x0611, TryCatch #9 {Exception -> 0x05e5, blocks: (B:159:0x0442, B:160:0x0445, B:163:0x0456, B:165:0x045e, B:166:0x0462, B:167:0x046a, B:169:0x0470, B:172:0x0484, B:175:0x0488, B:178:0x048c, B:181:0x0494, B:184:0x049c, B:193:0x04af, B:195:0x04bd, B:197:0x04c3, B:198:0x04cb, B:200:0x04d1, B:202:0x04d9, B:204:0x04dd, B:205:0x04e1, B:208:0x04e7, B:214:0x04ed, B:215:0x050f, B:217:0x0515, B:219:0x0519, B:232:0x0533, B:234:0x0539, B:235:0x053b, B:254:0x05a2, B:257:0x05a5, B:258:0x05a6, B:267:0x04c1, B:274:0x03c2, B:275:0x03c4, B:278:0x03c7, B:279:0x03c8, B:283:0x03cd, B:296:0x0410, B:297:0x0411, B:303:0x05de, B:304:0x05df, B:307:0x05e1, B:308:0x05e2), top: B:154:0x038d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0470 A[Catch: CancellationException -> 0x05db, Exception -> 0x05e5, all -> 0x0611, TryCatch #9 {Exception -> 0x05e5, blocks: (B:159:0x0442, B:160:0x0445, B:163:0x0456, B:165:0x045e, B:166:0x0462, B:167:0x046a, B:169:0x0470, B:172:0x0484, B:175:0x0488, B:178:0x048c, B:181:0x0494, B:184:0x049c, B:193:0x04af, B:195:0x04bd, B:197:0x04c3, B:198:0x04cb, B:200:0x04d1, B:202:0x04d9, B:204:0x04dd, B:205:0x04e1, B:208:0x04e7, B:214:0x04ed, B:215:0x050f, B:217:0x0515, B:219:0x0519, B:232:0x0533, B:234:0x0539, B:235:0x053b, B:254:0x05a2, B:257:0x05a5, B:258:0x05a6, B:267:0x04c1, B:274:0x03c2, B:275:0x03c4, B:278:0x03c7, B:279:0x03c8, B:283:0x03cd, B:296:0x0410, B:297:0x0411, B:303:0x05de, B:304:0x05df, B:307:0x05e1, B:308:0x05e2), top: B:154:0x038d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04d1 A[Catch: CancellationException -> 0x05db, Exception -> 0x05e5, all -> 0x0611, TryCatch #9 {Exception -> 0x05e5, blocks: (B:159:0x0442, B:160:0x0445, B:163:0x0456, B:165:0x045e, B:166:0x0462, B:167:0x046a, B:169:0x0470, B:172:0x0484, B:175:0x0488, B:178:0x048c, B:181:0x0494, B:184:0x049c, B:193:0x04af, B:195:0x04bd, B:197:0x04c3, B:198:0x04cb, B:200:0x04d1, B:202:0x04d9, B:204:0x04dd, B:205:0x04e1, B:208:0x04e7, B:214:0x04ed, B:215:0x050f, B:217:0x0515, B:219:0x0519, B:232:0x0533, B:234:0x0539, B:235:0x053b, B:254:0x05a2, B:257:0x05a5, B:258:0x05a6, B:267:0x04c1, B:274:0x03c2, B:275:0x03c4, B:278:0x03c7, B:279:0x03c8, B:283:0x03cd, B:296:0x0410, B:297:0x0411, B:303:0x05de, B:304:0x05df, B:307:0x05e1, B:308:0x05e2), top: B:154:0x038d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0515 A[Catch: CancellationException -> 0x05db, Exception -> 0x05e5, all -> 0x0611, LOOP:9: B:215:0x050f->B:217:0x0515, LOOP_END, TryCatch #9 {Exception -> 0x05e5, blocks: (B:159:0x0442, B:160:0x0445, B:163:0x0456, B:165:0x045e, B:166:0x0462, B:167:0x046a, B:169:0x0470, B:172:0x0484, B:175:0x0488, B:178:0x048c, B:181:0x0494, B:184:0x049c, B:193:0x04af, B:195:0x04bd, B:197:0x04c3, B:198:0x04cb, B:200:0x04d1, B:202:0x04d9, B:204:0x04dd, B:205:0x04e1, B:208:0x04e7, B:214:0x04ed, B:215:0x050f, B:217:0x0515, B:219:0x0519, B:232:0x0533, B:234:0x0539, B:235:0x053b, B:254:0x05a2, B:257:0x05a5, B:258:0x05a6, B:267:0x04c1, B:274:0x03c2, B:275:0x03c4, B:278:0x03c7, B:279:0x03c8, B:283:0x03cd, B:296:0x0410, B:297:0x0411, B:303:0x05de, B:304:0x05df, B:307:0x05e1, B:308:0x05e2), top: B:154:0x038d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0533 A[Catch: CancellationException -> 0x05db, Exception -> 0x05e5, all -> 0x0611, TryCatch #9 {Exception -> 0x05e5, blocks: (B:159:0x0442, B:160:0x0445, B:163:0x0456, B:165:0x045e, B:166:0x0462, B:167:0x046a, B:169:0x0470, B:172:0x0484, B:175:0x0488, B:178:0x048c, B:181:0x0494, B:184:0x049c, B:193:0x04af, B:195:0x04bd, B:197:0x04c3, B:198:0x04cb, B:200:0x04d1, B:202:0x04d9, B:204:0x04dd, B:205:0x04e1, B:208:0x04e7, B:214:0x04ed, B:215:0x050f, B:217:0x0515, B:219:0x0519, B:232:0x0533, B:234:0x0539, B:235:0x053b, B:254:0x05a2, B:257:0x05a5, B:258:0x05a6, B:267:0x04c1, B:274:0x03c2, B:275:0x03c4, B:278:0x03c7, B:279:0x03c8, B:283:0x03cd, B:296:0x0410, B:297:0x0411, B:303:0x05de, B:304:0x05df, B:307:0x05e1, B:308:0x05e2), top: B:154:0x038d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02c8 A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v25, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.FzS] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r5;
        Object value;
        FTG ftg;
        InterfaceC50971PUj GkH;
        InterfaceC50971PUj interfaceC50971PUj;
        C30524FzS c30524FzS;
        long j;
        Object value2;
        boolean z;
        InterfaceC102337j43 interfaceC102337j43;
        String str;
        boolean z2;
        boolean z3;
        Boolean bool;
        JsonObject A08;
        java.util.Map A082;
        Iterator A19;
        Object obj2;
        Iterator it;
        Iterator it2;
        Object value3;
        InterfaceC102337j43 interfaceC102337j432;
        String str2;
        boolean z4;
        String str3;
        boolean z5;
        Boolean bool2;
        String str4;
        Object value4;
        InterfaceC102337j43 interfaceC102337j433;
        String str5;
        boolean z6;
        String str6;
        boolean z7;
        Boolean bool3;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject;
        HatchChatThemeColors A01;
        HatchChatThemeColors A012;
        C3F6 A05;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        EnumC23891Lj enumC23891Lj2;
        Object A02;
        InterfaceC27418DsM A013;
        InterfaceC27418DsM A014;
        long A09;
        java.util.Map A0E;
        Object A0w;
        Object A002;
        Object value5;
        FO6 fo6;
        boolean z8;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(((FbUserSessionImpl) ((MobiClawE2EESemanticSearchBackendImpl) this.A05).A00).A00));
                    List list = (List) this.A02;
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        A0w2.add(((C96127gr6) it3.next()).A03);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it4 = A0w2.iterator();
                    while (it4.hasNext()) {
                        C5NC.A1O(A11, it4);
                    }
                    List A15 = AbstractC65056Vlv.A15(A11);
                    Object obj4 = this.A05;
                    ArrayList A0w3 = AbstractC213719y.A0w(A15);
                    Iterator it5 = A15.iterator();
                    while (it5.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w3, new C100730iXB(obj4, (String) it5.next(), (C4I3) null, 0, A09), interfaceC27704DxS);
                    }
                    this.A03 = interfaceC27704DxS;
                    this.A01 = A09;
                    this.A00 = 1;
                    obj3 = C2K6.A00(A0w3, this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i != 1) {
                        A0E = (java.util.Map) this.A04;
                        AnonymousClass054.A01(obj3);
                        java.util.Map A0E2 = AbstractC45141MnL.A0E((Iterable) obj3);
                        List<C96127gr6> list2 = (List) this.A02;
                        A0w = AbstractC213719y.A0w(list2);
                        for (C96127gr6 c96127gr6 : list2) {
                            String A0i = AnonymousClass001.A0i(c96127gr6.A07, A0E2);
                            if (A0i == null || A0i.length() <= 0) {
                                A0i = null;
                            }
                            String A0i2 = AnonymousClass001.A0i(c96127gr6.A03, A0E);
                            if (A0i2 == null) {
                                A0i2 = "";
                            }
                            String str7 = c96127gr6.A07;
                            String str8 = c96127gr6.A02;
                            String str9 = c96127gr6.A03;
                            long j2 = c96127gr6.A01;
                            String str10 = c96127gr6.A05;
                            double d = c96127gr6.A00;
                            boolean z9 = c96127gr6.A09;
                            java.util.Set set = c96127gr6.A08;
                            C65054Vlt.A13(str7);
                            C65054Vlt.A17(str8, 1);
                            C65054Vlt.A0w(str9);
                            C65054Vlt.A0z(str10);
                            C65054Vlt.A12(set);
                            C96127gr6 c96127gr62 = new C96127gr6();
                            c96127gr62.A07 = str7;
                            c96127gr62.A02 = str8;
                            c96127gr62.A06 = A0i;
                            c96127gr62.A03 = str9;
                            c96127gr62.A04 = A0i2;
                            c96127gr62.A01 = j2;
                            c96127gr62.A05 = str10;
                            c96127gr62.A00 = d;
                            c96127gr62.A09 = z9;
                            c96127gr62.A08 = set;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c96127gr62);
                        }
                        return A0w;
                    }
                    A09 = this.A01;
                    AnonymousClass054.A01(obj3);
                }
                A0E = AbstractC45141MnL.A0E((Iterable) obj3);
                List list3 = (List) this.A02;
                ArrayList A0w4 = AbstractC213719y.A0w(list3);
                Iterator it6 = list3.iterator();
                while (it6.hasNext()) {
                    A0w4.add(((C96127gr6) it6.next()).A07);
                }
                List A152 = AbstractC65056Vlv.A15(A0w4);
                Object obj5 = this.A05;
                ArrayList A0w5 = AbstractC213719y.A0w(A152);
                Iterator it7 = A152.iterator();
                while (it7.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w5, new C100730iXB(obj5, (String) it7.next(), (C4I3) null, 1, A09), interfaceC27704DxS);
                }
                this.A03 = null;
                this.A04 = A0E;
                this.A01 = A09;
                this.A00 = 2;
                obj3 = C2K6.A00(A0w5, this);
                if (obj3 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                java.util.Map A0E22 = AbstractC45141MnL.A0E((Iterable) obj3);
                List<C96127gr6> list22 = (List) this.A02;
                A0w = AbstractC213719y.A0w(list22);
                while (r16.hasNext()) {
                }
                return A0w;
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                KN0 kn0 = (KN0) this.A05;
                int i3 = KN0.A0z;
                FbUserSession fbUserSession = kn0.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EPX epx = (EPX) AbstractC21971Cx.A06(fbUserSession, 98628);
                KN0 kn02 = (KN0) this.A05;
                ThreadKey threadKey = kn02.A0C;
                if (threadKey == null) {
                    long j3 = this.A01;
                    if (j3 != -1) {
                        Long l = kn02.A0J;
                        if (l == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A013 = epx.A01(l.longValue(), j3);
                    }
                    return Unit.INSTANCE;
                }
                Long l2 = kn02.A0J;
                if (l2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A013 = C20U.A02(AbstractC48882fT.A00(new C50777PMv((C28210ELd) AbstractC21971Cx.A07(epx.A00, 1, 98629), 8, l2.longValue(), threadKey.A0w()), new VUL(11)));
                if (A013 != null && (A014 = C20Z.A01(C1EJ.A01(), A013)) != null) {
                    C44238MVt c44238MVt = new C44238MVt(this.A02, this.A05, 1);
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    A02 = A014.collect(c44238MVt, this);
                    if (A02 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                long j4 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MessengerMuseDeviceAccountsReader messengerMuseDeviceAccountsReader = MessengerMuseDeviceAccountsReader.A00;
                Application A003 = AbstractC06760Xh.A00();
                FbUserSession fbUserSession2 = (FbUserSession) this.A05;
                Function0 function0 = (Function0) this.A02;
                Function0 function02 = (Function0) this.A04;
                Function0 function03 = (Function0) this.A03;
                this.A01 = j4;
                this.A00 = 1;
                A00 = messengerMuseDeviceAccountsReader.A02(A003, fbUserSession2, this, function0, function02, function03, j4);
                return A00 != enumC23891Lj ? enumC23891Lj : A00;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                Context context = (Context) this.A02;
                android.net.Uri uri = (android.net.Uri) this.A04;
                File file = (File) this.A03;
                long j5 = this.A01;
                this.A00 = 1;
                A00 = C1FN.A00(this, C1EJ.A01(), new C31078GSf(context, uri, file, (C4I3) null, j5));
                if (A00 != enumC23891Lj) {
                }
                break;
            case 4:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    A05 = C1FN.A05(new C31074GRq(this.A03, null, 7, this.A01), interfaceC27704DxS2);
                    try {
                        Function1 function1 = (Function1) this.A02;
                        this.A04 = null;
                        this.A05 = A05;
                        this.A00 = 1;
                        obj3 = function1.invoke(this);
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } catch (Throwable th) {
                        th = th;
                        A05.Aa3(null);
                        throw th;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A05 = (C3F6) this.A05;
                    try {
                        AnonymousClass054.A01(obj3);
                    } catch (Throwable th2) {
                        th = th2;
                        A05.Aa3(null);
                        throw th;
                    }
                }
                A05.Aa3(null);
                return obj3;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A05;
                C44307MZp c44307MZp = new C44307MZp(6, this.A01, this.A03, this.A04, this.A02, surfaceViewVideoViewController);
                this.A00 = 1;
                A02 = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController, this, c44307MZp);
                if (A02 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = this.A00;
                EFr eFr = null;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                Object[] objArr3 = 0;
                Object[] objArr4 = 0;
                Object[] objArr5 = 0;
                Object[] objArr6 = 0;
                try {
                    try {
                        try {
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Throwable th4) {
                        GkH.GkH(null);
                        throw th4;
                    }
                } catch (Exception unused) {
                    if (!r5.A0F) {
                        InterfaceC23883BqS interfaceC23883BqS = r5.A0A;
                        do {
                            value = interfaceC23883BqS.getValue();
                            ftg = (FTG) value;
                        } while (!interfaceC23883BqS.AeT(value, FTG.A00(ftg, ftg.A02, "hatch.themes_load_failed", ftg.A03)));
                    }
                    if (!r5.A0F) {
                        while (!A03(r5.A0A)) {
                        }
                    }
                }
                if (i8 == 0) {
                    AnonymousClass054.A01(obj3);
                    c30524FzS = (C30524FzS) this.A05;
                    interfaceC50971PUj = c30524FzS.A0C;
                    this.A02 = interfaceC50971PUj;
                    this.A03 = c30524FzS;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i8 != 1) {
                        j = this.A01;
                        c30524FzS = (C30524FzS) this.A03;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                        try {
                            AnonymousClass054.A01(obj3);
                            JsonObject A004 = C30524FzS.A00((FVT) obj3);
                            JsonObject jsonObject2 = A004;
                            A08 = AbstractC29473FYo.A08("result", A004);
                            if (A08 != null) {
                                jsonObject2 = A08;
                            }
                            A082 = AbstractC29473FYo.A08("options", jsonObject2);
                            if (A082 == null) {
                                A082 = AbstractC45141MnL.A0N();
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            A19 = AnonymousClass001.A19(A082);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                String A0r = AnonymousClass001.A0r(A1B);
                                JsonElement jsonElement = (JsonElement) A1B.getValue();
                                String A005 = AbstractC28577EZz.A00(A0r);
                                if (A005 != null && (jsonElement instanceof JsonObject) && (jsonObject = (JsonObject) jsonElement) != null && (A01 = A01("light", jsonObject)) != null && (A012 = A01("dark", jsonObject)) != null) {
                                    HatchChatThemeOption hatchChatThemeOption = new HatchChatThemeOption();
                                    hatchChatThemeOption.A02 = A005;
                                    hatchChatThemeOption.A03 = A005;
                                    hatchChatThemeOption.A01 = A01;
                                    hatchChatThemeOption.A00 = A012;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC213619x.A1Q(A005, hatchChatThemeOption, A112);
                                }
                            }
                            java.util.Map A0E3 = AbstractC45141MnL.A0E(A112);
                            obj2 = jsonObject2.get("order");
                            if ((obj2 instanceof JsonArray) || (r4 = (JsonArray) obj2) == null) {
                                List list4 = C92368fay.A00;
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            it = list4.iterator();
                            while (it.hasNext()) {
                                JsonElement A1J = AbstractC27618Dvy.A1J(it);
                                String A006 = AbstractC28577EZz.A00((!(A1J instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A1J) == null) ? null : jsonPrimitive.A00());
                                if (A006 != null) {
                                    A113.add(A006);
                                }
                            }
                            List A153 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(AbstractC65056Vlv.A18(A0E3.keySet()), AbstractC65056Vlv.A0z(A113, Collections.singletonList("avatar"))));
                            ArrayList A114 = AnonymousClass001.A11();
                            it2 = A153.iterator();
                            while (it2.hasNext()) {
                                AbstractC27623Dw3.A1B(A114, it2, A0E3);
                            }
                            InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A114);
                            AbstractC28577EZz.A00(AbstractC29473FYo.A06("selected_theme_id", jsonObject2));
                            boolean A1a = AbstractC166108Oq.A1a(A114);
                            C65054Vlt.A17(A007, 0);
                            if (c30524FzS.A0F) {
                                if (!A007.isEmpty()) {
                                    synchronized (c30524FzS.A07) {
                                        if (!c30524FzS.A0F) {
                                            if (c30524FzS.A00 == j && c30524FzS.A06 == null) {
                                                str4 = AbstractC28577EZz.A00(AbstractC29473FYo.A06("selected_theme_id", A004));
                                                if (str4 == null) {
                                                    str4 = ((FTG) c30524FzS.A0A.getValue()).A02;
                                                }
                                            } else {
                                                str4 = ((FTG) c30524FzS.A0A.getValue()).A02;
                                            }
                                            if (c30524FzS.A00 == j && c30524FzS.A06 == null) {
                                                c30524FzS.A08 = str4;
                                                c30524FzS.A01++;
                                            }
                                            InterfaceC23883BqS interfaceC23883BqS2 = c30524FzS.A0A;
                                            Boolean bool4 = ((FTG) interfaceC23883BqS2.getValue()).A00;
                                            C65054Vlt.A14(str4);
                                            C62403Db.A00(null, new FTG(bool4, str4, null, A007, A1a, false, true), (C62403Db) interfaceC23883BqS2);
                                            C30524FzS.A01(c30524FzS);
                                        }
                                    }
                                }
                                if (!c30524FzS.A0F) {
                                    InterfaceC23883BqS interfaceC23883BqS3 = c30524FzS.A0A;
                                    do {
                                        value3 = interfaceC23883BqS3.getValue();
                                        FTG ftg2 = (FTG) value3;
                                        interfaceC102337j432 = ftg2.A03;
                                        str2 = ftg2.A02;
                                        z4 = ftg2.A04;
                                        str3 = ftg2.A01;
                                        z5 = ftg2.A05;
                                        bool2 = ftg2.A00;
                                        C65054Vlt.A14(str2);
                                    } while (!interfaceC23883BqS3.AeT(value3, new FTG(bool2, str2, str3, interfaceC102337j432, z4, false, z5)));
                                }
                            } else if (!c30524FzS.A0F) {
                                InterfaceC23883BqS interfaceC23883BqS4 = c30524FzS.A0A;
                                do {
                                    value4 = interfaceC23883BqS4.getValue();
                                    FTG ftg3 = (FTG) value4;
                                    interfaceC102337j433 = ftg3.A03;
                                    str5 = ftg3.A02;
                                    z6 = ftg3.A04;
                                    str6 = ftg3.A01;
                                    z7 = ftg3.A05;
                                    bool3 = ftg3.A00;
                                    C65054Vlt.A14(str5);
                                } while (!interfaceC23883BqS4.AeT(value4, new FTG(bool3, str5, str6, interfaceC102337j433, z6, false, z7)));
                            }
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        } catch (CancellationException e) {
                            throw e;
                        }
                    }
                    c30524FzS = (C30524FzS) this.A03;
                    interfaceC50971PUj = AbstractC27617Dvx.A0w(this.A02, obj3);
                }
                if (!c30524FzS.A0F) {
                    try {
                        Object obj6 = c30524FzS.A07;
                        synchronized (obj6) {
                            j = c30524FzS.A00;
                        }
                        synchronized (obj6) {
                            if (!c30524FzS.A0F) {
                                InterfaceC23883BqS interfaceC23883BqS5 = c30524FzS.A0A;
                                do {
                                    value2 = interfaceC23883BqS5.getValue();
                                    FTG ftg4 = (FTG) value2;
                                    z = false;
                                    interfaceC102337j43 = ftg4.A03;
                                    str = ftg4.A02;
                                    z2 = ftg4.A04;
                                    z3 = ftg4.A05;
                                    bool = ftg4.A00;
                                    C65054Vlt.A14(str);
                                } while (!interfaceC23883BqS5.AeT(value2, new FTG(bool, str, null, interfaceC102337j43, z2, true, z3)));
                                HatchNetworkClient hatchNetworkClient = c30524FzS.A04;
                                FTB.A01("api/chat/themes");
                                long j6 = 0;
                                C76246ajw c76246ajw = new C76246ajw(eFr, objArr6 == true ? 1 : 0, "api/chat/themes", objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 16382, j6, j6, j6, z, z, z);
                                this.A02 = interfaceC50971PUj;
                                this.A03 = c30524FzS;
                                this.A04 = c30524FzS;
                                this.A01 = j;
                                this.A00 = 2;
                                obj3 = hatchNetworkClient.AuU(c76246ajw, this);
                                if (obj3 == enumC23891Lj5) {
                                    return enumC23891Lj5;
                                }
                                JsonObject A0042 = C30524FzS.A00((FVT) obj3);
                                JsonObject jsonObject22 = A0042;
                                A08 = AbstractC29473FYo.A08("result", A0042);
                                if (A08 != null) {
                                }
                                A082 = AbstractC29473FYo.A08("options", jsonObject22);
                                if (A082 == null) {
                                }
                                ArrayList A1122 = AnonymousClass001.A11();
                                A19 = AnonymousClass001.A19(A082);
                                while (A19.hasNext()) {
                                }
                                java.util.Map A0E32 = AbstractC45141MnL.A0E(A1122);
                                obj2 = jsonObject22.get("order");
                                if (obj2 instanceof JsonArray) {
                                }
                                List list42 = C92368fay.A00;
                                ArrayList A1132 = AnonymousClass001.A11();
                                it = list42.iterator();
                                while (it.hasNext()) {
                                }
                                List A1532 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(AbstractC65056Vlv.A18(A0E32.keySet()), AbstractC65056Vlv.A0z(A1132, Collections.singletonList("avatar"))));
                                ArrayList A1142 = AnonymousClass001.A11();
                                it2 = A1532.iterator();
                                while (it2.hasNext()) {
                                }
                                InterfaceC102337j43 A0072 = AbstractC98254hc9.A00(A1142);
                                AbstractC28577EZz.A00(AbstractC29473FYo.A06("selected_theme_id", jsonObject22));
                                boolean A1a2 = AbstractC166108Oq.A1a(A1142);
                                C65054Vlt.A17(A0072, 0);
                                if (c30524FzS.A0F) {
                                }
                            } else if (!c30524FzS.A0F) {
                                while (!A03(c30524FzS.A0A)) {
                                }
                            }
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Throwable th5) {
                        th = th5;
                        if (!c30524FzS.A0F) {
                            while (!A03(c30524FzS.A0A)) {
                            }
                        }
                        throw th;
                    }
                }
                Unit unit2 = Unit.INSTANCE;
                interfaceC50971PUj.GkH(null);
                return unit2;
            default:
                Object obj7 = this.A04;
                A0w = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    GQh A04 = GQh.A04(this.A03, null, 55);
                    this.A04 = obj7;
                    this.A00 = 1;
                    A002 = HatchPermissionViewModelsKt.A00(A04, this);
                    break;
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A002 = AbstractC27619Dvz.A0T(obj3);
                }
                long j7 = this.A01;
                E1W e1w = (E1W) this.A05;
                if (j7 == e1w.A00) {
                    EnumC28075EEa enumC28075EEa = (EnumC28075EEa) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS6 = e1w.A05;
                    do {
                        value5 = interfaceC23883BqS6.getValue();
                        fo6 = (FO6) value5;
                        z8 = A002 instanceof C04R;
                    } while (!interfaceC23883BqS6.AeT(value5, new FO6(z8 ? enumC28075EEa : null, fo6.A02, fo6.A01, null, fo6.A05, fo6.A04, fo6.A07, fo6.A09, fo6.A0A, false, fo6.A08, z8, fo6.A0D, false)));
                    if (!z8) {
                        E1W.A01(e1w, true);
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT3(C30524FzS c30524FzS, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A05 = c30524FzS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT3(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A02 = obj;
        this.A04 = obj2;
        this.A03 = obj4;
        this.A01 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT3(E1W e1w, EnumC28075EEa enumC28075EEa, C4I3 c4i3, Function1 function1, long j) {
        super(2, c4i3);
        this.$t = 7;
        this.A01 = j;
        this.A05 = e1w;
        this.A03 = function1;
        this.A02 = enumC28075EEa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT3(FbUserSession fbUserSession, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = fbUserSession;
        this.A02 = function0;
        this.A04 = function02;
        this.A03 = function03;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT3(C4I3 c4i3, Function0 function0, Function1 function1, long j) {
        super(2, c4i3);
        this.$t = 4;
        this.A02 = function1;
        this.A01 = j;
        this.A03 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT3(Bundle bundle, KN0 kn0, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 1;
        this.A05 = kn0;
        this.A01 = j;
        this.A02 = bundle;
    }
}
