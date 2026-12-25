package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewTreeObserver;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.math.BigDecimal;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTM(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:179:0x0272, code lost:
    
        if (X.AbstractC213719y.A1W(r1, r9.A05) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x059a, code lost:
    
        if (r4.A0B != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01dc, code lost:
    
        if (r3 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x04e4, code lost:
    
        if (r5.A0A(r2) != X.C0PC.A00) goto L164;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0105  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String A06;
        C61145Tyf c61145Tyf;
        VQO vqo;
        C62098UbL c62098UbL;
        C92468fcs c92468fcs;
        ThreadKey threadKey;
        Context A07;
        String str;
        C58007Si3 c58007Si3;
        C58603SsP c58603SsP;
        C57912SgW A12;
        EIM eim;
        HatchChatViewModel hatchChatViewModel;
        String str2;
        switch (this.$t) {
            case 0:
                List A0u = AbstractC57875Sfu.A0u(obj);
                UUp uUp = (UUp) this.A03;
                ConcurrentHashMap concurrentHashMap = uUp.A04;
                U22 u22 = (U22) this.A00;
                if (concurrentHashMap.get(u22.A00) == u22 && !u22.A03) {
                    if (UUp.A01(uUp, (List) this.A02) && !A0u.isEmpty()) {
                        synchronized (u22) {
                            if (!u22.A03 && !u22.A04) {
                                u22.A04 = true;
                                uUp.A04.remove(u22.A00, u22);
                                uUp.A0A.invoke(new SendTextEvent(this.A05, null, A0u, (java.util.Map) this.A01, 34, AwakeTimeSinceBootClock.INSTANCE.nowNanos()), this.A04);
                                break;
                            } else {
                                break;
                            }
                        }
                    } else {
                        UUp.A00(u22, uUp, u22.A01);
                        break;
                    }
                }
                break;
            case 1:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                String str3 = this.A05;
                C23I c23i = AbstractC62052UaO.A00;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C23J c23j = C1Yw.A02;
                c1z1.A00(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A04(C2LX.A07(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), this.A04)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A03;
                TWN twn = new TWN(AbstractC23095Bad.A0V(c23j, interfaceC65031VlT, 2132024537), EnumC43222Km.A02, migColorScheme, Float.valueOf(16.0f));
                C182518y9 c182518y9 = (C182518y9) this.A02;
                if (!c182518y9.A0A) {
                    z = false;
                    break;
                }
                z = true;
                c1z1.A00(new C9QS(twn, z));
                InterfaceC64287VYi interfaceC64287VYi = (InterfaceC64287VYi) this.A01;
                c1z1.A00(AbstractC62052UaO.A03(interfaceC65031VlT, c182518y9, interfaceC64287VYi, migColorScheme));
                c1z1.A00(AbstractC62052UaO.A02(interfaceC65031VlT, c182518y9, interfaceC64287VYi, migColorScheme));
                break;
            case 2:
                C62060UaX c62060UaX = (C62060UaX) obj;
                C65054Vlt.A17(c62060UaX, 0);
                C58187Sl1 c58187Sl1 = (C58187Sl1) this.A03;
                BigDecimal bigDecimal = C58187Sl1.A0Z;
                C58195SlA c58195SlA = c58187Sl1.A0E;
                U2p u2p = (U2p) this.A00;
                String str4 = u2p.A05;
                String str5 = u2p.A04;
                U2F u2f = (U2F) this.A01;
                Function0 function0 = (Function0) this.A02;
                String str6 = this.A04;
                String str7 = this.A05;
                AbstractC27621Dw1.A17(str4, str5, function0);
                if (!AbstractC213819z.A1R()) {
                    throw AbstractC213519w.A0g();
                }
                U3T u3t = c62060UaX.A03;
                if (!AbstractC27628Dw9.A1J(str4) && !AbstractC27628Dw9.A1J(str5) && AbstractC213719y.A1a(function0)) {
                    Function1 function1 = c58195SlA.A07;
                    FbUserSession fbUserSession = c58195SlA.A00;
                    if (function1.invoke(fbUserSession) != EnumC60674Tqt.A04) {
                        U3T u3t2 = c62060UaX.A03;
                        EnumC60632TqC enumC60632TqC = u3t2.A05;
                        if (enumC60632TqC != EnumC60632TqC.A03) {
                            u2f = null;
                        }
                        if (AbstractC213719y.A1a(function0) && c62060UaX.A08()) {
                            try {
                                C92468fcs c92468fcs2 = c58195SlA.A04;
                                ThreadKey threadKey2 = c58195SlA.A01;
                                Context A072 = C4NB.A07(u3t2.A00);
                                String str8 = C58197SlC.A00(enumC60632TqC).mValue;
                                C65054Vlt.A0r(str8);
                                String str9 = c62060UaX.A05;
                                C65054Vlt.A0z(str9);
                                ((C180378uL) c92468fcs2.A00).A0G(A072, fbUserSession, threadKey2, str4, str5, str8, str9, str7, null);
                                if (u2f != null) {
                                    C58223Slc c58223Slc = c58195SlA.A02;
                                    if (!c58223Slc.A02 && C58223Slc.A07(u2f, c58223Slc)) {
                                        c58223Slc.A02 = true;
                                        try {
                                            if (C58223Slc.A08(c58223Slc, function0) && C58223Slc.A07(u2f, c58223Slc)) {
                                                C65054Vlt.A0r((C14360qP) c58223Slc.A04.DrS());
                                                long currentTimeMillis = System.currentTimeMillis();
                                                C61986UWi A03 = C58223Slc.A03(c58223Slc, currentTimeMillis);
                                                C61986UWi A02 = C58223Slc.A02(c58223Slc, currentTimeMillis);
                                                C61719UKf A01 = A03.A01(currentTimeMillis);
                                                C61719UKf A012 = A02 != null ? A02.A01(currentTimeMillis) : null;
                                                if (C58223Slc.A08(c58223Slc, function0) && C58223Slc.A07(u2f, c58223Slc) && c58223Slc.A01 == A03 && C58223Slc.A06(A01, A03.A01(currentTimeMillis))) {
                                                    if (A02 != null) {
                                                        if (c58223Slc.A00 == A02) {
                                                            if (A012 == null) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            if (!C58223Slc.A06(A012, A02.A01(currentTimeMillis))) {
                                                            }
                                                        }
                                                    }
                                                    A03.A02(currentTimeMillis);
                                                    if (A02 != null) {
                                                        A02.A02(currentTimeMillis);
                                                    }
                                                    U0D u0d = new U0D();
                                                    u0d.A02 = c58223Slc;
                                                    u0d.A01 = A03;
                                                    u0d.A00 = A02;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c58223Slc.A02 = false;
                                                    break;
                                                }
                                            }
                                        } finally {
                                            c58223Slc.A02 = false;
                                        }
                                    }
                                    c58195SlA.A06.invoke("Payment entry accepted but its budget was not saved");
                                }
                                C62060UaX.A00();
                                if (c62060UaX.A04 == C0PC.A0C && c62060UaX.A02 == null && AbstractC213619x.A1Z(c62060UaX.A06)) {
                                    C62060UaX.A02(c62060UaX);
                                    C62060UaX.A03(c62060UaX);
                                    break;
                                }
                            } catch (RuntimeException unused) {
                                EnumC58224Sld enumC58224Sld = EnumC58224Sld.A05;
                                c61145Tyf = new C61145Tyf();
                                c61145Tyf.A00 = enumC58224Sld;
                                c61145Tyf.A01 = "screen_open_failed";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    } else {
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        EnumC60632TqC enumC60632TqC2 = u3t.A05;
                        EnumC60632TqC enumC60632TqC3 = EnumC60632TqC.A03;
                        if (enumC60632TqC2 == enumC60632TqC3) {
                            if (u2f != null) {
                                vqo = new VQO(25, function0, u2f, c58195SlA, A1C);
                            }
                            A06 = "reservation_missing";
                        } else {
                            vqo = null;
                        }
                        C57940Sgy c57940Sgy = new C57940Sgy(c58195SlA, A1C, 44);
                        if (str6 != null) {
                            try {
                                break;
                            } catch (RuntimeException unused2) {
                            }
                        }
                        str6 = null;
                        String str10 = c62060UaX.A05;
                        String A0c = C0PJ.A0c("us_p2p_in_thread_expanded_", str10);
                        C62060UaX.A00();
                        if (c62060UaX.A04 == C0PC.A0C && c62060UaX.A08() && c62060UaX.A02 == null) {
                            U3T u3t3 = c62060UaX.A03;
                            if (u3t3.A05 != enumC60632TqC3 || vqo != null) {
                                C58015SiB c58015SiB = new C58015SiB(c62060UaX, c57940Sgy, 31);
                                C57922Sgg c57922Sgg = new C57922Sgg(c62060UaX, 61);
                                String str11 = c62060UaX.A05;
                                FbUserSession fbUserSession2 = c62060UaX.A01;
                                if (vqo == null) {
                                    C57912SgW A122 = AbstractC57875Sfu.A12(c62060UaX, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                                    C57884Sg4 A10 = AbstractC23093Bab.A10(FilterIds.LUT_SPARK_4);
                                    if (!AbstractC213819z.A1R()) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    C102415j5m c102415j5m = u3t3.A08;
                                    C107030kVW c107030kVW = u3t3.A07;
                                    C65054Vlt.A13(c107030kVW);
                                    C63158UvC c63158UvC = new C63158UvC(c107030kVW, c102415j5m);
                                    C57912SgW A123 = AbstractC57875Sfu.A12(c62060UaX, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                                    C45161Mnf A0v = KD9.A0v(417);
                                    C65054Vlt.A17(str11, 0);
                                    C65054Vlt.A17(fbUserSession2, 1);
                                    if (AbstractC61514UCb.A00(str11)) {
                                        c62098UbL = new C62098UbL();
                                        c62098UbL.A07 = str11;
                                        c62098UbL.A06 = fbUserSession2;
                                        c62098UbL.A0B = A122;
                                        c62098UbL.A09 = A10;
                                        c62098UbL.A0C = c58015SiB;
                                        c62098UbL.A0D = c57922Sgg;
                                        c62098UbL.A03 = c63158UvC;
                                        c62098UbL.A0G = A0v;
                                        c62098UbL.A0E = null;
                                        c62098UbL.A0L = true;
                                        c62098UbL.A0F = A123;
                                        Integer num = C0PC.A00;
                                        c62098UbL.A04 = num;
                                        c62098UbL.A05 = num;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        c62098UbL = null;
                                    }
                                } else {
                                    C57912SgW A124 = AbstractC57875Sfu.A12(c62060UaX, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                                    if (!AbstractC213819z.A1R()) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    C102415j5m c102415j5m2 = u3t3.A08;
                                    C107030kVW c107030kVW2 = u3t3.A07;
                                    C65054Vlt.A13(c107030kVW2);
                                    C63158UvC c63158UvC2 = new C63158UvC(c107030kVW2, c102415j5m2);
                                    C57912SgW A125 = AbstractC57875Sfu.A12(c62060UaX, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                                    C45161Mnf A0v2 = KD9.A0v(418);
                                    C65054Vlt.A17(str11, 0);
                                    C65054Vlt.A17(fbUserSession2, 1);
                                    if (AbstractC61514UCb.A00(str11)) {
                                        C57884Sg4 A102 = AbstractC23093Bab.A10(FilterIds.LUT_SPARK_1);
                                        c62098UbL = new C62098UbL();
                                        c62098UbL.A07 = str11;
                                        c62098UbL.A06 = fbUserSession2;
                                        c62098UbL.A0B = A124;
                                        c62098UbL.A09 = A102;
                                        c62098UbL.A0C = c58015SiB;
                                        c62098UbL.A0D = c57922Sgg;
                                        c62098UbL.A03 = c63158UvC2;
                                        c62098UbL.A0G = A0v2;
                                        c62098UbL.A0E = vqo;
                                        c62098UbL.A0L = true;
                                        c62098UbL.A0F = A125;
                                        Integer num2 = C0PC.A00;
                                        c62098UbL.A04 = num2;
                                        c62098UbL.A05 = num2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        c62098UbL = null;
                                    }
                                }
                                if (c62060UaX.A08()) {
                                    c62060UaX.A02 = c62098UbL;
                                    if (c62098UbL != null) {
                                        c62098UbL.A0O = AbstractC57875Sfu.A13(c62060UaX, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                                        c62098UbL.A0N = AbstractC57875Sfu.A12(c62060UaX, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                                        C62098UbL.A0R.put(c62098UbL.A07, AbstractC213519w.A0y(c62098UbL));
                                        c62060UaX.A04 = C0PC.A0N;
                                        ViewTreeObserver viewTreeObserver = c62060UaX.A03.A00.getViewTreeObserver();
                                        if (viewTreeObserver.isAlive()) {
                                            ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5 viewTreeObserverOnWindowFocusChangeListenerC62248Ug5 = new ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5(c62060UaX, 4);
                                            viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62248Ug5);
                                            c62060UaX.A0C = new C58078SjE(viewTreeObserver, viewTreeObserverOnWindowFocusChangeListenerC62248Ug5, 13);
                                        }
                                        try {
                                            c92468fcs = c58195SlA.A03;
                                            threadKey = c58195SlA.A01;
                                            A07 = C4NB.A07(u3t.A00);
                                            str = C58197SlC.A00(enumC60632TqC2).mValue;
                                            C65054Vlt.A0r(str);
                                            c58007Si3 = new C58007Si3(function0, c62060UaX, 74);
                                            c58603SsP = new C58603SsP(14, c62060UaX, c58195SlA, c62098UbL);
                                            A12 = AbstractC57875Sfu.A12(c62060UaX, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                                            C65054Vlt.A10(str10);
                                        } catch (RuntimeException unused3) {
                                            EnumC58224Sld enumC58224Sld2 = EnumC58224Sld.A09;
                                            c61145Tyf = new C61145Tyf();
                                            c61145Tyf.A00 = enumC58224Sld2;
                                            c61145Tyf.A01 = "screen_open_failed";
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        if (!((C180378uL) c92468fcs.A00).A0I(A07, fbUserSession, threadKey, c62098UbL, str4, str5, str, str6, str10, A0c, str7, null, c58007Si3, A12, c58603SsP)) {
                                            if (AbstractC213719y.A1a(function0) && c62060UaX.A08()) {
                                                EnumC58224Sld enumC58224Sld3 = EnumC58224Sld.A09;
                                                c61145Tyf = new C61145Tyf();
                                                c61145Tyf.A00 = enumC58224Sld3;
                                                c61145Tyf.A01 = "dispatch_refused";
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            } else {
                                                String A062 = c62060UaX.A06();
                                                String str12 = A062 != null ? A062 : "dispatch_refused";
                                                EnumC58224Sld enumC58224Sld4 = EnumC58224Sld.A05;
                                                c61145Tyf = new C61145Tyf();
                                                c61145Tyf.A00 = enumC58224Sld4;
                                                c61145Tyf.A01 = str12;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            c62098UbL.A0G();
                                            c62060UaX.A07(c61145Tyf.A00, c61145Tyf.A01);
                                            break;
                                        }
                                    }
                                } else if (c62098UbL != null) {
                                    c62098UbL.A0G();
                                }
                            }
                        }
                        A06 = c62060UaX.A06();
                        if (A06 == null) {
                            A06 = "first_screen_bind_failed";
                        }
                    }
                    EnumC58224Sld enumC58224Sld5 = EnumC58224Sld.A05;
                    c61145Tyf = new C61145Tyf();
                    c61145Tyf.A00 = enumC58224Sld5;
                    c61145Tyf.A01 = A06;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c62060UaX.A07(c61145Tyf.A00, c61145Tyf.A01);
                }
                A06 = c62060UaX.A06();
                EnumC58224Sld enumC58224Sld52 = EnumC58224Sld.A05;
                c61145Tyf = new C61145Tyf();
                c61145Tyf.A00 = enumC58224Sld52;
                c61145Tyf.A01 = A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62060UaX.A07(c61145Tyf.A00, c61145Tyf.A01);
                break;
            case 3:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                Reference reference = (Reference) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A03;
                String str13 = this.A05;
                String str14 = this.A04;
                Integer num3 = (Integer) this.A01;
                CharSequence charSequence = (CharSequence) this.A02;
                C1417576e c1417576e = (C1417576e) reference.get();
                if (c1417576e != null) {
                    AbstractC52162PsL.A0E(c1417576e, charSequence, list, AbstractC52162PsL.A00(threadKey3, num3, str13, str14, true, false));
                    break;
                }
                break;
            case 4:
                C60022Taz.A07((Context) this.A00, (ThreadKey) this.A01, (C60022Taz) this.A03, (EnumC53878Qm3) this.A02, this.A05, this.A04);
                break;
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (!A1T) {
                    ((InterfaceC57516SZn) this.A02).AaI(this.A04, C92366faw.A00);
                }
                C1846495s c1846495s = (C1846495s) this.A03;
                C1846495s.A03(c1846495s.A00, (InterfaceC57473SXt) this.A00, c1846495s, this.A05, (AtomicBoolean) this.A01, A1T);
                break;
            case 6:
                F7L f7l = (F7L) obj;
                C65054Vlt.A17(f7l, 0);
                AbstractC27618Dvy.A1O((MutableState) this.A01, false);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                int i = f7l.A00;
                if (i != 1) {
                    if (i == 2) {
                        eim = EIM.A1h;
                    }
                    if (i != 1) {
                        hatchChatViewModel = (HatchChatViewModel) this.A00;
                        str2 = this.A04;
                    } else if (i == 2) {
                        hatchChatViewModel = (HatchChatViewModel) this.A00;
                        str2 = this.A05;
                    }
                    hatchChatViewModel.A0S((InterfaceC32064Gnp) this.A03, str2);
                    break;
                } else {
                    eim = EIM.A1g;
                }
                C27654Dwb.A0E(eim, c27654Dwb, HatchScreen.A0A, EnumC28122EHg.A0D);
                if (i != 1) {
                }
                hatchChatViewModel.A0S((InterfaceC32064Gnp) this.A03, str2);
                break;
            case 7:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                List list2 = (List) this.A03;
                C58173Skn c58173Skn = new C58173Skn(62);
                Function1 function12 = (Function1) this.A02;
                String str15 = this.A05;
                InterfaceC32054Gne.A00(interfaceC32054Gne, new C30697G6i((EIM) this.A00, (ShoppingFormat) this.A01, str15, this.A04, list2, function12), new C50446P6k(list2, c58173Skn, 12), new C63838VFy(list2, 7), list2.size());
                break;
            case 8:
                String str16 = this.A04;
                if (str16 != null) {
                    InterfaceC23883BqS interfaceC23883BqS = ((E1L) this.A01).A09;
                    if (str16.equals(((C29326FOm) interfaceC23883BqS.getValue()).A02)) {
                        C29326FOm c29326FOm = (C29326FOm) interfaceC23883BqS.getValue();
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C29326FOm(c29326FOm.A00, c29326FOm.A01, null, c29326FOm.A03, c29326FOm.A07, c29326FOm.A06, c29326FOm.A05, c29326FOm.A04, c29326FOm.A09, c29326FOm.A08));
                        InterfaceC32064Gnp.A02(this.A02);
                        ((InterfaceC32055Gnf) this.A03).Gaq((Context) this.A00, this.A05);
                    }
                }
                return new C62268UgP(44);
            default:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                InterfaceC102337j43 interfaceC102337j43 = ((ET1) this.A00).A02;
                C29325FOj c29325FOj = (C29325FOj) this.A02;
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                String str17 = this.A04;
                TaskPermissionsViewModel taskPermissionsViewModel = (TaskPermissionsViewModel) this.A03;
                String str18 = this.A05;
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    FKJ.A00(fkj, new C31535GeO(c27654Dwb2, c29325FOj, taskPermissionsViewModel, (EUP) it.next(), str17, str18), 2111141884);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
