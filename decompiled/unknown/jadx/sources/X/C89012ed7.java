package X;

import com.facebook.quicksilver.v2.InstantGamePlayerActivity;

/* renamed from: X.ed7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89012ed7 implements InterfaceC71347Ygr {
    public final /* synthetic */ UPV A00;
    public final /* synthetic */ InstantGamePlayerActivity A01;

    public C89012ed7(UPV upv, InstantGamePlayerActivity instantGamePlayerActivity) {
        this.A01 = instantGamePlayerActivity;
        this.A00 = upv;
    }

    @Override // X.InterfaceC71347Ygr
    public void AoW() {
        C87273e67 c87273e67 = this.A01.A06;
        if (c87273e67 != null) {
            C86683dty c86683dty = c87273e67.A04;
            if (c86683dty != null) {
                c86683dty.A00();
            }
            c87273e67.A03 = null;
            c87273e67.A07 = null;
        }
    }

    @Override // X.InterfaceC71347Ygr
    public void F3H(EnumC84193dCJ enumC84193dCJ, String str) {
        InstantGamePlayerActivity instantGamePlayerActivity = this.A01;
        C86523dr4 c86523dr4 = instantGamePlayerActivity.A0c;
        c86523dr4.A00(null, str);
        C87273e67 c87273e67 = instantGamePlayerActivity.A06;
        if (c87273e67 != null) {
            C86541drM c86541drM = c86523dr4.A00;
            String str2 = c86541drM != null ? c86541drM.A0W : null;
            String str3 = c86523dr4.A07;
            c87273e67.A08 = str2;
            c87273e67.A06 = str;
            c87273e67.A09 = str3;
            c87273e67.A0A = null;
        }
        UPV upv = this.A00;
        if (upv != null) {
            upv.A01(InstantGamePlayerActivity.A0N(instantGamePlayerActivity), new C88968ecP(str, instantGamePlayerActivity, 0), str);
        }
    }

    @Override // X.InterfaceC71347Ygr
    public void FDx(String str, String str2, String str3) {
    }
}
