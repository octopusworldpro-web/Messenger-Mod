package X;

import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.Call;
import com.facebook.rsys.callmanager.gen.CallApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.edc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89043edc implements BVV, InterfaceC22884BSs {
    public C87214Xn A00;
    public B0P A01;
    public CallContext A02;
    public Call A03;
    public AbstractC83683d0t A04;
    public String A05;
    public C0T4 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;
    public C21648AnE A0A;

    @Override // X.BVV
    public void A8Z(InterfaceC91559fNF interfaceC91559fNF) {
        throw AnonymousClass001.A0Y("Listeners are not used for Meta AI calls. Use RpStore instead.");
    }

    @Override // X.BVV
    public CallApi B8L() {
        C21648AnE c21648AnE = this.A0A;
        if (c21648AnE != null) {
            CallApi callApi = (CallApi) c21648AnE.A00.A00(CallApi.CONVERTER);
            if (callApi != null) {
                return callApi;
            }
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.BVV
    public Object B8M(InterfaceC22895BTe interfaceC22895BTe) {
        C21648AnE c21648AnE = this.A0A;
        if (c21648AnE != null) {
            return c21648AnE.A00.A00(interfaceC22895BTe);
        }
        return null;
    }

    @Override // X.BVV
    public AbstractC21836ArT B8k() {
        return ((C87124Xe) AbstractC87094Xb.A02(this.A05).getState()).A00;
    }

    @Override // X.BVV
    public B0P BCP() {
        return this.A01;
    }

    @Override // X.BVV
    public CallContext BME() {
        return this.A02;
    }

    @Override // X.BVV
    public AbstractC83683d0t BN1() {
        return this.A04;
    }

    @Override // X.BVV
    public String CN8() {
        return this.A05;
    }

    @Override // X.BVV
    public /* synthetic */ void Eql() {
    }

    @Override // X.BVV
    public void G5p(InterfaceC91559fNF interfaceC91559fNF) {
        throw AnonymousClass001.A0Y("Listeners are not used for Meta AI calls. Use RpStore instead.");
    }

    @Override // X.BVV
    public Object G9G(InterfaceC22895BTe interfaceC22895BTe) {
        Object A00;
        C21648AnE c21648AnE = this.A0A;
        if (c21648AnE == null || (A00 = c21648AnE.A00.A00(interfaceC22895BTe)) == null) {
            throw AnonymousClass001.A0Q();
        }
        return A00;
    }

    @Override // X.InterfaceC22884BSs
    public void GGI(CallApi callApi) {
        callApi.setAppModelListener(new C83680d0p(this));
    }

    @Override // X.InterfaceC22884BSs
    public void GHR(Call call) {
        java.util.Map apis = call.getApis().getApis();
        C65054Vlt.A0r(apis);
        this.A0A = new C21648AnE(apis);
        this.A03 = call;
    }

    @Override // X.BVV
    public boolean isIdle() {
        return this.A09;
    }
}
