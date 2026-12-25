package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.cameracore.mediapipeline.arengineservices.messengereffectservicehost.MessengerEffectServiceHost;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.base.Objects;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AVH implements InterfaceC22939BVd {
    public AudioGraphClientProvider A00;
    public C81292cJk A01;
    public InterfaceC22800BPd A02;
    public RP4 A03;
    public RP4 A04;
    public RP4 A05;
    public EffectItem A06;
    public Runnable A07;
    public EffectItem A08;
    public final long A09;
    public final FbUserSession A0A;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final AbstractC22432B7o A0M;
    public final ConcurrentHashMap A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final Context A0R;
    public final C0T4 A0U;
    public final C13Y A0K = new C57762wR(17897);
    public final C13Y A0D = new C57762wR(262427);
    public final C13Y A0E = new C57762wR(65940);
    public final C13Y A0C = new C57762wR(229646);
    public final C13Y A0S = new C57762wR(131085);
    public final Optional A0N = AbstractC58782yE.A02(18335);
    public final C13Y A0B = new C57762wR(65888);
    public final C13Y A0F = new C57742wP(164677);
    public final Optional A0T = AbstractC58782yE.A02(18333);
    public final C13Y A0G = new C57742wP(114704);
    public final C13Y A0L = new C57762wR(16760);

    public AVH(FbUserSession fbUserSession) {
        this.A0A = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A0R = application == null ? AbstractC06760Xh.A00() : application;
        this.A0J = new C57762wR(66076);
        this.A0I = new C57762wR(65889);
        this.A0H = new C57762wR(229581);
        this.A0P = new C0SE(new C21832ArP(this, 0));
        this.A0Q = new C0SE(new C57913SgX(this, 1));
        this.A0O = new ConcurrentHashMap();
        Object DrS = this.A0J.DrS();
        C65054Vlt.A0r(DrS);
        this.A09 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C21551Aig) DrS).A01.DrS())).COO(36600268187571430L);
        this.A0U = new C0SE(new C81212cIJ(this, 2));
        this.A0M = new AVI(this);
    }

    private final BFS A00(EffectItem effectItem) {
        C82549cgG c82549cgG;
        Integer num;
        Context context = this.A0R;
        C22539BDg c22539BDg = new C22539BDg();
        C86863dxW c86863dxW = C82553cgL.A02;
        FbUserSession fbUserSession = this.A0A;
        C54985REp c54985REp = (C54985REp) AbstractC21971Cx.A07(fbUserSession, 1, 164790);
        String str = ((BaseItem) effectItem).A09;
        C65054Vlt.A16(str);
        c22539BDg.A00(c86863dxW, new C82553cgL(c54985REp.A04, c54985REp.A00, c54985REp.A01, c54985REp.A02, str));
        this.A0I.DrS();
        AbstractC61783Aq.A0C();
        c22539BDg.A05 = new C86189dko(context, this.A00, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315309992322472L));
        if (effectItem.A0y) {
            C55509Ref c55509Ref = new C55509Ref(this, effectItem);
            String str2 = C1D5.A02(fbUserSession).mUserId;
            String str3 = C1D5.A02(fbUserSession).mAuthToken;
            Integer num2 = C0PC.A00;
            c82549cgG = new C82549cgG();
            c82549cgG.A04 = str2;
            c82549cgG.A03 = str3;
            c82549cgG.A02 = num2;
            c82549cgG.A00 = c55509Ref;
            c82549cgG.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c82549cgG = null;
        }
        InterfaceC22801BPe interfaceC22801BPe = (InterfaceC22801BPe) this.A0T.orNull();
        if (interfaceC22801BPe == null) {
            return new BFS(c22539BDg);
        }
        if (effectItem.A0m) {
            C21226Abe A03 = A03(this);
            num = (C21226Abe.A00(A03).A08 != null || C21226Abe.A00(A03).A0H) ? C0PC.A0C : C0PC.A01;
        } else {
            num = C0PC.A00;
        }
        C81292cJk c81292cJk = this.A01;
        C88218ePm c88218ePm = (C88218ePm) this.A0H.DrS();
        this.A0B.DrS();
        return interfaceC22801BPe.DNR(fbUserSession, c22539BDg, c82549cgG, c81292cJk, c88218ePm, effectItem, num, C200309tm.A00(fbUserSession) || (!A03(this).A09 && ((C396821m) AbstractC21971Cx.A07(fbUserSession, 1, 17191)).EUt()));
    }

    public static final C21200AbE A01(AVH avh) {
        return (C21200AbE) AbstractC21971Cx.A06(avh.A0A, 65973);
    }

    public static final RP4 A02(AVH avh, String str) {
        RP4 rp4 = avh.A03;
        if (C65054Vlt.areEqual(rp4 != null ? ((BaseItem) rp4.A0B).A09 : null, str)) {
            return avh.A03;
        }
        RP4 rp42 = avh.A04;
        if (C65054Vlt.areEqual(rp42 != null ? ((BaseItem) rp42.A0B).A09 : null, str)) {
            return avh.A04;
        }
        RP4 rp43 = avh.A05;
        if (C65054Vlt.areEqual(rp43 != null ? ((BaseItem) rp43.A0B).A09 : null, str)) {
            return avh.A05;
        }
        return null;
    }

    public static final C21226Abe A03(AVH avh) {
        return (C21226Abe) AbstractC21971Cx.A05(avh.A0A, 65983);
    }

    public static final AVL A04(AVH avh, EnumC73455Zrg enumC73455Zrg) {
        C0T4 c0t4;
        int ordinal = enumC73455Zrg.ordinal();
        if (ordinal != 2) {
            Object value = avh.A0P.getValue();
            C65054Vlt.A0r(value);
            AVP avp = (AVP) value;
            c0t4 = ordinal != 1 ? avp.A04 : avp.A06;
        } else {
            c0t4 = ((AVP) AbstractC213519w.A0o(avh.A0P)).A07;
        }
        return (AVL) c0t4.getValue();
    }

    @NeverInline
    public static final C21549Aie A05(AVH avh) {
        return (C21549Aie) avh.A0S.DrS();
    }

    private final void A06(EnumC84151dBa enumC84151dBa, EnumC73455Zrg enumC73455Zrg, EffectItem effectItem) {
        InterfaceC03780Iq AYJ;
        if (this.A02 == null) {
            if (effectItem == null || C21937AtC.A00(effectItem) || (AYJ = ((InterfaceC09020eu) this.A0L.DrS()).AYJ("rendererEventSender is null when setting non-null effect", 659044095)) == null) {
                return;
            }
            AYJ.report();
            return;
        }
        if (effectItem != null && !C21937AtC.A00(effectItem)) {
            AbstractC213519w.A1V(enumC73455Zrg, this.A0O, effectItem.A01());
            C21301AdC c21301AdC = (C21301AdC) AbstractC21971Cx.A05(this.A0A, 66003);
            A05(this);
            c21301AdC.A04(new Q6L(this, effectItem, 0), A00(effectItem), enumC84151dBa, new C22628BHr(this, enumC73455Zrg, effectItem), effectItem, "messenger_rtc");
            return;
        }
        this.A0O.remove(enumC73455Zrg);
        C21971Atm c21971Atm = new C21971Atm(null, null);
        AVL A04 = A04(this, enumC73455Zrg);
        InterfaceC22800BPd interfaceC22800BPd = this.A02;
        if (interfaceC22800BPd != null) {
            interfaceC22800BPd.GF6(c21971Atm, A04);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0074, code lost:
    
        if (r14.A06() != true) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(AVH avh, EffectItem effectItem, Integer num, Integer num2, String str, String str2) {
        EnumC73455Zrg enumC73455Zrg;
        EffectItem effectItem2;
        InterfaceC64555Vdf edit;
        String str3 = str;
        if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) != EnumC21305AdH.REACTION) {
            Runnable runnable = avh.A07;
            if (runnable != null) {
                ((Handler) avh.A0K.DrS()).removeCallbacks(runnable);
            }
            avh.A07 = null;
        }
        if (A03(avh).A0G()) {
            if (effectItem == null || !effectItem.A04()) {
                if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) != EnumC21305AdH.FILTERS) {
                    if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) != EnumC21305AdH.THIRD_PARTY) {
                        return;
                    }
                    avh.A0B.DrS();
                    if (!C200309tm.A01(avh.A0A)) {
                        return;
                    }
                }
                enumC73455Zrg = EnumC73455Zrg.A03;
            }
            enumC73455Zrg = EnumC73455Zrg.A02;
        } else {
            if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) != EnumC21305AdH.FILTERS || !A05(avh).A06()) {
                if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) == EnumC21305AdH.TOUCH_UP && A05(avh).A08()) {
                    enumC73455Zrg = EnumC73455Zrg.A04;
                }
                enumC73455Zrg = EnumC73455Zrg.A02;
            }
            enumC73455Zrg = EnumC73455Zrg.A03;
        }
        int ordinal = enumC73455Zrg.ordinal();
        if (ordinal == 2) {
            effectItem2 = A01(avh).A06;
        } else if (ordinal != 1) {
            C13Y c13y = avh.A0C;
            ((BCZ) c13y.DrS()).A00 = new R67(avh);
            BCZ bcz = (BCZ) c13y.DrS();
            FbUserSession fbUserSession = avh.A0A;
            C55069RIv c55069RIv = ((C21551Aig) AbstractC213519w.A0l(bcz.A01)).A00(fbUserSession, str2) ? (C55069RIv) AbstractC21971Cx.A06(fbUserSession, 164696) : null;
            boolean z = effectItem != null;
            if (z) {
                if (c55069RIv == null) {
                    return;
                }
                if (effectItem == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C85860dfB c85860dfB = bcz.A02;
                C65054Vlt.A17(c85860dfB, 0);
                c55069RIv.A04 = c85860dfB;
                if (c55069RIv.A05 != null) {
                    c55069RIv.A01(num);
                }
                c55069RIv.A05 = Long.valueOf(effectItem.A01());
                C55069RIv.A00(c55069RIv);
                VideoEffectCommunicationApi A00 = C22548BEa.A00();
                if (A00 != null) {
                    A00.multipeerStartListening(effectItem.A01());
                }
                if (num == C0PC.A0u || num == C0PC.A07) {
                    String A002 = ((C613938r) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 17956)).A00(AbstractC06760Xh.A00());
                    Application A003 = AbstractC06760Xh.A00();
                    C2W5 c2w5 = (C2W5) c55069RIv.A02.DrS();
                    C65054Vlt.A0r(c2w5);
                    c2w5.A00(A003, c55069RIv.A00, C5N9.A0d(A002)).A03(new C55834RkC(c55069RIv, effectItem, A002, str2));
                }
            } else if (c55069RIv != null) {
                c55069RIv.A01(num);
                c55069RIv.A04 = null;
            }
            C55188ROs c55188ROs = (C55188ROs) AbstractC21971Cx.A06(fbUserSession, 164697);
            if (effectItem == null || !effectItem.A0l) {
                if (c55188ROs != null) {
                    c55188ROs.A07 = null;
                    AbstractC166118Or.A0U(c55188ROs.A03).G6U(c55188ROs.A06);
                    ((C21200AbE) AbstractC213519w.A0l(c55188ROs.A04)).A0A(c55188ROs.A02);
                    C55188ROs.A00(c55188ROs);
                }
            } else {
                if (c55188ROs == null) {
                    return;
                }
                long A01 = effectItem.A01();
                c55188ROs.A08 = false;
                c55188ROs.A07 = Long.valueOf(A01);
                AbstractC166118Or.A0U(c55188ROs.A03).A9t(c55188ROs.A06);
                ((C21200AbE) AbstractC213519w.A0l(c55188ROs.A04)).A09(c55188ROs.A02);
                C55188ROs.A01(c55188ROs, A01);
            }
            effectItem2 = A01(avh).A00;
        } else {
            effectItem2 = A01(avh).A01;
        }
        if (!A03(avh).A0G() && effectItem2 != null && ((BaseItem) effectItem2).A04 != EnumC21305AdH.FILTERS && !effectItem2.equals(effectItem)) {
            C88218ePm c88218ePm = (C88218ePm) avh.A0H.DrS();
            synchronized (c88218ePm) {
                c88218ePm.A00 = ImmutableList.of();
            }
        }
        avh.A09(effectItem2, effectItem, num, num2, str);
        C21200AbE A012 = A01(avh);
        if (str == null) {
            str3 = "";
        }
        if (effectItem == null || !effectItem.A04()) {
            RQ8 rq8 = (RQ8) C57822wX.A01(98585);
            rq8.A03 = false;
            C8Oi c8Oi = rq8.A02;
            if (c8Oi != null) {
                c8Oi.Aa3(null);
            }
            rq8.A02 = null;
            RQ8.A01(rq8, null);
        } else {
            EffectItem effectItem3 = A012.A00;
            if (effectItem3 == null || !effectItem3.A04()) {
                RQ8 rq82 = (RQ8) C57822wX.A01(98585);
                rq82.A03 = false;
                RQ8.A01(rq82, 5);
                RQ8.A00(rq82, 5, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
            }
        }
        A012.A02 = null;
        A012.A09 = null;
        if (effectItem != null && str2 != null && str2.length() != 0) {
            A012.A0N.put(Long.valueOf(effectItem.A01()), str2);
        }
        if (enumC73455Zrg == EnumC73455Zrg.A03) {
            EffectItem effectItem4 = A012.A01;
            if (effectItem4 != null) {
                A012.A0M.remove(((BaseItem) effectItem4).A09);
            }
            A012.A01 = effectItem;
        } else if (enumC73455Zrg == EnumC73455Zrg.A04) {
            A012.A06 = effectItem;
        } else if (enumC73455Zrg == EnumC73455Zrg.A02) {
            EffectItem effectItem5 = A012.A00;
            if (effectItem5 != null) {
                A012.A0M.remove(((BaseItem) effectItem5).A09);
            }
            A012.A03 = A012.A00;
            A012.A05 = effectItem;
            A012.A00 = effectItem;
            A012.A08 = num;
            A012.A07 = null;
        }
        if (effectItem != null && effectItem.A05()) {
            ((C21211AbP) AbstractC213519w.A0m(AbstractC28461dY.A02(A012.A0E, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))).A02 = str3;
        }
        AbstractC213719y.A10(A012.A0K).execute(new SFA(enumC73455Zrg, A012, num));
        if (num != C0PC.A15 && num != C0PC.A01 && effectItem != null && ((BaseItem) effectItem).A04.ordinal() == 2 && A05(avh).A08()) {
            boolean A013 = C21937AtC.A01(effectItem);
            FbSharedPreferences A0V = AbstractC213519w.A0V(avh.A0G);
            if (A013) {
                edit = A0V.edit().putBoolean(C6b6.A0i, true);
            } else {
                edit = A0V.edit();
                edit.G4s(C6b6.A0i);
            }
            edit.commit();
        }
        avh.A06(EnumC84151dBa.USER_INTERACTION, enumC73455Zrg, effectItem);
    }

    private final void A08(RP4 rp4) {
        C04700My c04700My;
        rp4.A02 = AbstractC213819z.A08(rp4.A0A);
        rp4.A00 = RP4.A00(rp4).A01();
        try {
            c04700My = AbstractC04690Mx.A00(AbstractC04690Mx.A02(AnonymousClass000.A00(663)));
        } catch (IllegalArgumentException e) {
            C15700sj.A0I("EffectMetricCollector", "Error retrieving cpu usage data from stat fields", e);
            c04700My = null;
        }
        rp4.A04 = c04700My;
        rp4.A01 = C4RM.A00(RP4.A00(rp4)) == null ? -1.0f : r2.getIntExtra(AbstractC71802Yof.A00(48), -1);
        rp4.A05 = RP4.A00(rp4).A02();
        C55247RRw c55247RRw = (C55247RRw) this.A0N.orNull();
        if (c55247RRw != null) {
            FbUserSession fbUserSession = this.A0A;
            boolean A0G = A03(this).A0G();
            if (rp4.A03 != -1) {
                C55247RRw.A00(fbUserSession, rp4, c55247RRw, Boolean.valueOf(A0G), C0PC.A01, c55247RRw.A01());
            }
            BCO bco = c55247RRw.A01;
            synchronized (bco) {
                int i = bco.A00;
                if (i != 0) {
                    int i2 = i - 1;
                    bco.A00 = i2;
                    if (i2 == 0) {
                        bco.A02 += SystemClock.elapsedRealtime() - bco.A01;
                        bco.A01 = -1L;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0036, code lost:
    
        if (r1 != 8) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09(EffectItem effectItem, EffectItem effectItem2, Integer num, Integer num2, String str) {
        if (Objects.equal(effectItem, effectItem2)) {
            return;
        }
        boolean A01 = C21937AtC.A01(effectItem);
        boolean A012 = C21937AtC.A01(effectItem2);
        if (A01) {
            RP4 rp4 = this.A04;
            if (rp4 != null) {
                if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) == EnumC21305AdH.FILTERS) {
                    A08(rp4);
                    this.A04 = null;
                }
            }
            RP4 rp42 = this.A05;
            if (rp42 != null) {
                if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) == EnumC21305AdH.TOUCH_UP) {
                    A08(rp42);
                    this.A05 = null;
                }
            }
            RP4 rp43 = this.A03;
            if (rp43 != null) {
                A08(rp43);
                this.A03 = null;
            }
        }
        if (!A012) {
            return;
        }
        if (effectItem2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (effectItem2.A06()) {
            int intValue = num.intValue();
            if (intValue == 6) {
                str = C1D5.A02(this.A0A).mUserId;
            }
            if (this.A04 != null && ((BaseItem) effectItem2).A04 == EnumC21305AdH.FILTERS && A05(this).A06()) {
                this.A0D.DrS();
                this.A04 = new RP4(effectItem2, num, num2, str);
                return;
            } else if (this.A05 != null && ((BaseItem) effectItem2).A04 == EnumC21305AdH.TOUCH_UP && A05(this).A08()) {
                this.A0D.DrS();
                this.A05 = new RP4(effectItem2, num, num2, str);
                return;
            } else {
                if (this.A03 != null) {
                    this.A0D.DrS();
                    this.A03 = new RP4(effectItem2, num, num2, str);
                    return;
                }
                return;
            }
        }
        str = null;
        if (this.A04 != null) {
        }
        if (this.A05 != null) {
        }
        if (this.A03 != null) {
        }
    }

    private final void A0A(EffectItem effectItem, Integer num) {
        AbstractC168868aK.A06(num, "effectTrigger");
        GK7(new BE4(effectItem, num, null, null, null));
    }

    @Override // X.InterfaceC22939BVd
    public boolean Ap8() {
        EffectItem effectItem = A01(this).A00;
        return C21937AtC.A01(effectItem) && effectItem != null && effectItem.A12;
    }

    @Override // X.InterfaceC22939BVd
    public List BDk() {
        return (List) this.A0U.getValue();
    }

    @Override // X.InterfaceC22939BVd
    public List BmC() {
        ArrayList arrayList = new ArrayList();
        if (A05(this).A08()) {
            Object value = this.A0P.getValue();
            C65054Vlt.A0r(value);
            arrayList.add(((AVP) value).A07.getValue());
        }
        C0T4 c0t4 = this.A0P;
        Object value2 = c0t4.getValue();
        C65054Vlt.A0r(value2);
        arrayList.add(((AVP) value2).A04.getValue());
        if (A05(this).A06()) {
            Object value3 = c0t4.getValue();
            C65054Vlt.A0r(value3);
            arrayList.add(((AVP) value3).A06.getValue());
        }
        return arrayList;
    }

    @Override // X.InterfaceC22939BVd
    public boolean DOu() {
        return AbstractC213519w.A0V(this.A0G).BJQ(C6b6.A0i, false);
    }

    @Override // X.InterfaceC22939BVd
    public boolean EQz() {
        return A01(this).A0D() || C21937AtC.A01(A01(this).A01) || C21937AtC.A01(A01(this).A06);
    }

    @Override // X.InterfaceC22939BVd
    public void Ey2() {
        Iterator it = Arrays.asList(A01(this).A00, A01(this).A01, A01(this).A06).iterator();
        while (it.hasNext()) {
            A09(null, (EffectItem) it.next(), C0PC.A00, null, null);
        }
        Runnable runnable = this.A07;
        if (runnable != null) {
            ((Handler) this.A0K.DrS()).post(runnable);
            this.A07 = null;
        }
    }

    @Override // X.InterfaceC22939BVd
    public void Fw3() {
        EnumC73455Zrg enumC73455Zrg = EnumC73455Zrg.A02;
        InterfaceC22800BPd interfaceC22800BPd = this.A02;
        if (interfaceC22800BPd != null) {
            interfaceC22800BPd.GF6(new C22658BIv(), A04(this, enumC73455Zrg));
        }
    }

    @Override // X.InterfaceC22939BVd
    public void Fw4() {
        EnumC73455Zrg enumC73455Zrg = EnumC73455Zrg.A03;
        InterfaceC22800BPd interfaceC22800BPd = this.A02;
        if (interfaceC22800BPd != null) {
            interfaceC22800BPd.GF6(new C22658BIv(), A04(this, enumC73455Zrg));
        }
    }

    @Override // X.InterfaceC22939BVd
    public void G0o() {
        JSONObject jSONObject;
        EffectItem effectItem = A01(this).A00;
        if (effectItem != null) {
            A06(EnumC84151dBa.SYSTEM, EnumC73455Zrg.A02, effectItem);
            if (effectItem.A01() == this.A09 && (jSONObject = A01(this).A0A) != null) {
                GF0(jSONObject);
            }
        }
        EffectItem effectItem2 = A01(this).A01;
        if (effectItem2 != null) {
            A06(EnumC84151dBa.SYSTEM, EnumC73455Zrg.A03, effectItem2);
        }
        EffectItem effectItem3 = A01(this).A06;
        if (effectItem3 != null) {
            A06(EnumC84151dBa.SYSTEM, EnumC73455Zrg.A04, effectItem3);
        }
    }

    @Override // X.InterfaceC22939BVd
    public void G4v(EffectItem effectItem, Integer num) {
        EnumC21305AdH enumC21305AdH = ((BaseItem) effectItem).A04;
        A0A(((enumC21305AdH == EnumC21305AdH.FILTERS && A05(this).A06()) ? C21937AtC.A03 : (enumC21305AdH == EnumC21305AdH.TOUCH_UP && A05(this).A08()) ? C21937AtC.A05 : C21937AtC.A04).A03(), num);
    }

    @Override // X.InterfaceC22939BVd
    public void G52(Integer num) {
        C21937AtC c21937AtC;
        EffectItem effectItem;
        if (EQz()) {
            int intValue = num.intValue();
            if (intValue == 7) {
                c21937AtC = C21937AtC.A03;
            } else {
                if (intValue != 16) {
                    if (intValue == 17) {
                        this.A0B.DrS();
                        if (C200309tm.A01(this.A0A)) {
                            A0A(C21937AtC.A03.A03(), num);
                        }
                        EffectItem effectItem2 = this.A08;
                        if (effectItem2 != null) {
                            A0A(effectItem2, num);
                            this.A08 = null;
                        }
                    }
                    if (num == C0PC.A08 || (effectItem = A01(this).A00) == null || !effectItem.A04()) {
                        A0A(C21937AtC.A04.A03(), num);
                    }
                    return;
                }
                this.A08 = A01(this).A06;
                c21937AtC = C21937AtC.A05;
            }
            A0A(c21937AtC.A03(), num);
            if (num == C0PC.A08) {
            }
            A0A(C21937AtC.A04.A03(), num);
        }
    }

    @Override // X.InterfaceC22939BVd
    public void GF0(JSONObject jSONObject) {
        C86410dp5 c86410dp5;
        EffectItem effectItem = A01(this).A00;
        if (effectItem == null || !effectItem.A0u) {
            return;
        }
        C82552cgK c82552cgK = ((RCL) AbstractC21971Cx.A07(this.A0A, 1, 164735)).A00;
        if (c82552cgK != null && (c86410dp5 = c82552cgK.A00) != null) {
            c86410dp5.A00(jSONObject);
        }
        if (effectItem.A01() == this.A09) {
            A01(this).A0A = jSONObject;
        }
    }

    @Override // X.InterfaceC22939BVd
    public void GFh(TextView textView) {
        C65054Vlt.A13(textView);
        ((C21301AdC) AbstractC21971Cx.A05(this.A0A, 66003)).A03(textView);
    }

    @Override // X.InterfaceC22939BVd
    public void GGc(AudioGraphClientProvider audioGraphClientProvider) {
        this.A00 = audioGraphClientProvider;
    }

    @Override // X.InterfaceC22939BVd
    public void GGn(C55065RIo c55065RIo) {
        C21226Abe.A00(A03(this)).A04(c55065RIo);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        if (r8.A0w == false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d A[Catch: all -> 0x00d8, TryCatch #0 {, blocks: (B:4:0x0002, B:6:0x0010, B:9:0x0016, B:11:0x0020, B:13:0x002b, B:22:0x0042, B:24:0x004f, B:26:0x0053, B:28:0x0057, B:29:0x0059, B:31:0x005d, B:33:0x0063, B:35:0x0069, B:37:0x0071, B:39:0x00ad, B:40:0x0075, B:42:0x0079, B:43:0x0080, B:45:0x0093, B:49:0x00b6, B:50:0x00c0, B:52:0x00d3), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b6 A[Catch: all -> 0x00d8, TryCatch #0 {, blocks: (B:4:0x0002, B:6:0x0010, B:9:0x0016, B:11:0x0020, B:13:0x002b, B:22:0x0042, B:24:0x004f, B:26:0x0053, B:28:0x0057, B:29:0x0059, B:31:0x005d, B:33:0x0063, B:35:0x0069, B:37:0x0071, B:39:0x00ad, B:40:0x0075, B:42:0x0079, B:43:0x0080, B:45:0x0093, B:49:0x00b6, B:50:0x00c0, B:52:0x00d3), top: B:3:0x0002 }] */
    @Override // X.InterfaceC22939BVd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void GK7(BE4 be4) {
        EnumC21305AdH enumC21305AdH;
        EnumC21305AdH enumC21305AdH2;
        EffectItem effectItem;
        EffectItem effectItem2 = be4.A00;
        Integer num = be4.A01;
        if (A03(this).A0G() && num != C0PC.A15) {
            if (effectItem2 != null && effectItem2.A01() != -1) {
                if (effectItem2.A01() != -2) {
                    int ordinal = ((BaseItem) effectItem2).A04.ordinal();
                    if (ordinal != 1) {
                        if (ordinal != 7 && ordinal != 9) {
                            if (ordinal != 2) {
                                this.A0B.DrS();
                                if (C200309tm.A01(this.A0A)) {
                                    if (!effectItem2.A0x) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A0L.DrS()).AYJ("Applying effect blocked by avatarMode", 659044095);
            if (AYJ != null) {
                AYJ.report();
            }
        } else if (effectItem2 == null) {
            enumC21305AdH = null;
            enumC21305AdH2 = EnumC21305AdH.REACTION;
            if (enumC21305AdH != enumC21305AdH2) {
                if (EQz() && (!EQz() || (effectItem = A01(this).A00) == null || ((BaseItem) effectItem).A04 != enumC21305AdH2)) {
                    this.A06 = A01(this).A00;
                }
                if (this.A07 == null) {
                    this.A07 = new S88(this);
                }
                A07(this, effectItem2, C0PC.A0u, null, C1D5.A02(this.A0A).mUserId, null);
                Runnable runnable = this.A07;
                if (runnable != null) {
                    C13Y c13y = this.A0K;
                    ((Handler) c13y.DrS()).removeCallbacks(runnable);
                    Handler handler = (Handler) c13y.DrS();
                    A05(this);
                    handler.postDelayed(runnable, 5000L);
                }
            } else {
                A07(this, effectItem2, num, be4.A02, be4.A04, be4.A03);
            }
        }
        enumC21305AdH = ((BaseItem) effectItem2).A04;
        enumC21305AdH2 = EnumC21305AdH.REACTION;
        if (enumC21305AdH != enumC21305AdH2) {
        }
    }

    @Override // X.InterfaceC22939BVd
    public void GLN(List list) {
        C88218ePm c88218ePm = (C88218ePm) this.A0H.DrS();
        synchronized (c88218ePm) {
            ImmutableList.Builder builder = ImmutableList.builder();
            if (list != null) {
                builder.addAll(list);
            }
            c88218ePm.A00 = AbstractC61853Ay.A00(builder);
        }
    }

    @Override // X.InterfaceC22939BVd
    public void GSL(C81292cJk c81292cJk) {
        this.A01 = c81292cJk;
    }

    @Override // X.InterfaceC22939BVd
    public void GTL(InterfaceC22800BPd interfaceC22800BPd) {
        this.A02 = interfaceC22800BPd;
    }

    @Override // X.InterfaceC22939BVd
    public void Gpn() {
        if (this.A0Q.getValue() != null) {
            MessengerEffectServiceHost.ensureLibraryLoaded();
        }
    }

    @Override // X.InterfaceC22939BVd
    public void onStop() {
        Runnable runnable = this.A07;
        if (runnable != null) {
            ((Handler) this.A0K.DrS()).removeCallbacks(runnable);
        }
        Iterator it = Arrays.asList(A01(this).A00, A01(this).A01, A01(this).A06).iterator();
        while (it.hasNext()) {
            A09((EffectItem) it.next(), null, C0PC.A00, null, null);
        }
    }
}
