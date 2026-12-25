package X;

import com.facebook.common.util.TriState;
import java.util.List;

/* renamed from: X.Uj6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62433Uj6 implements InterfaceC44643MfG {
    public final /* synthetic */ C62059UaW A00;

    public C62433Uj6(C62059UaW c62059UaW) {
        this.A00 = c62059UaW;
    }

    @Override // X.InterfaceC44643MfG
    public void Efe() {
        C62059UaW.A04(this.A00, true);
    }

    @Override // X.InterfaceC44643MfG
    public void F79() {
        boolean z;
        C62059UaW c62059UaW = this.A00;
        if (c62059UaW.A0H != null) {
            z = false;
        } else {
            z = false;
            c62059UaW.A0H = C92368fay.A00;
        }
        C62059UaW.A04(c62059UaW, z);
    }

    @Override // X.InterfaceC44643MfG
    public void Fgk(TriState triState, List list) {
        TriState triState2 = TriState.NO;
        C62059UaW c62059UaW = this.A00;
        if (triState == triState2) {
            c62059UaW.A0H = C92368fay.A00;
        } else {
            c62059UaW.A0H = list;
        }
        C62059UaW.A04(c62059UaW, false);
    }
}
