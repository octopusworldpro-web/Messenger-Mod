package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6PH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PH implements C8GP {
    public final C6PI A00;
    public final C8GP A01;
    public final ConcurrentHashMap A02;
    public final CopyOnWriteArraySet A03;
    public final Function0 A04;
    public final Function0 A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C6PH(C8GP c8gp) {
        C65054Vlt.A17(c8gp, 0);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343063334565202L);
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343063334630739L);
        boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343063334696276L);
        C21844Arb c21844Arb = new C21844Arb(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        C21844Arb c21844Arb2 = new C21844Arb(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        this.A01 = c8gp;
        this.A08 = BJN;
        this.A06 = BJN2;
        this.A07 = BJN3;
        this.A04 = c21844Arb;
        this.A05 = c21844Arb2;
        this.A02 = new ConcurrentHashMap();
        this.A03 = new CopyOnWriteArraySet();
        C6PI c6pi = new C6PI(this);
        this.A00 = c6pi;
        c8gp.A9t(c6pi);
    }

    @NeverInline
    private final CallModel A00() {
        C87124Xe c87124Xe;
        AbstractC21836ArT abstractC21836ArT;
        AbstractC57892SgC abstractC57892SgC = (AbstractC57892SgC) this.A04.invoke();
        if (abstractC57892SgC == null || (c87124Xe = (C87124Xe) abstractC57892SgC.getState()) == null || (abstractC21836ArT = c87124Xe.A00) == null) {
            return null;
        }
        return (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
    }

    @NeverInline
    private final State A01() {
        C87124Xe c87124Xe;
        AbstractC21836ArT abstractC21836ArT;
        AbstractC57892SgC abstractC57892SgC = (AbstractC57892SgC) this.A04.invoke();
        if (abstractC57892SgC == null || (c87124Xe = (C87124Xe) abstractC57892SgC.getState()) == null || (abstractC21836ArT = c87124Xe.A00) == null) {
            return null;
        }
        return (State) abstractC21836ArT.A01(State.CONVERTER);
    }

    private final void A02(String str, Object obj, Object obj2) {
        if (obj.equals(obj2)) {
            return;
        }
        long A0F = AbstractC213719y.A0F(this.A05);
        ConcurrentHashMap concurrentHashMap = this.A02;
        if (A0F - AbstractC213819z.A09(C5N9.A0o(str, concurrentHashMap)) >= 5000) {
            AbstractC213519w.A1V(str, concurrentHashMap, A0F);
            C96074q0 c96074q0 = C96074q0.A00;
            String A0X = AbstractC213619x.A0X();
            C87214Xn c87214Xn = (C87214Xn) this.A04.invoke();
            String str2 = c87214Xn != null ? c87214Xn.A03 : null;
            StringBuilder A0y = AnonymousClass001.A0y("Mismatch [", str);
            A0y.append("] legacy=");
            A0y.append(obj);
            A0y.append(" rpStore=");
            A0y.append(obj2);
            A0y.append(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
            A0y.append(A0X);
            c96074q0.A05("RtcCallStateShim", AbstractC213719y.A0s(" callId=", str2, A0y), null);
        }
    }

    @Override // X.C8GP
    public void A9t(AbstractC146867Xu abstractC146867Xu) {
        C65054Vlt.A17(abstractC146867Xu, 0);
        this.A03.add(abstractC146867Xu);
    }

    @Override // X.C8GP
    public boolean ApA() {
        return this.A01.ApA();
    }

    @Override // X.C8GP
    public RtcCallStartParams BMM() {
        return this.A01.BMM();
    }

    @Override // X.C8GP
    public String BMN() {
        return this.A01.BMN();
    }

    @Override // X.C8GP
    public int BMO() {
        return this.A01.BMO();
    }

    @Override // X.C8GP
    public C21376Ael BVE() {
        return this.A01.BVE();
    }

    @Override // X.C8GP
    public String BVG() {
        return this.A01.BVG();
    }

    @Override // X.C8GP
    public long BW7() {
        return this.A01.BW7();
    }

    @Override // X.C8GP
    public long BWE() {
        return this.A01.BWE();
    }

    @Override // X.C8GP
    public C21424Afh BkL() {
        return this.A01.BkL();
    }

    @Override // X.C8GP
    public int BoI() {
        return this.A01.BoI();
    }

    @Override // X.C8GP
    public String BoJ() {
        return this.A01.BoJ();
    }

    @Override // X.C8GP
    public String ByT() {
        return this.A01.ByT();
    }

    @Override // X.C8GP
    public String C0u() {
        return this.A01.C0u();
    }

    @Override // X.C8GP
    public String C3o() {
        return this.A01.C3o();
    }

    @Override // X.C8GP
    public Integer CNJ() {
        return this.A01.CNJ();
    }

    @Override // X.C8GP
    public String Cea() {
        return this.A01.Cea();
    }

    @Override // X.C8GP
    public String Ceb() {
        return this.A01.Ceb();
    }

    @Override // X.C8GP
    public boolean Cqm() {
        return this.A01.Cqm();
    }

    @Override // X.C8GP
    public long Cu8() {
        return this.A01.Cu8();
    }

    @Override // X.C8GP
    public C397321s D2l() {
        return this.A01.D2l();
    }

    @Override // X.C8GP
    public String DNI() {
        return this.A01.DNI();
    }

    @Override // X.C8GP
    public ThreadKey Dfj() {
        return this.A01.Dfj();
    }

    @Override // X.C8GP
    public ThreadSummary DgP() {
        return this.A01.DgP();
    }

    @Override // X.C8GP
    public Long DmC() {
        return this.A01.DmC();
    }

    @Override // X.C8GP
    public boolean ECo() {
        return this.A01.ECo();
    }

    @Override // X.C8GP
    public boolean EHy() {
        return this.A01.EHy();
    }

    @Override // X.C8GP
    public boolean EMw() {
        return this.A01.EMw();
    }

    @Override // X.C8GP
    public boolean EMz() {
        State A01;
        Boolean valueOf = Boolean.valueOf(this.A01.EMz());
        if (this.A08 && (A01 = A01()) != null) {
            Boolean valueOf2 = Boolean.valueOf(A01.isActive);
            A02("isActive", valueOf, valueOf2);
            if (this.A06) {
                valueOf = valueOf2;
            }
        }
        return valueOf.booleanValue();
    }

    @Override // X.C8GP
    public boolean ENn(boolean z) {
        return this.A01.ENn(false);
    }

    @Override // X.C8GP
    public boolean ENo() {
        return this.A01.ENo();
    }

    @Override // X.C8GP
    public boolean EOt() {
        State A01;
        Boolean valueOf = Boolean.valueOf(this.A01.EOt());
        if (this.A08 && (A01 = A01()) != null) {
            Boolean valueOf2 = Boolean.valueOf(A01.isActive);
            A02("isCallActive", valueOf, valueOf2);
            if (this.A06) {
                valueOf = valueOf2;
            }
        }
        return valueOf.booleanValue();
    }

    @Override // X.C8GP
    public boolean EQY() {
        return this.A01.EQY();
    }

    @Override // X.C8GP
    public boolean EQg() {
        return this.A01.EQg();
    }

    @Override // X.C8GP
    public boolean EQq() {
        return this.A01.EQq();
    }

    @Override // X.C8GP
    public boolean ET1() {
        return this.A01.ET1();
    }

    @Override // X.C8GP
    public boolean ETj() {
        return this.A01.ETj();
    }

    @Override // X.C8GP
    public boolean EUr() {
        return this.A01.EUr();
    }

    @Override // X.C8GP
    public boolean EUs() {
        return this.A01.EUs();
    }

    @Override // X.C8GP
    public boolean EUt() {
        CallModel A00;
        Boolean valueOf = Boolean.valueOf(this.A01.EUt());
        if (this.A08 && (A00 = A00()) != null) {
            Boolean valueOf2 = Boolean.valueOf(AbstractC21496Ah1.A0H(A00));
            A02("isLocalVideoOn", valueOf, valueOf2);
            if (this.A06) {
                valueOf = valueOf2;
            }
        }
        return valueOf.booleanValue();
    }

    @Override // X.C8GP
    public boolean EUu() {
        return this.A01.EUu();
    }

    @Override // X.C8GP
    public boolean EVP() {
        return this.A01.EVP();
    }

    @Override // X.C8GP
    public boolean EVy() {
        CallModel A00;
        Boolean valueOf = Boolean.valueOf(this.A01.EVy());
        if (this.A08 && (A00 = A00()) != null) {
            Boolean valueOf2 = Boolean.valueOf(!AbstractC21496Ah1.A0F(A00));
            A02("isMicrophoneMuted", valueOf, valueOf2);
            if (this.A06) {
                valueOf = valueOf2;
            }
        }
        return valueOf.booleanValue();
    }

    @Override // X.C8GP
    public boolean EWG() {
        return this.A01.EWG();
    }

    @Override // X.C8GP
    public boolean EWy() {
        return this.A01.EWy();
    }

    @Override // X.C8GP
    public boolean EXO() {
        return this.A01.EXO();
    }

    @Override // X.C8GP
    public boolean EcH() {
        CallModel A00;
        Boolean valueOf = Boolean.valueOf(this.A01.EcH());
        if (this.A08 && (A00 = A00()) != null) {
            Boolean valueOf2 = Boolean.valueOf(AbstractC21496Ah1.A0K(A00));
            A02("isVideoCall", valueOf, valueOf2);
            if (this.A06) {
                valueOf = valueOf2;
            }
        }
        return valueOf.booleanValue();
    }

    @Override // X.C8GP
    public void G6U(AbstractC146867Xu abstractC146867Xu) {
        C65054Vlt.A17(abstractC146867Xu, 0);
        this.A03.remove(abstractC146867Xu);
    }

    @Override // X.C8GP
    public boolean Gpt() {
        return this.A01.Gpt();
    }

    @Override // X.C8GP
    public boolean isIdle() {
        State A01;
        Boolean valueOf = Boolean.valueOf(this.A01.isIdle());
        if (this.A08 && (A01 = A01()) != null) {
            Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A0w(A01.callState));
            A02("isIdle", valueOf, valueOf2);
            if (this.A06) {
                valueOf = valueOf2;
            }
        }
        return valueOf.booleanValue();
    }
}
