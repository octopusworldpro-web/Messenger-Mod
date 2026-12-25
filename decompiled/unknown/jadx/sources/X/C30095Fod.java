package X;

import android.content.Context;
import android.content.Intent;
import com.google.common.base.Function;

/* renamed from: X.Fod, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30095Fod implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C30095Fod(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 1:
                C27956E6k c27956E6k = (C27956E6k) this.A00;
                c27956E6k.A0I.set(false);
                Intent intent = c27956E6k.A01;
                if (intent != null) {
                    AbstractC12860nY.A0B(c27956E6k.A00, intent);
                    break;
                }
                break;
            case 2:
                C34A.A03((C34A) this.A00);
                break;
            case 3:
                InterfaceC31914Gkh interfaceC31914Gkh = (InterfaceC31914Gkh) this.A00;
                if (interfaceC31914Gkh != null) {
                    interfaceC31914Gkh.FZH(false);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String A05;
        InterfaceC32086GoN interfaceC32086GoN;
        InterfaceC32129Gp4 interfaceC32129Gp4;
        switch (this.$t) {
            case 0:
                Context context = (Context) this.A00;
                AbstractC23094Bac.A1E(context.getApplicationContext(), context.getResources().getString(2132027816), 0);
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                String E1Y = (interfaceC38707Jnt == null || (interfaceC32086GoN = (InterfaceC32086GoN) interfaceC38707Jnt.DGc()) == null) ? null : interfaceC32086GoN.E1Y();
                C27956E6k c27956E6k = (C27956E6k) this.A00;
                c27956E6k.A0I.set(false);
                EnumC28148EIs enumC28148EIs = EnumC28148EIs.A02;
                String str = E1Y == null ? c27956E6k.A0C : E1Y;
                String str2 = c27956E6k.A0A;
                String str3 = c27956E6k.A0E;
                String str4 = c27956E6k.A0F;
                C27956E6k.A00(enumC28148EIs, c27956E6k, str4 != null ? Long.valueOf(Long.parseLong(str4)) : null, str, str2, str3);
                if (E1Y != null && (A05 = ((C55305RWr) c27956E6k.A06.DrS()).A05(E1Y)) != null) {
                    c27956E6k.A0G = A05;
                    Intent intent = c27956E6k.A01;
                    if (intent != null) {
                        intent.setData(AbstractC003101y.A04(C0PJ.A0c("tel:", A05)));
                    }
                }
                Intent intent2 = c27956E6k.A01;
                if (intent2 != null) {
                    AbstractC12860nY.A0B(c27956E6k.A00, intent2);
                    break;
                }
                break;
            case 2:
                C34A.A03((C34A) this.A00);
                break;
            case 3:
                InterfaceC31914Gkh interfaceC31914Gkh = (InterfaceC31914Gkh) this.A00;
                if (interfaceC31914Gkh != null) {
                    interfaceC31914Gkh.FZH(true);
                    break;
                }
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (interfaceC32129Gp4 = (InterfaceC32129Gp4) interfaceC38707Jnt2.DGc()) != null && interfaceC32129Gp4.E5G() != null) {
                    C29167F2v c29167F2v = (C29167F2v) this.A00;
                    InterfaceC32128Gp3 E5G = interfaceC32129Gp4.E5G();
                    C65054Vlt.A16(E5G);
                    boolean C5T = E5G.C5T();
                    c29167F2v.A01 = C5T;
                    Function function = c29167F2v.A00;
                    if (function != null) {
                        function.apply(Boolean.valueOf(C5T));
                        break;
                    }
                }
                break;
        }
    }
}
