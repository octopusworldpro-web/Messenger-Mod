package X;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.rsys.state.gen.State;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VX7 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX7(C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp, String str, int i) {
        super(3);
        this.$t = i;
        this.A00 = c27654Dwb;
        if (8 - i != 0) {
            this.A02 = str;
            this.A01 = interfaceC32064Gnp;
        } else {
            this.A01 = interfaceC32064Gnp;
            this.A02 = str;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:188:0x03dc, code lost:
    
        if (r4.longValue() != r7.A00) goto L101;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC45089MmU interfaceC45089MmU;
        InterfaceC45069MmA E66;
        String str;
        Long valueOf;
        Long A1f;
        String obj4;
        int i;
        InterfaceC05310Qg interfaceC05310Qg;
        Intent addFlags;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                Function1 function1 = (Function1) this.A00;
                String str2 = this.A02;
                InterfaceC44914Mjf interfaceC44914Mjf = (InterfaceC44914Mjf) interfaceC38707Jnt.DGc();
                byte[] bArr = null;
                if (interfaceC44914Mjf == null || (E66 = interfaceC44914Mjf.E66()) == null || (interfaceC45089MmU = (InterfaceC45089MmU) AbstractC65056Vlv.A0o(E66.B1R())) == null || !C65054Vlt.areEqual(interfaceC45089MmU.B1L(), str2)) {
                    interfaceC45089MmU = null;
                }
                String A00 = AbstractC71802Yof.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                if (interfaceC45089MmU == null) {
                    C15700sj.A0E(A00, "[one-tap-otc] KT lookup response must hold exactly the viewer's account");
                } else if (interfaceC45089MmU.EGs() && interfaceC45089MmU.CuQ()) {
                    C15700sj.A0F(A00, "[one-tap-otc] KT lookup is still pending sequencing");
                } else {
                    String D6d = interfaceC45089MmU.D6d();
                    if (D6d != null && D6d.length() > 0) {
                        bArr = AbstractC27617Dvx.A1b(D6d);
                    }
                }
                function1.invoke(bArr);
                return Unit.INSTANCE;
            case 1:
                List list = (List) obj;
                String str3 = (String) obj2;
                C75920acv c75920acv = (C75920acv) obj3;
                C65054Vlt.A13(list);
                C65054Vlt.A0v(c75920acv);
                String str4 = c75920acv.A03;
                if (str4 == null || str3 == null) {
                    str = "missing_challenge_data";
                } else {
                    String str5 = c75920acv.A01;
                    str = null;
                    Date date = new Date();
                    if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                        String format = new SimpleDateFormat(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), Locale.US).format(date);
                        C65054Vlt.A0r(format);
                        if (str5.compareTo(format) < 0) {
                            str = "challenge_ended";
                        }
                    }
                    try {
                        C76612atJ c76612atJ = new C76612atJ((Context) this.A00);
                        C63350UyU c63350UyU = (C63350UyU) this.A01;
                        FbUserSession fbUserSession = c63350UyU.A00;
                        ThreadKey threadKey = c63350UyU.A02;
                        String str6 = this.A02;
                        boolean A1T = AbstractC213719y.A1T(fbUserSession, threadKey);
                        C65054Vlt.A0v(str6);
                        if (threadKey.A1G()) {
                            valueOf = C76612atJ.A00(fbUserSession, c76612atJ, threadKey);
                        } else {
                            long j = threadKey.A01;
                            valueOf = Long.valueOf(j);
                            if (j <= 0) {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        String str7 = ((C75921acw) it.next()).A02;
                                        if (str7 != null) {
                                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                                            if (!str7.equals(fbUserSessionImpl.A02) && (A1f = AbstractC71823YpB.A1f(str7)) != null) {
                                                valueOf = ((RJJ) AbstractC213519w.A0l(c76612atJ.A00)).A01(fbUserSession, Long.parseLong(fbUserSessionImpl.A00), A1f.longValue());
                                            }
                                        }
                                    } else {
                                        valueOf = null;
                                    }
                                }
                            }
                        }
                        if (!((FbUserSessionImpl) fbUserSession).A03 && valueOf != null) {
                            long longValue = valueOf.longValue();
                            if (longValue != -1) {
                                C76612atJ.A03(EnumC73568ZvH.A04, fbUserSession, c75920acv, c76612atJ, str6, str4, str3, list, null, longValue, A1T);
                            }
                        }
                        throw new C63853VGs(AbstractC213819z.A0Z("TAM thread PK not resolved for turned-off challenge send (threadType=", threadKey.A07));
                    } catch (Exception e) {
                        C15700sj.A0H("DGChallengeE2ee.TurnOff", C0PJ.A0c("sending the turned-off card failed challengeId=", this.A02), e);
                        str = C4NA.A00(442);
                    }
                }
                java.util.Set set = C63350UyU.A04;
                String str8 = this.A02;
                set.remove(str8);
                C63350UyU c63350UyU2 = (C63350UyU) this.A01;
                C63350UyU.A01(c63350UyU2, str8, str, "send");
                if (str != null && !str.equals("challenge_ended")) {
                    AbstractC213619x.A1O(c63350UyU2.A01);
                    XZI.A00((Context) this.A00, c63350UyU2.A03);
                }
                return Unit.INSTANCE;
            case 2:
                C75920acv c75920acv2 = (C75920acv) obj3;
                C65054Vlt.A0v(c75920acv2);
                String str9 = c75920acv2.A03;
                if (str9 != null) {
                    C63349UyT c63349UyT = (C63349UyT) this.A01;
                    C195179iY c195179iY = new C195179iY((Context) this.A00, c63349UyT.A00, null, c63349UyT.A02, 24);
                    String str10 = this.A02;
                    C65054Vlt.A14(str10);
                    String A11 = C5NB.A11(str9);
                    if (C55309RWv.A03(A11) && (obj4 = AbstractC166118Or.A0E(new Uri.Builder().scheme("https").authority("www.facebook.com").appendPath("gaming").appendPath("dailygames").appendPath(A11).appendPath("").appendQueryParameter(AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), str10).appendQueryParameter(AbstractC166098Op.A00(776), "false"), "entry_point", C5N8.A00(639)).toString()) != null && C195179iY.A04(c195179iY, obj4)) {
                        C63349UyT.A01(c63349UyT, str10, null, "navigation");
                        return Unit.INSTANCE;
                    }
                }
                C63349UyT c63349UyT2 = (C63349UyT) this.A01;
                C63349UyT.A01(c63349UyT2, this.A02, AbstractC71802Yof.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), "navigation");
                AbstractC213619x.A1O(c63349UyT2.A01);
                C68760XbI.A01((Context) this.A00, c63349UyT2.A03);
                return Unit.INSTANCE;
            case 3:
                List list2 = (List) obj;
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                String str11 = (String) obj3;
                C65054Vlt.A17(list2, 0);
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A01;
                ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
                Object obj5 = messageRepliesBottomSheetFragment.A0G;
                Number number = (Number) this.A00;
                String str12 = this.A02;
                synchronized (obj5) {
                    if (number != null) {
                        if (messageRepliesBottomSheetFragment.A07) {
                            break;
                        }
                        return Unit.INSTANCE;
                    }
                    if (str12 != null) {
                        AnonymousClass316.A00(messageRepliesBottomSheetFragment.A0H, str12, null);
                    }
                    List<C61865UQv> list3 = messageRepliesBottomSheetFragment.A04;
                    int A002 = C3B2.A00(C7X2.A07(list3, 10));
                    if (A002 < 16) {
                        A002 = 16;
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(A002);
                    for (C61865UQv c61865UQv : list3) {
                        A0h.put(c61865UQv.A06, c61865UQv.A08);
                    }
                    List list4 = messageRepliesBottomSheetFragment.A04;
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj6 : list4) {
                        C61865UQv c61865UQv2 = (C61865UQv) obj6;
                        if (c61865UQv2.A0E || c61865UQv2.A0D) {
                            A112.add(obj6);
                        }
                    }
                    ArrayList A0v = AbstractC166118Or.A0v(list2);
                    Iterator it2 = list2.iterator();
                    while (true) {
                        int i2 = 0;
                        if (it2.hasNext()) {
                            C61865UQv c61865UQv3 = (C61865UQv) it2.next();
                            ConcurrentHashMap concurrentHashMap2 = MessageRepliesBottomSheetFragment.A0O;
                            String str13 = c61865UQv3.A06;
                            ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) concurrentHashMap2.get(str13);
                            if (concurrentHashMap3 == null || concurrentHashMap3.isEmpty()) {
                                String A0h2 = AnonymousClass001.A0h(str13, A0h);
                                if (A0h2 != null && !A0h2.equals(c61865UQv3.A08)) {
                                    String str14 = c61865UQv3.A04;
                                    String str15 = c61865UQv3.A05;
                                    String str16 = c61865UQv3.A03;
                                    boolean z2 = c61865UQv3.A0C;
                                    String str17 = c61865UQv3.A07;
                                    long j2 = c61865UQv3.A02;
                                    int i3 = c61865UQv3.A00;
                                    boolean z3 = c61865UQv3.A0B;
                                    int i4 = c61865UQv3.A01;
                                    List list5 = c61865UQv3.A09;
                                    java.util.Map map = c61865UQv3.A0A;
                                    boolean z4 = c61865UQv3.A0E;
                                    boolean z5 = c61865UQv3.A0D;
                                    C65054Vlt.A17(str13, 0);
                                    C65054Vlt.A0v(str15);
                                    c61865UQv3 = new C61865UQv(str13, str14, str15, str16, str17, A0h2, list5, map, i3, i4, j2, z2, z3, z4, z5);
                                }
                            } else {
                                Collection values = concurrentHashMap3.values();
                                ArrayList A0w = AbstractC166118Or.A0w(values);
                                for (Object obj7 : values) {
                                    AbstractC27621Dw1.A18((String) obj7, obj7, "__REMOVED__", A0w);
                                }
                                List A15 = AbstractC65056Vlv.A15(A0w);
                                Collection A13 = C5NA.A13(concurrentHashMap3);
                                if (!A13.isEmpty()) {
                                    Iterator it3 = A13.iterator();
                                    while (it3.hasNext()) {
                                        if (!"__REMOVED__".equals(AnonymousClass001.A0p(it3)) && (i2 = i2 + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                                String A0h3 = AnonymousClass001.A0h(((FbUserSessionImpl) messageRepliesBottomSheetFragment.fbUserSession).A02, concurrentHashMap3);
                                if ("__REMOVED__".equals(A0h3)) {
                                    A0h3 = null;
                                } else if (A0h3 == null) {
                                    A0h3 = c61865UQv3.A08;
                                }
                                List A14 = AbstractC45133MnC.A14(AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A15, c61865UQv3.A09)));
                                int i5 = c61865UQv3.A01;
                                int i6 = c61865UQv3.A00;
                                int max = Math.max(Math.max(i5, i6), i2);
                                String str18 = c61865UQv3.A04;
                                String str19 = c61865UQv3.A05;
                                String str20 = c61865UQv3.A03;
                                boolean z6 = c61865UQv3.A0C;
                                String str21 = c61865UQv3.A07;
                                long j3 = c61865UQv3.A02;
                                boolean z7 = c61865UQv3.A0B;
                                java.util.Map map2 = c61865UQv3.A0A;
                                boolean z8 = c61865UQv3.A0E;
                                boolean z9 = c61865UQv3.A0D;
                                C65054Vlt.A17(str13, 0);
                                C65054Vlt.A0v(str19);
                                C65054Vlt.A17(A14, 10);
                                c61865UQv3 = new C61865UQv(str13, str18, str19, str20, str21, A0h3, A14, map2, i6, max, j3, z6, z7, z8, z9);
                            }
                            A0v.add(c61865UQv3);
                        } else {
                            messageRepliesBottomSheetFragment.A04 = AbstractC65056Vlv.A0z(A0v, A112);
                            messageRepliesBottomSheetFragment.A06 = A1T2;
                            messageRepliesBottomSheetFragment.A01 = str11;
                            messageRepliesBottomSheetFragment.A08 = false;
                            messageRepliesBottomSheetFragment.A05 = false;
                            if (number != null) {
                                messageRepliesBottomSheetFragment.A07 = false;
                            }
                            MessageRepliesBottomSheetFragment.A09(messageRepliesBottomSheetFragment);
                        }
                    }
                }
                break;
            case 4:
                State state = (State) obj3;
                if (state != null && (state.isActive || (i = state.callState) == 4 || i == 0)) {
                    RF7 rf7 = (RF7) this.A01;
                    String str22 = this.A02;
                    AbstractC21836ArT abstractC21836ArT = (AbstractC21836ArT) this.A00;
                    C65054Vlt.A13(abstractC21836ArT);
                    RF7.A00(null, rf7, str22, AbstractC21566AkR.A00(abstractC21836ArT).localCallId);
                    Function0 function0 = rf7.A05;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    rf7.A05 = null;
                }
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27624Dw4.A1G(A003, obj))) {
                    String str23 = this.A02;
                    Function1 function12 = (Function1) this.A01;
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 0.0f, 8.0f);
                    C92739fie A03 = AbstractC98234hbg.A03(8.0f);
                    FZH fzh = (FZH) this.A00;
                    long j4 = fzh.A04;
                    FVm.A04(null, interfaceC05310Qg, A08, new C29321FNz(new C98472hlx(12.0f, 12.0f, 12.0f, 12.0f), C29294FDd.A05, A03, null, 48.0f, C98273hck.A05, j4, j4, j4, C98273hck.A06, fzh.A00), str23, "", function12, 100666752, 0, 261856, false, true);
                    return Unit.INSTANCE;
                }
                break;
            case 6:
                String str24 = (String) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, str24);
                Context context = (Context) this.A00;
                InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A01;
                String str25 = this.A02;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str24);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    try {
                        Intent A0C = C5N9.A0C();
                        if (AbstractC27628Dw9.A1J(A0z)) {
                            A0z = AnonymousClass000.A00(405);
                        }
                        addFlags = A0C.setDataAndType(uri, A0z).addFlags(268435457);
                        C65054Vlt.A0r(addFlags);
                        addFlags.setClipData(ClipData.newRawUri("", uri));
                    } catch (Exception unused2) {
                    }
                    if (AbstractC27619Dvz.A0E().A0A(context, addFlags)) {
                        return Unit.INSTANCE;
                    }
                }
                interfaceC32055Gnf.Gaq(context, str25);
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                    while (A0g.hasNext()) {
                        F5F f5f = (F5F) A0g.next();
                        boolean equals = f5f.A02.equals(this.A02);
                        Object obj8 = this.A01;
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj8, f5f);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1M || A0K == C05300Qf.A00) {
                            A0K = C57941Sgz.A03(f5f, obj8, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        AbstractC29345FRc.A00(interfaceC05310Qg, null, f5f, (Function1) A0K, 0, 8, equals);
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27624Dw4.A1G(A005, obj))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025291);
                    InterfaceC101521ipr A006 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-connector-add-account");
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    C98273hck c98273hck = new C98273hck(AbstractC27622Dw2.A0X(c05370Qn2, AbstractC29355FRm.A01).A00);
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(c27654Dwb);
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32064Gnp, AbQ);
                    String str26 = this.A02;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str26, A1Y);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K2 == C05300Qf.A00) {
                        A0K2 = new GVN(c27654Dwb, interfaceC32064Gnp, str26, 15);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    AbstractC27646DwT.A02(interfaceC05310Qg, A006, c98273hck, A02, null, (Function0) A0K2, null, null, 48, 0, 6012, false, false);
                    return Unit.INSTANCE;
                }
                break;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 17, 16))) {
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025302);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    C98273hck c98273hck2 = new C98273hck(AbstractC27622Dw2.A0X(c05370Qn3, AbstractC29355FRm.A01).A00);
                    C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(c27654Dwb2);
                    String str27 = this.A02;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str27, AbQ2);
                    InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A01;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32064Gnp2, A1U2);
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (A1Y2 || A0K3 == C05300Qf.A00) {
                        A0K3 = new GVN(c27654Dwb2, interfaceC32064Gnp2, str27, 16);
                        C05370Qn.A0y(c05370Qn3, A0K3);
                    }
                    AbstractC27646DwT.A02(interfaceC05310Qg, null, c98273hck2, A022, null, (Function0) A0K3, null, null, 0, 0, 6014, false, false);
                    return Unit.INSTANCE;
                }
                break;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27624Dw4.A1G(A008, obj))) {
                    C28430EUa c28430EUa = (C28430EUa) this.A01;
                    String str28 = c28430EUa.A03;
                    String str29 = c28430EUa.A02;
                    Function0 function02 = null;
                    InterfaceC101521ipr A009 = AbstractC36893IrC.A00(AbstractC27716Dxe.A0K(InterfaceC101521ipr.A00, 56.0f), "hatch-connector-file");
                    String str30 = this.A02;
                    if (str30 != null) {
                        z = true;
                        interfaceC05310Qg.Gel(1934106239);
                        Object obj9 = this.A00;
                        boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj9, str30);
                        C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                        Object A0K4 = C05370Qn.A0K(c05370Qn4);
                        if (A1P || A0K4 == C05300Qf.A00) {
                            A0K4 = new C64080VQi(str30, obj9, 42);
                            C05370Qn.A0y(c05370Qn4, A0K4);
                        }
                        function02 = (Function0) A0K4;
                    } else {
                        z = false;
                        interfaceC05310Qg.Gel(1934106238);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    AbstractC27646DwT.A05(interfaceC05310Qg, A009, str28, str29, function02, null, null, 48, 0, FilterIds.MASK_WIPE_CIRCLE_OUT_OVERLAY, z);
                    return Unit.INSTANCE;
                }
                break;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27624Dw4.A1G(A0010, obj))) {
                    String str31 = this.A02;
                    Function3 function3 = AbstractC96731h1r.A01;
                    Object obj10 = this.A00;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj10);
                    Object obj11 = this.A01;
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str31, AbstractC27617Dvx.A1U(interfaceC05310Qg, obj11, AbQ3));
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn5);
                    if (A1U3 || A0K5 == C05300Qf.A00) {
                        A0K5 = new C64083VQl(obj10, obj11, str31, 35);
                        C05370Qn.A0y(c05370Qn5, A0K5);
                    }
                    AbstractC27646DwT.A07(interfaceC05310Qg, null, str31, (Function0) A0K5, function3, RuntimeInternals.IOPRIO_BACKGROUND, 0, 6126, false);
                    return Unit.INSTANCE;
                }
                break;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1G(A0011))) {
                    InterfaceC31837GjL interfaceC31837GjL = (InterfaceC31837GjL) AbstractC27618Dvy.A0h(this.A00);
                    Object obj12 = this.A01;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj12);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn6);
                    if (AbQ4 || A0K6 == C05300Qf.A00) {
                        A0K6 = AbstractC57875Sfu.A12(obj12, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn6, A0K6);
                    }
                    FBN.A01(interfaceC05310Qg, null, interfaceC31837GjL, this.A02, (Function0) ((InterfaceC102357j4Q) A0K6), 0, 8);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27624Dw4.A1G(A0012, obj))) {
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), 0.0f, 6, 2, AbstractC27622Dw2.A0X(c05370Qn7, abstractC92754fiu).A0K);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132039573);
                    C27720Dxi c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn7).A04;
                    long j5 = AbstractC27622Dw2.A0X(c05370Qn7, abstractC92754fiu).A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    C97342hEY c97342hEY = new C97342hEY(0);
                    C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                    boolean AbQ5 = interfaceC05310Qg.AbQ(c27654Dwb3);
                    String str32 = this.A02;
                    boolean A1U4 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str32, AbQ5);
                    MutableState mutableState = (MutableState) this.A00;
                    boolean A1U5 = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, A1U4);
                    Object A0K7 = C05370Qn.A0K(c05370Qn7);
                    if (A1U5 || A0K7 == C05300Qf.A00) {
                        A0K7 = new GVN(mutableState, c27654Dwb3, str32, 26);
                        C05370Qn.A0y(c05370Qn7, A0K7);
                    }
                    AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC57943Sh1.A07(AbstractC27716Dxe.A08(FYS.A05(c27826Dzx, c97342hEY, null, (Function0) A0K7, true)), 14.0f), c27720Dxi, A023, j5);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX7(Object obj, Object obj2, String str, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }
}
