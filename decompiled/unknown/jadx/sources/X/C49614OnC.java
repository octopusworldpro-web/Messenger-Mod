package X;

import com.meta.metaai.imagine.memu.camera.facebook.impl.FbArComponentLoader$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.OnC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49614OnC implements InterfaceC91718fQA {
    public final /* synthetic */ C88860ead A00;
    public final /* synthetic */ NXT A01;

    @NeverInline
    public C49614OnC(C88860ead c88860ead, NXT nxt) {
        this.A01 = nxt;
        this.A00 = c88860ead;
    }

    @Override // X.InterfaceC91718fQA
    public void F2B(C86203dl3 c86203dl3) {
    }

    @Override // X.InterfaceC91718fQA
    public void F2T(C86203dl3 c86203dl3) {
        NXT nxt = this.A01;
        OAV.A00(C50171Oxl.A00, nxt.A04);
        C88860ead c88860ead = this.A00;
        if (c88860ead != null) {
            InterfaceC27704DxS interfaceC27704DxS = nxt.A05;
            OZ6 oz6 = nxt.A02;
            C50801PNt c50801PNt = new C50801PNt(nxt, 30);
            C65054Vlt.A13(interfaceC27704DxS);
            C65054Vlt.A14(oz6);
            C1FN.A06(AbstractC22321Em.A02(C1EJ.A01(), new FbArComponentLoader$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c50801PNt)), new C91014fDZ(oz6, c88860ead, (C4I3) null, c50801PNt), interfaceC27704DxS);
        }
    }

    @Override // X.InterfaceC91718fQA
    public void F2e(Exception exc) {
        OAV.A00(C50175Oxp.A00, this.A01.A04);
    }

    @Override // X.InterfaceC91718fQA
    public /* synthetic */ void F2h(String str, String str2) {
    }

    @Override // X.InterfaceC91718fQA
    public void F6T(Exception exc) {
    }

    @Override // X.InterfaceC91718fQA
    public /* synthetic */ void FV3() {
    }
}
