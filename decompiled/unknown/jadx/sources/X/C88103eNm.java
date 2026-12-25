package X;

import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.eNm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88103eNm implements InterfaceC91505fMI {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C88103eNm(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC91505fMI
    public void FAV(C67241Wnw c67241Wnw) {
        if (this.$t != 0) {
            ((InterfaceC91514fMS) this.A01).onFailure(c67241Wnw);
        } else {
            C65054Vlt.A13(c67241Wnw);
        }
    }

    @Override // X.InterfaceC91505fMI
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C84992dQu c84992dQu = (C84992dQu) obj;
        if (this.$t == 0) {
            if (c84992dQu == null || c84992dQu.A00() == null) {
                return;
            }
            InterfaceC91240fHa interfaceC91240fHa = (InterfaceC91240fHa) this.A00;
            ARRequestAsset aRRequestAsset = (ARRequestAsset) this.A01;
            C88170eOs c88170eOs = (C88170eOs) interfaceC91240fHa;
            if (aRRequestAsset != null) {
                C86066dif c86066dif = c88170eOs.A00;
                C21070AXp c21070AXp = c86066dif.A01;
                if (c21070AXp == null) {
                    C65054Vlt.A1C("liteCameraController");
                    throw C0PS.createAndThrow();
                }
                InterfaceC23068Ba6 A0a = AbstractC81184cHo.A0a(c21070AXp, InterfaceC92314fZz.A00);
                C65054Vlt.A0r(A0a);
                ((InterfaceC92314fZz) A0a).GK8(aRRequestAsset, null, new C88167eOp(c86066dif, 0), c88170eOs.A01, c88170eOs.A02);
                return;
            }
            return;
        }
        C84945dQ7 c84945dQ7 = ((C88082eNP) this.A00).A00;
        c84945dQ7.A00.getClass();
        if (c84992dQu == null || c84992dQu.A00() == null) {
            ((InterfaceC91514fMS) this.A01).onFailure(AnonymousClass001.A0Y("effect not loaded or effect file path null"));
            return;
        }
        InterfaceC91514fMS interfaceC91514fMS = (InterfaceC91514fMS) this.A01;
        ARRequestAsset aRRequestAsset2 = c84945dQ7.A00;
        String A00 = c84992dQu.A00();
        C87012e0L c87012e0L = c84945dQ7.A00.A02;
        String str = c87012e0L.A0A;
        c87012e0L.A0B.getClass();
        c84945dQ7.A00.A02.A0C.getClass();
        C65054Vlt.A0v(A00);
        C65054Vlt.A0w(str);
        C109595lOg c109595lOg = new C109595lOg();
        c109595lOg.A00 = c84992dQu;
        c109595lOg.A01 = aRRequestAsset2;
        c109595lOg.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91514fMS.Fhv(c109595lOg);
    }
}
