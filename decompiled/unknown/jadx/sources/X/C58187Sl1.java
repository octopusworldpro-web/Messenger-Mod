package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sl1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58187Sl1 {
    public long A00;
    public Context A01;
    public LiveData A02;
    public MigColorScheme A03;
    public U2p A04;
    public C62060UaX A05;
    public U3T A06;
    public Long A07;
    public C3F6 A08;
    public boolean A09;
    public boolean A0A;
    public final Handler A0B;
    public final Observer A0C;
    public final C58128Sk3 A0D;
    public final C58195SlA A0E;
    public final C58197SlC A0F;
    public final C58223Slc A0G;
    public final C57977ShZ A0H;
    public final Runnable A0I;
    public final IdentityHashMap A0J;
    public final LinkedHashMap A0K;
    public final LinkedHashSet A0L;
    public final java.util.Set A0M;
    public final java.util.Set A0N;
    public final java.util.Set A0O;
    public final java.util.Set A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final Function0 A0T;
    public final Function1 A0U;
    public final Function1 A0V;
    public final InterfaceC23883BqS A0W;
    public final InterfaceC27615Dvv A0X;
    public static final BigDecimal A0Z = new BigDecimal("9999.99");
    public static final java.util.Set A0Y = AbstractC57732wO.A0S(new EnumC58224Sld[]{EnumC58224Sld.A0B, EnumC58224Sld.A03, EnumC58224Sld.A05, EnumC58224Sld.A04});

    public /* synthetic */ C58187Sl1(Context context, MigColorScheme migColorScheme, C58128Sk3 c58128Sk3, C58197SlC c58197SlC, C58223Slc c58223Slc, C57977ShZ c57977ShZ, Function1 function1) {
        C45297Mq1 c45297Mq1 = C45297Mq1.A00;
        C65104Vmo c65104Vmo = new C65104Vmo(C58195SlA.A08, 72);
        C65054Vlt.A0w(c58223Slc);
        C65054Vlt.A0x(c58128Sk3);
        this.A0H = c57977ShZ;
        this.A01 = context;
        this.A03 = migColorScheme;
        this.A0G = c58223Slc;
        this.A0D = c58128Sk3;
        this.A0F = c58197SlC;
        this.A0V = function1;
        this.A0T = c45297Mq1;
        this.A0U = c65104Vmo;
        this.A0E = (C58195SlA) function1.invoke(AbstractC57875Sfu.A13(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        C62403Db A00 = C3DZ.A00(C92366faw.A00);
        this.A0W = A00;
        this.A0K = AbstractC213519w.A11();
        this.A0P = AbstractC213519w.A12();
        this.A0M = AbstractC213519w.A12();
        this.A0B = AnonymousClass001.A07();
        this.A0N = AbstractC213519w.A12();
        this.A0O = AbstractC213519w.A12();
        this.A0I = new RunnableC58196SlB(this);
        this.A0J = new IdentityHashMap();
        this.A0L = AbstractC213519w.A12();
        this.A0C = new C62310Uh5(this, 7);
        this.A0X = AbstractC27619Dvz.A0v(A00);
        this.A0S = AbstractC213519w.A1D(new C65090VmY(this, 62));
        this.A0R = AbstractC213519w.A1D(new C65090VmY(this, 61));
        this.A0Q = AbstractC213519w.A1D(new C65090VmY(this, 60));
    }

    private final U2p A00(U3L u3l) {
        U2p u2p = u3l.A00;
        if (!A0N(u2p, this)) {
            u2p = A01(this);
            if (u2p == null || u2p.A02 != u2p.A02 || u2p.A00 != u2p.A00 || !C65054Vlt.areEqual(u2p.A05, u2p.A05) || !C65054Vlt.areEqual(u2p.A04, u2p.A04)) {
                return null;
            }
            u3l.A00 = u2p;
        }
        return u2p;
    }

    public static final U2p A01(C58187Sl1 c58187Sl1) {
        LiveData A06;
        ThreadSummaryDataModel threadSummaryDataModel;
        ThreadSummary threadSummary;
        String str;
        String A0y;
        C57977ShZ c57977ShZ = c58187Sl1.A0H;
        ThreadKey threadKey = c57977ShZ.A05;
        LifecycleOwner lifecycleOwner = c57977ShZ.A03;
        C58128Sk3 c58128Sk3 = c58187Sl1.A0D;
        Sl3 A07 = c58128Sk3.A07(lifecycleOwner, threadKey);
        if (A07 == null || (A06 = c58128Sk3.A06(lifecycleOwner, threadKey)) == null || (threadSummaryDataModel = (ThreadSummaryDataModel) A06.getValue()) == null || !CdnCacheKeyGenerator.INIT_SUCCESS.equals(threadSummaryDataModel.A02) || (threadSummary = threadSummaryDataModel.A00) == null || !C65054Vlt.areEqual(threadSummary.A0f, threadKey)) {
            return null;
        }
        String str2 = ((FbUserSessionImpl) c57977ShZ.A04).A02;
        ImmutableList immutableList = threadSummary.A17;
        ArrayList A0w = AbstractC166118Or.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC23096Bae.A1W(((ThreadParticipant) next).A05.A0F.id, str2, next, A0w);
        }
        ThreadParticipant threadParticipant = (ThreadParticipant) AbstractC65056Vlv.A0o(A0w);
        if (threadParticipant == null) {
            return null;
        }
        ParticipantInfo participantInfo = threadParticipant.A05;
        String str3 = participantInfo.A0F.id;
        if (str3 == null || (str = participantInfo.A09.A00) == null || (A0y = C5NA.A0y(str)) == null || A0y.length() == 0) {
            return null;
        }
        String A0s = AbstractC57875Sfu.A0s(A0y);
        C65054Vlt.A0v(A0s);
        U2p u2p = new U2p();
        u2p.A05 = str3;
        u2p.A04 = A0y;
        u2p.A03 = A0s;
        u2p.A02 = A07;
        u2p.A00 = A06;
        u2p.A01 = threadSummaryDataModel;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u2p;
    }

    private final U3L A02(U3L u3l, C61754ULt c61754ULt, C107030kVW c107030kVW) {
        if (this.A0P.contains(c61754ULt)) {
            return null;
        }
        U2p A00 = A00(u3l);
        if (A00 == null) {
            A00 = u3l.A00;
            if (!A0M(A00, this)) {
                A00 = u3l.A00;
                if (!A0J(A00)) {
                    return null;
                }
            }
        }
        if (!A0L(A00, u3l, c107030kVW) || A05(c107030kVW, this.A0H.A0A) != c61754ULt) {
            return null;
        }
        Object obj = u3l.A04;
        U2F u2f = u3l.A01;
        C20898APg c20898APg = u3l.A02;
        C65054Vlt.A0v(u2f);
        C65054Vlt.A0w(c20898APg);
        U3L u3l2 = new U3L();
        u3l2.A03 = c61754ULt;
        u3l2.A04 = obj;
        u3l2.A01 = u2f;
        u3l2.A02 = c20898APg;
        u3l2.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        u3l2.A05 = u3l.A05;
        u3l2.A06 = u3l.A06;
        u3l2.A07 = u3l.A07;
        return u3l2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if (r7.A03 != true) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final U3L A03(C61754ULt c61754ULt, C107030kVW c107030kVW) {
        U2p A01;
        Object A0W;
        boolean z;
        U2F A09;
        if (A0R(this, c107030kVW, true) && (A01 = A01(this)) != null && A0R(this, c107030kVW, true)) {
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0H.A0A;
            java.util.Map A0x = AbstractC57875Sfu.A0x(interfaceC27615Dvv);
            String id = c107030kVW.A06.getId();
            if (A0x.get(id) == c61754ULt) {
                C107034kVc c107034kVc = c107030kVW.A04;
                if (c107034kVc != null) {
                    A0W = c107034kVc.A0A;
                    z = true;
                } else {
                    A0W = AnonymousClass001.A0W();
                }
                z = false;
                C58223Slc c58223Slc = this.A0G;
                if (z) {
                    C64012VNs c64012VNs = new C64012VNs(c107030kVW, this, 19);
                    if (C58223Slc.A08(c58223Slc, c64012VNs)) {
                        AbstractC213619x.A1O(c58223Slc.A04);
                        C58223Slc.A03(c58223Slc, System.currentTimeMillis());
                        if (C58223Slc.A08(c58223Slc, c64012VNs)) {
                            Integer num = C0PC.A00;
                            A09 = new U2F();
                            A09.A00 = c58223Slc;
                            A09.A02 = A0W;
                            A09.A03 = true;
                            A09.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                } else {
                    A09 = c58223Slc.A09(A04(c61754ULt), A0W, new C64012VNs(c107030kVW, this, 20));
                }
                if (A09 != null) {
                    if (c107034kVc != null) {
                        this.A0M.remove(c107034kVc);
                    }
                    try {
                        C20898APg A00 = AbstractC20897APe.A00(this.A01, this.A03, A0W, A01.A03, 2132041239);
                        if (A00 != null && A0R(this, c107030kVW, true) && AbstractC27618Dvy.A0k(interfaceC27615Dvv.getValue(), id) == c61754ULt && !this.A0P.contains(c61754ULt) && A0N(A01, this)) {
                            C65054Vlt.A0v(A09);
                            C65054Vlt.A0w(A00);
                            U3L u3l = new U3L();
                            u3l.A03 = c61754ULt;
                            u3l.A04 = A0W;
                            u3l.A01 = A09;
                            u3l.A02 = A00;
                            u3l.A00 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            u3l.A05 = z;
                            return u3l;
                        }
                    } catch (RuntimeException unused) {
                        A0G("Payment entry point XMA presentation could not be built");
                    }
                    c58223Slc.A0B(A09);
                    return null;
                }
                if (!z && A0R(this, c107030kVW, true) && c107034kVc != null) {
                    this.A0M.add(c107034kVc);
                }
            }
        }
        return null;
    }

    private final Integer A04(C61754ULt c61754ULt) {
        C61753ULs c61753ULs;
        if (c61754ULt != null && (c61753ULs = c61754ULt.A00) != null && c61753ULs.A03) {
            boolean z = c61753ULs.A04;
            if (z && AbstractC213719y.A1Z(this.A0R)) {
                return C0PC.A01;
            }
            if (!z && AbstractC213719y.A1Z(this.A0Q)) {
                return C0PC.A0C;
            }
        }
        return C0PC.A00;
    }

    public static Object A05(C107030kVW c107030kVW, InterfaceC27615Dvv interfaceC27615Dvv) {
        return ((java.util.Map) interfaceC27615Dvv.getValue()).get(c107030kVW.A06.getId());
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final LinkedHashSet A06(Collection collection) {
        Object next;
        C107034kVc c107034kVc;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            C61754ULt c61754ULt = (C61754ULt) obj;
            if (A0T(c61754ULt) && (c107034kVc = c61754ULt.A02.A04) != null && c107034kVc.A09 != null) {
                A11.add(obj);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (Object obj2 : A11) {
            C107034kVc c107034kVc2 = ((C61754ULt) obj2).A02.A04;
            AbstractC27617Dvx.A1I(C5NC.A0a(c107034kVc2 != null ? c107034kVc2.A09 : null, A112), obj2);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator A18 = AnonymousClass001.A18(A112);
        while (A18.hasNext()) {
            List<C61754ULt> A19 = AbstractC27618Dvy.A19(A18);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : A19) {
                C107034kVc c107034kVc3 = ((C61754ULt) obj3).A02.A04;
                if (c107034kVc3 != null && c107034kVc3.A03) {
                    A113.add(obj3);
                }
            }
            Iterator it = A113.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    long Dhy = ((C61754ULt) next).A02.A06.Dhy();
                    do {
                        Object next2 = it.next();
                        long Dhy2 = ((C61754ULt) next2).A02.A06.Dhy();
                        if (Dhy < Dhy2) {
                            next = next2;
                            Dhy = Dhy2;
                        }
                    } while (it.hasNext());
                }
                if (next != null) {
                    for (C61754ULt c61754ULt2 : A19) {
                        C107034kVc c107034kVc4 = c61754ULt2.A02.A04;
                        if (c107034kVc4 != null && c61754ULt2 != next) {
                            A12.add(c107034kVc4);
                        }
                    }
                }
            }
            if (AbstractC213719y.A1Z(this.A0R) || AbstractC213719y.A1Z(this.A0Q)) {
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj4 : A19) {
                    if (((C61754ULt) obj4).A02.A04 != null) {
                        if (!this.A0G.A0C(A04(r6), r0.A0A, new C64012VNs(r6, this, 22))) {
                            A114.add(obj4);
                        }
                    }
                }
                Iterator it2 = A114.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        long Dhy3 = ((C61754ULt) next).A02.A06.Dhy();
                        do {
                            Object next3 = it2.next();
                            long Dhy4 = ((C61754ULt) next3).A02.A06.Dhy();
                            if (Dhy3 < Dhy4) {
                                next = next3;
                                Dhy3 = Dhy4;
                            }
                        } while (it2.hasNext());
                    }
                    if (next != null) {
                        while (r2.hasNext()) {
                        }
                    }
                }
            }
            Iterator it3 = A19.iterator();
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    long Dhy5 = ((C61754ULt) next).A02.A06.Dhy();
                    do {
                        Object next4 = it3.next();
                        long Dhy6 = ((C61754ULt) next4).A02.A06.Dhy();
                        if (Dhy5 < Dhy6) {
                            next = next4;
                            Dhy5 = Dhy6;
                        }
                    } while (it3.hasNext());
                }
                if (next != null) {
                    while (r2.hasNext()) {
                    }
                }
            }
        }
        return A12;
    }

    private final C02460Cn A07(C107030kVW c107030kVW) {
        Object obj;
        LinkedHashMap linkedHashMap = this.A0K;
        Object obj2 = linkedHashMap.get(c107030kVW);
        if (obj2 != null) {
            return C02460Cn.A00(c107030kVW, obj2);
        }
        C107034kVc c107034kVc = c107030kVW.A04;
        if (c107034kVc == null) {
            return null;
        }
        Iterator it = C5N9.A14(linkedHashMap).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C107030kVW) ((Map.Entry) obj).getKey()).A04 == c107034kVc) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return C02460Cn.A00(entry.getKey(), entry.getValue());
        }
        return null;
    }

    private final void A08() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0W;
        LinkedHashMap linkedHashMap = this.A0K;
        LinkedHashMap A16 = C5NB.A16(linkedHashMap);
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A16.put(A1B.getKey(), ((U3L) A1B.getValue()).A02);
        }
        C3B1.A08(interfaceC23883BqS, A16);
    }

    public static final void A09(ThreadSummaryDataModel threadSummaryDataModel, C58187Sl1 c58187Sl1) {
        if (!"LOADING".equals(threadSummaryDataModel != null ? threadSummaryDataModel.A02 : null)) {
            c58187Sl1.A07 = null;
            c58187Sl1.A0B.removeCallbacks(c58187Sl1.A0I);
        } else if (c58187Sl1.A07 == null) {
            c58187Sl1.A07 = Long.valueOf(SystemClock.uptimeMillis());
            c58187Sl1.A0B.postDelayed(c58187Sl1.A0I, Operation.DEFAULT_OP_TIMEOUT_MS);
        }
    }

    public static final void A0A(C58187Sl1 c58187Sl1) {
        C58128Sk3 c58128Sk3 = c58187Sl1.A0D;
        C57977ShZ c57977ShZ = c58187Sl1.A0H;
        ThreadKey threadKey = c57977ShZ.A05;
        LifecycleOwner lifecycleOwner = c57977ShZ.A03;
        LiveData A06 = c58128Sk3.A06(lifecycleOwner, threadKey);
        LiveData liveData = c58187Sl1.A02;
        if (A06 != liveData) {
            if (liveData != null) {
                liveData.removeObserver(c58187Sl1.A0C);
            }
            c58187Sl1.A02 = A06;
            A09(null, c58187Sl1);
            if (A06 != null) {
                A06.observe(lifecycleOwner, c58187Sl1.A0C);
            }
        }
    }

    public static final void A0B(C58187Sl1 c58187Sl1) {
        InterfaceC27615Dvv interfaceC27615Dvv = c58187Sl1.A0H.A0A;
        java.util.Map A0x = AbstractC57875Sfu.A0x(interfaceC27615Dvv);
        Iterator A17 = AnonymousClass001.A17(c58187Sl1.A0K);
        boolean z = false;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C107030kVW c107030kVW = (C107030kVW) A1B.getKey();
            U3L u3l = (U3L) A1B.getValue();
            if (u3l.A07 && A0R(c58187Sl1, c107030kVW, true)) {
                String id = c107030kVW.A06.getId();
                Object obj = A0x.get(id);
                C61754ULt c61754ULt = u3l.A03;
                if (obj == c61754ULt && c58187Sl1.A00(u3l) != null) {
                    try {
                        C20898APg A00 = AbstractC20897APe.A00(c58187Sl1.A01, c58187Sl1.A03, u3l.A04, u3l.A00.A03, 2132041239);
                        if (A00 != null && A0R(c58187Sl1, c107030kVW, true) && AbstractC27618Dvy.A0k(interfaceC27615Dvv.getValue(), id) == c61754ULt && A0N(u3l.A00, c58187Sl1)) {
                            u3l.A02 = A00;
                            u3l.A07 = false;
                            z = true;
                        }
                    } catch (RuntimeException unused) {
                        c58187Sl1.A0G("Payment entry point XMA presentation could not be built");
                    }
                }
            }
        }
        if (z) {
            c58187Sl1.A08();
        }
    }

    public static final void A0C(C58187Sl1 c58187Sl1, C62060UaX c62060UaX) {
        boolean z;
        C107034kVc c107034kVc;
        if (c58187Sl1.A09) {
            return;
        }
        Iterator it = AbstractC27688DxC.A07(c58187Sl1.A0K).iterator();
        loop0: while (true) {
            z = false;
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                C107030kVW c107030kVW = (C107030kVW) A1B.first;
                U3L u3l = (U3L) A1B.second;
                U3T u3t = c62060UaX.A03;
                C65054Vlt.A13(c107030kVW);
                C107030kVW c107030kVW2 = u3t.A07;
                if (c107030kVW == c107030kVW2 || ((c107034kVc = c107030kVW2.A04) != null && c107030kVW.A04 == c107034kVc)) {
                    if (c58187Sl1.A0O(u3l, c107030kVW) || z) {
                        z = true;
                    }
                }
            }
        }
        if (z) {
            c58187Sl1.A08();
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v18 java.lang.Integer, still in use, count: 2, list:
          (r1v18 java.lang.Integer) from 0x0055: IF  (r1v18 java.lang.Integer) != (r3v12 java.lang.Integer)  -> B:31:0x0057 A[HIDDEN]
          (r1v18 java.lang.Integer) from 0x0057: PHI (r1v17 java.lang.Integer) = (r1v16 java.lang.Integer), (r1v18 java.lang.Integer) binds: [B:36:0x028a, B:30:0x0055] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Can't wrap try/catch for region: R(11:40|(1:42)(1:169)|44|(1:46)|48|(1:(1:(3:165|59|(5:61|62|(2:64|65)|66|(4:68|69|70|71)(1:75))(1:78))(1:166)))(1:(5:168|(2:55|(1:(3:58|59|(0)(0))(1:79)))(3:(1:163)(1:91)|92|(6:102|(1:(3:105|(2:109|(2:111|(1:113)))|157)(2:158|159))(3:160|(2:162|(0))|157)|115|(4:(2:122|(1:124))|125|126|(4:128|(1:130)(3:133|(2:135|(2:137|(5:139|140|141|142|(2:144|145)(1:146))))|150)|131|132)(1:151))|152|153)(2:96|(1:100)))|80|81|(3:83|84|85)(1:86)))|53|(0)(0)|80|81|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:102|(1:(3:105|(2:109|(2:111|(1:113)))|157)(2:158|159))(3:160|(2:162|(0))|157)|115|(4:(2:122|(1:124))|125|126|(4:128|(1:130)(3:133|(2:135|(2:137|(5:139|140|141|142|(2:144|145)(1:146))))|150)|131|132)(1:151))|152|153) */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(X.C58187Sl1 r19, X.U3T r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58187Sl1.A0D(X.Sl1, X.U3T, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x007a, code lost:
    
        if ((!r10.A0G.A0C(r10.A04(r6), r0.A0A, new X.C64012VNs(r6, r10, 22))) == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(C58187Sl1 c58187Sl1, C61333U4z c61333U4z, C107030kVW c107030kVW) {
        C107030kVW c107030kVW2;
        C107034kVc c107034kVc = c107030kVW.A04;
        if (c107034kVc != null) {
            if (c107034kVc.A01 && c107034kVc.A05) {
                return;
            }
            if (!A0R(c58187Sl1, c107030kVW, true)) {
                if (A0Q(c58187Sl1) && A0R(c58187Sl1, c107030kVW, false)) {
                    c58187Sl1.A0L.add(c61333U4z);
                    return;
                } else {
                    c58187Sl1.A0H.A06.A0h(c107030kVW);
                    return;
                }
            }
            C57977ShZ c57977ShZ = c58187Sl1.A0H;
            InterfaceC27615Dvv interfaceC27615Dvv = c57977ShZ.A0A;
            C61754ULt c61754ULt = (C61754ULt) A05(c107030kVW, interfaceC27615Dvv);
            if (c61754ULt != null && (c107030kVW2 = c61754ULt.A02) == c107030kVW && c58187Sl1.A06(AbstractC57875Sfu.A0x(interfaceC27615Dvv).values()).contains(c107034kVc)) {
                if (!AbstractC213719y.A1X(c107034kVc.A00, false) && (AbstractC213719y.A1Z(c58187Sl1.A0R) || AbstractC213719y.A1Z(c58187Sl1.A0Q))) {
                    if (c107030kVW2.A04 != null) {
                    }
                    c57977ShZ.A06.A0e(c107030kVW);
                }
                c58187Sl1.A0F(c107030kVW, false);
                return;
            }
            if (!AbstractC213719y.A1X(c107034kVc.A00, false) && c107034kVc.A0E && !c107034kVc.A04) {
                if (c61754ULt == null || c61754ULt.A02 != c107030kVW || !c58187Sl1.A0S(c61754ULt)) {
                    c58187Sl1.A0U();
                    if (c58187Sl1.A07(c107030kVW) != null) {
                        return;
                    }
                    if (!c58187Sl1.A0M.contains(c107034kVc)) {
                        LiveData A06 = c58187Sl1.A0D.A06(c57977ShZ.A03, c57977ShZ.A05);
                        if (A06 == null) {
                            return;
                        }
                        if (!(!CdnCacheKeyGenerator.INIT_SUCCESS.equals(((ThreadSummaryDataModel) A06.getValue()) != null ? r0.A02 : null))) {
                            return;
                        }
                        C61754ULt c61754ULt2 = (C61754ULt) A05(c107030kVW, interfaceC27615Dvv);
                        if (c61754ULt2 == null || c61754ULt2.A02 != c107030kVW) {
                            c61754ULt2 = null;
                            if (AbstractC213719y.A1Z(c58187Sl1.A0R) || AbstractC213719y.A1Z(c58187Sl1.A0Q)) {
                                return;
                            }
                        }
                        if (!c58187Sl1.A0G.A0C(c58187Sl1.A04(c61754ULt2), c107034kVc.A0A, new C64012VNs(c107030kVW, c58187Sl1, 21))) {
                            return;
                        }
                    }
                }
                if (!c58187Sl1.A0O.contains(c107034kVc)) {
                    String str = c107030kVW.A09;
                    C65054Vlt.A17(str, 0);
                    if (C52208Pt7.A02(str).length() >= 7) {
                        long A0F = 10000 - (AbstractC213719y.A0F(c58187Sl1.A0T) - c107030kVW.A06.Dhy());
                        if (A0F > 0) {
                            if (c58187Sl1.A0N.add(c107034kVc)) {
                                Handler handler = c58187Sl1.A0B;
                                VE2 ve2 = new VE2(c58187Sl1, c107034kVc, c61333U4z, c107030kVW);
                                if (A0F > 10000) {
                                    A0F = 10000;
                                }
                                handler.postDelayed(ve2, A0F);
                                return;
                            }
                            return;
                        }
                    }
                }
                c57977ShZ.A06.A0e(c107030kVW);
            }
            c58187Sl1.A0F(c107030kVW, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r6.A01 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004e, code lost:
    
        if (r4 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007f, code lost:
    
        if (r4 != false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0F(C107030kVW c107030kVW, boolean z) {
        C107034kVc c107034kVc = c107030kVW.A04;
        if (c107034kVc != null) {
            C57977ShZ c57977ShZ = this.A0H;
            C61754ULt c61754ULt = (C61754ULt) A05(c107030kVW, c57977ShZ.A0A);
            C61753ULs c61753ULs = null;
            if (c61754ULt != null && c61754ULt.A02 == c107030kVW) {
                c61753ULs = c61754ULt.A00;
            }
            boolean z2 = false;
            boolean z3 = z;
            if (!c107034kVc.A05 && c61753ULs != null && c61753ULs.A03) {
                List list = c61753ULs.A02;
                C65054Vlt.A0q(list);
                if (!list.isEmpty()) {
                    z2 = true;
                }
            }
            if (z3 || z2) {
                C102415j5m c102415j5m = c57977ShZ.A06;
                C107034kVc c107034kVc2 = c107030kVW.A04;
                if (c107034kVc2 == null || !C102415j5m.A0K()) {
                    return;
                }
                boolean z4 = c107034kVc2.A01;
                c107034kVc2.A01 = z4;
                c107034kVc2.A05 = c107034kVc2.A05 || z2;
                C194459hM c194459hM = C102415j5m.A01(c107030kVW.A00, c102415j5m).A00;
                C194469hN A00 = C194459hM.A00(c194459hM, c107034kVc2.A0C);
                if (A00 != null) {
                    if ((!z3 || A00.A07) && (!z2 || A00.A0B)) {
                        return;
                    }
                    boolean z5 = A00.A07;
                    A00.A07 = z5;
                    A00.A0B = A00.A0B || z2;
                    C194459hM.A03(c194459hM);
                }
            }
        }
    }

    private final void A0G(String str) {
        if (C110465eq.A00()) {
            try {
                ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("us_p2p_in_thread_controller", str);
            } catch (RuntimeException unused) {
            }
        }
    }

    public static final void A0H(String str) {
        try {
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342165435968473366L)) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        try {
            ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("us_p2p_in_thread_controller", str);
        } catch (RuntimeException unused2) {
        }
    }

    private final boolean A0I() {
        Long l = this.A07;
        if (l != null) {
            return this.A04 != null && A0Q(this) && SystemClock.uptimeMillis() - l.longValue() < Operation.DEFAULT_OP_TIMEOUT_MS;
        }
        return false;
    }

    private final boolean A0J(U2p u2p) {
        Long l;
        C57977ShZ c57977ShZ = this.A0H;
        ThreadKey threadKey = c57977ShZ.A05;
        LifecycleOwner lifecycleOwner = c57977ShZ.A03;
        C58128Sk3 c58128Sk3 = this.A0D;
        LiveData A06 = c58128Sk3.A06(lifecycleOwner, threadKey);
        if (c58128Sk3.A07(lifecycleOwner, threadKey) == u2p.A02 && A06 == u2p.A00 && A0P(this)) {
            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) A06.getValue();
            if (threadSummaryDataModel != null) {
                if ("LOADING".equals(threadSummaryDataModel.A02) && (l = this.A07) != null) {
                    if (SystemClock.uptimeMillis() - l.longValue() < Operation.DEFAULT_OP_TIMEOUT_MS) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A0K(U2p u2p, U3L u3l, C58187Sl1 c58187Sl1, C107030kVW c107030kVW, boolean z) {
        if (A0R(c58187Sl1, c107030kVW, z) && A0N(u2p, c58187Sl1)) {
            if (u3l != null) {
                if (c58187Sl1.A0K.get(c107030kVW) == u3l) {
                    Object A05 = A05(c107030kVW, c58187Sl1.A0H.A0A);
                    C61754ULt c61754ULt = u3l.A03;
                    if (A05 != c61754ULt || c58187Sl1.A0P.contains(c61754ULt)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    private final boolean A0L(U2p u2p, U3L u3l, C107030kVW c107030kVW) {
        return A0R(this, c107030kVW, true) || ((A0M(u2p, this) || A0J(u2p)) && A0R(this, c107030kVW, false) && (!u3l.A01.A04 || u3l.A06 || u3l.A05));
    }

    public static final boolean A0M(U2p u2p, C58187Sl1 c58187Sl1) {
        C57977ShZ c57977ShZ = c58187Sl1.A0H;
        ThreadKey threadKey = c57977ShZ.A05;
        LifecycleOwner lifecycleOwner = c57977ShZ.A03;
        C58128Sk3 c58128Sk3 = c58187Sl1.A0D;
        return c58128Sk3.A07(lifecycleOwner, threadKey) == u2p.A02 && c58128Sk3.A06(lifecycleOwner, threadKey) == u2p.A00 && c58187Sl1.A0I();
    }

    public static final boolean A0N(U2p u2p, C58187Sl1 c58187Sl1) {
        C57977ShZ c57977ShZ = c58187Sl1.A0H;
        ThreadKey threadKey = c57977ShZ.A05;
        LifecycleOwner lifecycleOwner = c57977ShZ.A03;
        C58128Sk3 c58128Sk3 = c58187Sl1.A0D;
        if (c58128Sk3.A07(lifecycleOwner, threadKey) != u2p.A02) {
            return false;
        }
        LiveData A06 = c58128Sk3.A06(lifecycleOwner, threadKey);
        LiveData liveData = u2p.A00;
        return A06 == liveData && liveData.getValue() == u2p.A01;
    }

    private final boolean A0O(U3L u3l, C107030kVW c107030kVW) {
        C107034kVc c107034kVc;
        C107030kVW c107030kVW2;
        C107034kVc c107034kVc2;
        if (!u3l.A05 && !u3l.A06) {
            C102415j5m c102415j5m = this.A0H.A06;
            boolean A0f = c102415j5m.A0f(c107030kVW);
            boolean z = true;
            if (!u3l.A01.A04) {
                C62060UaX c62060UaX = this.A05;
                if (c62060UaX == null || c62060UaX.A06.get() || (c107030kVW != (c107030kVW2 = c62060UaX.A03.A07) && ((c107034kVc2 = c107030kVW2.A04) == null || c107030kVW.A04 != c107034kVc2))) {
                    z = false;
                }
                if (!c102415j5m.A0g(c107030kVW) && !z && !A0M(u3l.A00, this) && !A0J(u3l.A00)) {
                    this.A0G.A0B(u3l.A01);
                }
            } else if (A0f) {
                C58223Slc c58223Slc = this.A0G;
                Object obj = u3l.A04;
                C61754ULt c61754ULt = u3l.A03;
                U2F A09 = c58223Slc.A09(A04(c61754ULt), obj, new C64012VNs(c107030kVW, this, 23));
                if (A09 != null) {
                    u3l.A01 = A09;
                    return false;
                }
                this.A0K.remove(c107030kVW);
                this.A0P.add(c61754ULt);
                if (A0R(this, c107030kVW, true) && (c107034kVc = c107030kVW.A04) != null) {
                    this.A0M.add(c107034kVc);
                }
                return true;
            }
        }
        return false;
    }

    public static final boolean A0P(C58187Sl1 c58187Sl1) {
        C51928PoC c51928PoC;
        C58128Sk3 c58128Sk3 = c58187Sl1.A0D;
        C57977ShZ c57977ShZ = c58187Sl1.A0H;
        Sl3 A07 = c58128Sk3.A07(c57977ShZ.A03, c57977ShZ.A05);
        if (A07 == null) {
            return false;
        }
        FbUserSession fbUserSession = c58128Sk3.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return !fbUserSessionImpl.A03 && ((AbstractC61783Aq) C57822wX.A01(17828)).A0H(fbUserSessionImpl.A02) == fbUserSession && (c51928PoC = A07.A00) != null && c51928PoC.A01;
    }

    public static final boolean A0Q(C58187Sl1 c58187Sl1) {
        ThreadSummaryDataModel threadSummaryDataModel;
        C58128Sk3 c58128Sk3 = c58187Sl1.A0D;
        C57977ShZ c57977ShZ = c58187Sl1.A0H;
        LiveData A06 = c58128Sk3.A06(c57977ShZ.A03, c57977ShZ.A05);
        return "LOADING".equals((A06 == null || (threadSummaryDataModel = (ThreadSummaryDataModel) A06.getValue()) == null) ? null : threadSummaryDataModel.A02);
    }

    public static final boolean A0R(C58187Sl1 c58187Sl1, C107030kVW c107030kVW, boolean z) {
        if (!AbstractC213819z.A1R() || c58187Sl1.A09) {
            return false;
        }
        try {
            C57977ShZ c57977ShZ = c58187Sl1.A0H;
            if (c57977ShZ.A03()) {
                return c57977ShZ.A06.A0i(c107030kVW, z);
            }
            return false;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    private final boolean A0S(C61754ULt c61754ULt) {
        C61753ULs c61753ULs;
        C107034kVc c107034kVc;
        return AbstractC213719y.A1Z(this.A0S) && (c61753ULs = c61754ULt.A00) != null && c61753ULs.A03 && !c61753ULs.A04 && ((c107034kVc = c61754ULt.A02.A04) == null || !c107034kVc.A03);
    }

    private final boolean A0T(C61754ULt c61754ULt) {
        C107034kVc c107034kVc;
        C61753ULs c61753ULs;
        EnumC60742Ts0 enumC60742Ts0 = c61754ULt.A01;
        EnumC60742Ts0 enumC60742Ts02 = EnumC60742Ts0.A03;
        if (enumC60742Ts0 != enumC60742Ts02) {
            return false;
        }
        C107030kVW c107030kVW = c61754ULt.A02;
        return (c107030kVW.A03 != enumC60742Ts02 || (c107034kVc = c107030kVW.A04) == null || !c107034kVc.A0E || c107034kVc.A04 || (c61753ULs = c61754ULt.A00) == null || !c61753ULs.A03 || A0S(c61754ULt)) ? false : true;
    }

    public final void A0U() {
        C62098UbL c62098UbL;
        U2o u2o;
        C107034kVc c107034kVc;
        U3L A02;
        Object obj;
        if (!AbstractC213819z.A1R() || this.A09 || this.A0A) {
            return;
        }
        this.A0A = true;
        try {
            A0A(this);
            C57977ShZ c57977ShZ = this.A0H;
            java.util.Map A0x = AbstractC57875Sfu.A0x(c57977ShZ.A0A);
            LinkedHashSet A06 = A06(A0x.values());
            LinkedHashMap A11 = AbstractC213519w.A11();
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator A1A = AnonymousClass001.A1A(A0x);
            while (A1A.hasNext()) {
                C61754ULt c61754ULt = (C61754ULt) A1A.next();
                C107030kVW c107030kVW = c61754ULt.A02;
                if (A0T(c61754ULt) && ((c107034kVc = c107030kVW.A04) == null || !c107034kVc.A02)) {
                    if (!AbstractC65056Vlv.A1Q(A06, c107034kVc) && !A11.containsKey(c107030kVW)) {
                        java.util.Set set = this.A0P;
                        if (!set.contains(c61754ULt)) {
                            LinkedHashMap linkedHashMap = this.A0K;
                            U3L u3l = (U3L) linkedHashMap.get(c107030kVW);
                            if (u3l == null) {
                                if (c107034kVc != null) {
                                    Iterator it = C5NA.A13(linkedHashMap).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it.next();
                                        U3L u3l2 = (U3L) obj;
                                        C107030kVW c107030kVW2 = u3l2.A03.A02;
                                        if (c107030kVW2 != c107030kVW && c107030kVW2.A04 == c107034kVc && !A12.contains(u3l2)) {
                                            break;
                                        }
                                    }
                                    u3l = (U3L) obj;
                                    if (u3l != null && (A02 = A02(u3l, c61754ULt, c107030kVW)) != null) {
                                        A12.add(u3l);
                                    }
                                }
                                A02 = A03(c61754ULt, c107030kVW);
                                if (A02 != null) {
                                }
                            } else if (A0L(u3l.A00, u3l, c107030kVW) && u3l.A03 != c61754ULt && (A02 = A02(u3l, c61754ULt, c107030kVW)) != null) {
                                A12.add(u3l);
                            } else if (A0L(u3l.A00, u3l, c107030kVW) && u3l.A03 == c61754ULt) {
                                if (A00(u3l) != null || A0M(u3l.A00, this) || A0J(u3l.A00)) {
                                    A11.put(c107030kVW, u3l);
                                } else {
                                    U2p u2p = u3l.A00;
                                    U2p A01 = A01(this);
                                    if (A01 != null && (!C65054Vlt.areEqual(A01.A05, u2p.A05) || !C65054Vlt.areEqual(A01.A04, u2p.A04))) {
                                        set.add(c61754ULt);
                                    }
                                }
                            }
                            A11.put(c107030kVW, A02);
                        }
                    }
                }
            }
            LinkedHashMap linkedHashMap2 = this.A0K;
            Iterator A17 = AnonymousClass001.A17(linkedHashMap2);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                U3L u3l3 = (U3L) A1B.getValue();
                if (A11.get(key) != u3l3 && !A12.contains(u3l3)) {
                    this.A0G.A0B(u3l3.A01);
                }
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(A11);
            Iterator it2 = AbstractC27688DxC.A07(linkedHashMap2).iterator();
            while (it2.hasNext()) {
                C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                A0O((U3L) A1B2.second, (C107030kVW) A1B2.first);
            }
            this.A0P.retainAll(AbstractC65056Vlv.A1K(A0x.values()));
            java.util.Set set2 = this.A0M;
            Collection values = A0x.values();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = values.iterator();
            while (it3.hasNext()) {
                C107034kVc c107034kVc2 = ((C61754ULt) it3.next()).A02.A04;
                if (c107034kVc2 != null) {
                    A112.add(c107034kVc2);
                }
            }
            set2.retainAll(AbstractC65056Vlv.A1K(A112));
            A08();
            this.A0A = false;
            if (!A0Q(this)) {
                A0B(this);
                IdentityHashMap identityHashMap = this.A0J;
                if (!identityHashMap.isEmpty()) {
                    IdentityHashMap identityHashMap2 = new IdentityHashMap(identityHashMap);
                    identityHashMap.clear();
                    Iterator it4 = AbstractC27688DxC.A07(linkedHashMap2).iterator();
                    while (it4.hasNext()) {
                        C02460Cn A1B3 = AbstractC213519w.A1B(it4);
                        C107030kVW c107030kVW3 = (C107030kVW) A1B3.first;
                        U3L u3l4 = (U3L) A1B3.second;
                        EnumC47462NnR enumC47462NnR = (EnumC47462NnR) identityHashMap2.get(u3l4.A04);
                        if (enumC47462NnR != null && linkedHashMap2.get(c107030kVW3) == u3l4 && c57977ShZ.A06.A0g(c107030kVW3)) {
                            A0V(u3l4.A02, enumC47462NnR, c107030kVW3);
                        }
                    }
                }
                LinkedHashSet linkedHashSet = this.A0L;
                if (!linkedHashSet.isEmpty()) {
                    List<C61333U4z> A19 = AbstractC65056Vlv.A19(linkedHashSet);
                    linkedHashSet.clear();
                    for (C61333U4z c61333U4z : A19) {
                        C107030kVW A0U = c57977ShZ.A06.A0U(c61333U4z.A01, false);
                        if (A0U != null) {
                            A0E(this, c61333U4z, A0U);
                        }
                    }
                }
                U3T u3t = this.A06;
                if (u3t != null) {
                    this.A06 = null;
                    if (SystemClock.uptimeMillis() - this.A00 <= 2500) {
                        A0D(this, u3t, true);
                    }
                }
            }
            C62060UaX c62060UaX = this.A05;
            if (c62060UaX != null) {
                C62060UaX.A00();
                if (c62060UaX.A06.get() || (c62098UbL = c62060UaX.A02) == null) {
                    return;
                }
                synchronized (c62098UbL) {
                    u2o = c62098UbL.A00;
                }
                if (u2o != null) {
                    C62098UbL.A08(u2o, c62098UbL);
                }
            }
        } catch (Throwable th) {
            this.A0A = false;
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a7, code lost:
    
        if (r1 != null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0V(C20898APg c20898APg, EnumC47462NnR enumC47462NnR, C107030kVW c107030kVW) {
        C02460Cn A07;
        C61986UWi c61986UWi;
        C61017TwV c61017TwV;
        C102415j5m c102415j5m;
        C107034kVc c107034kVc;
        C194459hM c194459hM;
        C194469hN A00;
        C65054Vlt.A17(c20898APg, 1);
        if (!AbstractC213819z.A1R() || this.A09 || enumC47462NnR == EnumC47462NnR.A03 || (A07 = A07(c107030kVW)) == null) {
            return;
        }
        if (!A0R(this, (C107030kVW) A07.first, true) && this.A0H.A06.A0U(c107030kVW, true) != null) {
            A0U();
            A07 = A07(c107030kVW);
            if (A07 == null) {
                return;
            }
        }
        C107030kVW c107030kVW2 = (C107030kVW) A07.first;
        U3L u3l = (U3L) A07.second;
        if (u3l.A02 != c20898APg || u3l.A05) {
            return;
        }
        if (!A0R(this, c107030kVW2, true)) {
            if (A0M(u3l.A00, this) && A0R(this, c107030kVW2, false)) {
                IdentityHashMap identityHashMap = this.A0J;
                Object obj = u3l.A04;
                if (identityHashMap.get(obj) != EnumC47462NnR.A02) {
                    identityHashMap.put(obj, enumC47462NnR);
                    return;
                }
                return;
            }
            return;
        }
        U2p A002 = A00(u3l);
        if (A002 == null) {
            A002 = u3l.A00;
            if (!A0M(A002, this)) {
                return;
            }
        }
        GVI gvi = new GVI(7, u3l, this, c107030kVW2, A002);
        if (!u3l.A06) {
            U2F u2f = u3l.A01;
            if (u2f.A04) {
                u2f = this.A0G.A09(A04(u3l.A03), u3l.A04, gvi);
            }
            if (!AnonymousClass001.A1T(gvi.invoke())) {
                if (u2f != u3l.A01) {
                    this.A0G.A0B(u2f);
                }
                this.A0H.A06.A0h(c107030kVW);
            }
            u3l.A01 = u2f;
            u3l.A06 = true;
        }
        if (enumC47462NnR == EnumC47462NnR.A02) {
            C58223Slc c58223Slc = this.A0G;
            U2F u2f2 = u3l.A01;
            if (!u2f2.A03 && C58223Slc.A07(u2f2, c58223Slc) && C58223Slc.A08(c58223Slc, gvi) && C58223Slc.A07(u2f2, c58223Slc)) {
                Integer num = u2f2.A01;
                Integer num2 = C0PC.A01;
                if (num != num2) {
                    AbstractC213619x.A1O(c58223Slc.A04);
                    long currentTimeMillis = System.currentTimeMillis();
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        c61986UWi = c58223Slc.A01;
                    } else if (intValue == 2) {
                        c61986UWi = c58223Slc.A00;
                    } else if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    if (c61986UWi != null) {
                        Object obj2 = u2f2.A02;
                        synchronized (c61986UWi) {
                            C61986UWi.A00(c61986UWi, currentTimeMillis);
                            WeakHashMap weakHashMap = c61986UWi.A04;
                            if (!weakHashMap.containsKey(obj2)) {
                                List list = c61986UWi.A02;
                                int size = list.size();
                                int i = c61986UWi.A01;
                                if (size < i) {
                                    java.util.Set set = c61986UWi.A03;
                                    if (set.contains(obj2) || list.size() + set.size() < i) {
                                        set.remove(obj2);
                                        weakHashMap.put(obj2, Boolean.TRUE);
                                        C5N9.A1H(currentTimeMillis, list);
                                        C61719UKf A01 = c61986UWi.A01(currentTimeMillis);
                                        Integer num3 = C0PC.A0C;
                                        Integer A05 = C58223Slc.A05(A01, c58223Slc, num == num3 ? "us_p2p_money_cap_amount" : "us_p2p_money_cap", new C58578Srz(A01, c61986UWi, c58223Slc, 14, currentTimeMillis));
                                        if (A05 == null) {
                                            A05 = num3;
                                        }
                                        c61017TwV = new C61017TwV();
                                        c61017TwV.A00 = A05;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        u3l.A05 = true;
                                        c102415j5m = this.A0H.A06;
                                        C65054Vlt.A17(c107030kVW2, 0);
                                        c107034kVc = c107030kVW2.A04;
                                        if (c107034kVc != null) {
                                            c107034kVc.A03 = true;
                                            c194459hM = C102415j5m.A01(c107030kVW2.A00, c102415j5m).A00;
                                            A00 = C194459hM.A00(c194459hM, c107034kVc.A0C);
                                            if (A00 != null) {
                                                A00.A09 = true;
                                                C194459hM.A03(c194459hM);
                                            }
                                        }
                                        A0F(c107030kVW2, true);
                                        if (c61017TwV.A00 != C0PC.A0C) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (c58223Slc.A06.put(u2f2.A02, true) == null) {
                    c61017TwV = new C61017TwV();
                    c61017TwV.A00 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    u3l.A05 = true;
                    c102415j5m = this.A0H.A06;
                    C65054Vlt.A17(c107030kVW2, 0);
                    c107034kVc = c107030kVW2.A04;
                    if (c107034kVc != null && C102415j5m.A0K()) {
                        c107034kVc.A03 = true;
                        c194459hM = C102415j5m.A01(c107030kVW2.A00, c102415j5m).A00;
                        A00 = C194459hM.A00(c194459hM, c107034kVc.A0C);
                        if (A00 != null && !A00.A09) {
                            A00.A09 = true;
                            C194459hM.A03(c194459hM);
                        }
                    }
                    A0F(c107030kVW2, true);
                    if (c61017TwV.A00 != C0PC.A0C) {
                        A0G("Payment entry impression counted but its budget was not saved");
                        return;
                    }
                    return;
                }
            }
            this.A0H.A06.A0h(c107030kVW);
        }
    }

    public final void A0W(C61333U4z c61333U4z) {
        C02460Cn A07;
        if (!AbstractC213819z.A1R() || this.A09 || (A07 = A07(c61333U4z.A01)) == null) {
            return;
        }
        if (A0O((U3L) A07.second, (C107030kVW) A07.first)) {
            A08();
        }
    }

    public final void A0X(C61333U4z c61333U4z) {
        if (!AbstractC213819z.A1R() || this.A09) {
            return;
        }
        A0E(this, c61333U4z, c61333U4z.A01);
    }
}
