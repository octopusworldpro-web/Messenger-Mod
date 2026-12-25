package X;

import com.facebook.common.locale.LocaleMember;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.payments.auth.pin.model.FbpayPin;
import com.google.common.base.Function;
import com.google.common.base.Throwables;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bR2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78234bR2 implements Function {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C78234bR2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x01bb, code lost:
    
        if (r2.equals(r1) != false) goto L83;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C1840393c c1840393c;
        BZM bzm;
        Object DGc;
        Object DGc2;
        String str;
        Object DGc3;
        int i;
        InterfaceC80941cDG Dx3;
        InterfaceC81111cG0 E9r;
        switch (this.$t) {
            case 0:
                return ((LocaleMember) obj).A00.getISO3Country();
            case 1:
                try {
                    Object obj2 = ((C72062Ytb) this.A00).A01.get(obj);
                    obj2.getClass();
                    return obj2;
                } catch (ExecutionException e) {
                    Throwables.propagate(e);
                    throw C0PS.createAndThrow();
                }
            case 2:
                Throwable e2 = (Throwable) obj;
                GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(e2);
                if (graphQLErrorFromException == null) {
                    return e2;
                }
                String str2 = graphQLErrorFromException.debugInfo;
                boolean z = false;
                int i2 = Integer.MAX_VALUE;
                try {
                    str2.getClass();
                    JSONObject A1G = AbstractC213519w.A1G(str2);
                    i = A1G.optInt("num_current_attempts", 0);
                    try {
                        i2 = A1G.optInt("num_remaining_attempts", Integer.MAX_VALUE);
                        z = A1G.optBoolean(AbstractC65047Vll.A00(506), false);
                    } catch (NullPointerException | JSONException e3) {
                        e2 = e3;
                    }
                } catch (NullPointerException | JSONException e4) {
                    e2 = e4;
                    i = 0;
                }
                C79909btk c79909btk = new C79909btk(e2);
                c79909btk.mNumCurrentAttempts = i;
                c79909btk.mNumRemainingAttempts = i2;
                c79909btk.mAuthFactorExpired = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c79909btk;
            case 3:
                InterfaceC80911cCm interfaceC80911cCm = (InterfaceC80911cCm) obj;
                InterfaceC81050cF1 DsF = interfaceC80911cCm.DsF();
                DsF.getClass();
                if (DsF.DZo()) {
                    return AnonymousClass001.A0M();
                }
                InterfaceC81050cF1 DsF2 = interfaceC80911cCm.DsF();
                DsF2.getClass();
                InterfaceC80910cCl Cto = DsF2.Cto();
                Cto.getClass();
                int BqU = Cto.ATU().BqU();
                InterfaceC81050cF1 DsF3 = interfaceC80911cCm.DsF();
                DsF3.getClass();
                InterfaceC80910cCl Cto2 = DsF3.Cto();
                Cto2.getClass();
                String Bqq = Cto2.ATU().Bqq();
                InterfaceC81050cF1 DsF4 = interfaceC80911cCm.DsF();
                DsF4.getClass();
                InterfaceC80910cCl Cto3 = DsF4.Cto();
                Cto3.getClass();
                throw C79927bu2.A00(Bqq, Cto3.ATU().Bqc(), BqU);
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                Function function = (Function) this.A00;
                if (interfaceC38707Jnt == null || (DGc3 = interfaceC38707Jnt.DGc()) == null) {
                    throw null;
                }
                return function.apply(DGc3);
            case 5:
                C02460Cn c02460Cn = (C02460Cn) obj;
                return C02460Cn.A00(((Function1) this.A00).invoke(c02460Cn.first), c02460Cn.second);
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (DGc2 = interfaceC38707Jnt2.DGc()) != null) {
                    InterfaceC80904cCf interfaceC80904cCf = (InterfaceC80904cCf) DGc2;
                    if (interfaceC80904cCf.Dwa() != null) {
                        if (interfaceC80904cCf.Dwa().CuC() == null || interfaceC80904cCf.Dwa().CuC().BwJ() == null) {
                            return FbpayPin.A01;
                        }
                        String BwJ = interfaceC80904cCf.Dwa().CuC().BwJ();
                        C65054Vlt.A13(BwJ);
                        switch (BwJ.hashCode()) {
                            case -2044123382:
                                str = "LOCKED";
                                break;
                            case -2026521607:
                                str = "DELETED";
                                break;
                            case 1053567612:
                                str = "DISABLED";
                                break;
                            case 1925346054:
                                str = "ACTIVE";
                                break;
                            default:
                                str = null;
                                break;
                        }
                        FbpayPin fbpayPin = new FbpayPin();
                        fbpayPin.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return fbpayPin;
                    }
                }
                throw AnonymousClass001.A0R("The result for fetching pin is null.");
            case 7:
                return ((OperationResult) obj).A08();
            case 8:
                return ((OperationResult) obj).resultDataString;
            case 9:
                C77955bMI c77955bMI = (C77955bMI) this.A00;
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (DGc = interfaceC38707Jnt3.DGc()) != null) {
                    InterfaceC80934cD9 interfaceC80934cD9 = (InterfaceC80934cD9) DGc;
                    if (interfaceC80934cD9.CYC() != null) {
                        c1840393c = c77955bMI.A04;
                        bzm = interfaceC80934cD9.CYC().AQb();
                        return c1840393c.apply(bzm);
                    }
                }
                c1840393c = c77955bMI.A04;
                bzm = null;
                return c1840393c.apply(bzm);
            case 10:
                C75737aWS c75737aWS = new C75737aWS();
                InterfaceC80942cDH interfaceC80942cDH = (InterfaceC80942cDH) ((InterfaceC38707Jnt) obj).DGc();
                if (interfaceC80942cDH == null || (Dx3 = interfaceC80942cDH.Dx3()) == null || (E9r = Dx3.E9r()) == null) {
                    return c75737aWS;
                }
                E9r.Bhw();
                String BPG = E9r.BPG();
                if (BPG == null) {
                    BPG = "";
                }
                c75737aWS.A01 = BPG;
                String BPF = E9r.BPF();
                if (BPF == null) {
                    BPF = "";
                }
                c75737aWS.A00 = BPF;
                String BPH = E9r.BPH();
                if (BPH == null) {
                    BPH = "";
                }
                c75737aWS.A02 = BPH;
                E9r.BRW();
                E9r.BRY();
                String BeA = E9r.BeA();
                if (BeA == null) {
                    BeA = "";
                }
                c75737aWS.A05 = BeA;
                String BRR = E9r.BRR();
                if (BRR == null) {
                    BRR = "";
                }
                c75737aWS.A03 = BRR;
                String BRS = E9r.BRS();
                if (BRS == null) {
                    BRS = "";
                }
                c75737aWS.A04 = BRS;
                String DuB = E9r.DuB();
                if (DuB == null) {
                    DuB = "";
                }
                c75737aWS.A06 = DuB;
                return c75737aWS;
            case 11:
                Map.Entry entry = (Map.Entry) obj;
                return ((InterfaceC80603c6l) this.A00).Gj6(entry.getKey(), entry.getValue());
            case 12:
                Map.Entry entry2 = (Map.Entry) obj;
                InterfaceC80603c6l interfaceC80603c6l = (InterfaceC80603c6l) this.A00;
                entry2.getClass();
                return new Zd8(interfaceC80603c6l, entry2);
            case 13:
                return ((C73075ZeD) this.A00).A00.A00.B0G(obj);
            default:
                return new C73077ZeF(((C73091ZeU) this.A00).A00.A00, obj);
        }
    }
}
