package X;

import android.content.Context;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sjo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58114Sjo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58114Sjo(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        String str;
        ArrayList A11;
        List list;
        Object A0a;
        switch (this.$t) {
            case 0:
                C189509Wd c189509Wd = (C189509Wd) this.A03;
                c189509Wd.A00 = false;
                c189509Wd.A01 = true;
                C189489Wb.A06((Handler) this.A01, (C189499Wc) this.A02, (List) this.A00);
                break;
            case 1:
                C134136oc c134136oc = (C134136oc) this.A02;
                c134136oc.A04.execute(new VEP((C156947sI) obj, (C61357U5z) this.A01, (C134206oj) this.A03, (C159647wx) this.A00, c134136oc));
                break;
            case 2:
                EnumC47602Nph enumC47602Nph = (EnumC47602Nph) obj;
                C65054Vlt.A17(enumC47602Nph, 0);
                C194999iG c194999iG = (C194999iG) this.A03;
                C48536ODp c48536ODp = (C48536ODp) c194999iG.A01.DrS();
                B5s b5s = (B5s) this.A01;
                String str2 = b5s.A05;
                synchronized (c48536ODp) {
                    C65054Vlt.A17(str2, 0);
                    c48536ODp.A00.put(str2, enumC47602Nph);
                }
                UYT uyt = UYT.A01;
                String str3 = b5s.A05;
                String str4 = ((FbUserSessionImpl) c194999iG.A00).A00;
                boolean A1N = AbstractC213719y.A1N(0, str3, str4);
                U61 A00 = UYT.A00(str3, str4);
                if (A00 != null) {
                    VCM vcm = new VCM(enumC47602Nph, str3, str4);
                    synchronized (uyt) {
                        java.util.Map map = UYT.A03;
                        Runnable runnable = (Runnable) map.remove(A00);
                        if (runnable != null) {
                            UYT.A00.removeCallbacks(runnable);
                        }
                        map.put(A00, vcm);
                        LinkedHashMap linkedHashMap = UYT.A02;
                        linkedHashMap.remove(A00);
                        U5J u5j = new U5J();
                        u5j.A00 = enumC47602Nph;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(A00, u5j);
                        A11 = AnonymousClass001.A11();
                        while (linkedHashMap.size() > 128 && (A0a = AbstractC65056Vlv.A0a(AbstractC45133MnC.A15(linkedHashMap))) != null) {
                            linkedHashMap.remove(A0a);
                            Runnable runnable2 = (Runnable) map.remove(A0a);
                            if (runnable2 != null) {
                                UYT.A00.removeCallbacks(runnable2);
                            }
                            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) UYT.A04.get(A0a);
                            if (copyOnWriteArraySet != null) {
                                A11.addAll(copyOnWriteArraySet);
                            }
                        }
                        UYT.A00.postDelayed(vcm, 120000L);
                        CopyOnWriteArraySet copyOnWriteArraySet2 = (CopyOnWriteArraySet) UYT.A04.get(A00);
                        if (copyOnWriteArraySet2 == null || (list = AbstractC65056Vlv.A19(copyOnWriteArraySet2)) == null) {
                            list = C92368fay.A00;
                        }
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C62865UqH c62865UqH = (C62865UqH) ((VYO) it.next());
                        c62865UqH.A00.A02(new C48649OJj(enumC47602Nph, c62865UqH.A01.A06.A07, c62865UqH.A02));
                    }
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C62865UqH c62865UqH2 = (C62865UqH) ((VYO) it2.next());
                        c62865UqH2.A00.A04(new C80209bzk(c62865UqH2.A02, c62865UqH2.A01, 10));
                    }
                }
                FbUserSession fbUserSession = c194999iG.A00;
                String str5 = b5s.A05;
                C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                C58609SsV c58609SsV = new C58609SsV(4, this.A00, b5s, c194999iG, enumC47602Nph, this.A02);
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(str5, A1N ? 1 : 0);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                int ordinal = enumC47602Nph.ordinal();
                if (ordinal == 0) {
                    str = "OPTION1";
                } else if (ordinal == A1N) {
                    str = "OPTION2";
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "DRAW";
                }
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str5, "poll");
                C009504z.A01(A0H, str, "vote_option");
                GraphQlQueryParamSet.A00(A0H, A0M, "data");
                C5NB.A0T(fbUserSession).Auf(new C69592Xrb(c58609SsV, enumC47602Nph, str5, 3), new C62469Ujg(A10, c58609SsV, 2), C5N9.A0K(A0M, new C1KF(C59489THw.class, "MatchPredictionCastVoteMutation", null, null, "fbandroid", VKT.A00, 186447081, 0, 2024170065L, 2024170065L, false)), C1F2.A01);
                break;
            case 3:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                C172858hI c172858hI = (C172858hI) this.A03;
                if (!c172858hI.A0G && !c172858hI.A0A && c172858hI.A09) {
                    KDB.A1F((C46212Zw) this.A02, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                    boolean z = false;
                    float f = 1.2f;
                    if (c1wx.A01 > 40.0f) {
                        z = true;
                        f = 1.5f;
                    }
                    AbstractC57876Sfv.A1L((C46212Zw) this.A01, 54, z);
                    AbstractC57877Sfw.A0V((C25651We) this.A00, f, 100L).start();
                    break;
                }
                break;
            case 4:
                C65054Vlt.A13(obj);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (true) {
                    if (A0g.hasNext()) {
                        obj2 = A0g.next();
                        if (((C61150Tyk) obj2).A00.A05 == obj) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                C61150Tyk c61150Tyk = (C61150Tyk) obj2;
                if (c61150Tyk != null) {
                    InterfaceC80773c9o interfaceC80773c9o = (InterfaceC80773c9o) this.A02;
                    Capabilities capabilities = (Capabilities) this.A00;
                    InterfaceC92356fag interfaceC92356fag = ((C186949Ey) this.A03).A0E;
                    AbstractC213719y.A1G(interfaceC80773c9o, capabilities, interfaceC92356fag);
                    c61150Tyk.A01.FEq(capabilities, interfaceC80773c9o, interfaceC92356fag, c61150Tyk.A00.A05);
                    break;
                }
                break;
            case 5:
                Context A0F = AbstractC57875Sfu.A0F(obj);
                ((C1843494n) this.A03).FEp(A0F, (Capabilities) this.A00, (InterfaceC80773c9o) this.A02, (InterfaceC92356fag) this.A01, EnumC60763TsL.A04);
                break;
            default:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                C193369fB c193369fB = (C193369fB) this.A03;
                View A01 = c1wz.A01();
                MotionEvent A002 = c1wz.A00();
                AtomicReference atomicReference = (AtomicReference) AbstractC45133MnC.A0x(this.A01);
                AtomicBoolean atomicBoolean = (AtomicBoolean) AbstractC45133MnC.A0x(this.A00);
                C22131Ds A0E = AbstractC166128Os.A0E();
                int action = A002.getAction();
                boolean z2 = true;
                if (action == 1 || action == 3) {
                    C193369fB.A08(A0E, atomicReference);
                    z2 = false;
                } else {
                    RunnableC20841AMn runnableC20841AMn = (RunnableC20841AMn) atomicReference.get();
                    if (runnableC20841AMn != null) {
                        runnableC20841AMn.A01 = AbstractC213519w.A0y(A01);
                        runnableC20841AMn.A00 = AbstractC213519w.A0y(A002);
                    }
                    if (C193369fB.A09(A002, A01, atomicReference, c193369fB.A00)) {
                        C193369fB.A08(A0E, atomicReference);
                        atomicBoolean.set(true);
                        InterfaceC102348j4H interfaceC102348j4H = c193369fB.A03;
                        if (interfaceC102348j4H != null) {
                            interfaceC102348j4H.invoke(A01, A002);
                        }
                    }
                }
                return Boolean.valueOf(z2);
        }
        return Unit.INSTANCE;
    }
}
