package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Unt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62718Unt implements InterfaceC101478ioy {
    public final /* synthetic */ C57926Sgk A00;
    public final /* synthetic */ AbstractC62072Uak A01;
    public final /* synthetic */ C62700Una A02;
    public final /* synthetic */ Function1 A03;

    public C62718Unt(C57926Sgk c57926Sgk, AbstractC62072Uak abstractC62072Uak, C62700Una c62700Una, Function1 function1) {
        this.A02 = c62700Una;
        this.A01 = abstractC62072Uak;
        this.A03 = function1;
        this.A00 = c57926Sgk;
    }

    @Override // X.InterfaceC101478ioy
    public /* synthetic */ void EtT() {
    }

    @Override // X.InterfaceC101478ioy
    public /* synthetic */ void Eyc() {
    }

    @Override // X.InterfaceC101478ioy
    public void FEa() {
        String str;
        C62700Una c62700Una = this.A02;
        AbstractC62072Uak abstractC62072Uak = this.A01;
        c62700Una.A04(abstractC62072Uak, EnumC60726Trk.A04);
        String A00 = AbstractC61883URr.A00(abstractC62072Uak);
        if (A00 != null) {
            String A01 = AbstractC61883URr.A01(abstractC62072Uak);
            if (A01.length() != 0) {
                Context context = c62700Una.A00;
                if (!(abstractC62072Uak instanceof C57926Sgk) || (str = ((C57926Sgk) abstractC62072Uak).A0W) == null) {
                    str = "";
                }
                C65054Vlt.A13(context);
                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.messenger_close_friends_debug_tool");
                c68534XOz.A02("story_id", A01);
                c68534XOz.A02("tracking_data_key", str);
                c68534XOz.A02("item_kind", A00);
                C4NB.A0Z(context, new C65069VmC(), c68534XOz);
            }
        }
    }

    @Override // X.InterfaceC101478ioy
    public void FF3() {
    }

    @Override // X.InterfaceC101478ioy
    public /* synthetic */ void FGw() {
    }

    @Override // X.InterfaceC101478ioy
    public /* synthetic */ void FOg() {
    }

    @Override // X.InterfaceC101478ioy
    public void FQl() {
        C62700Una c62700Una = this.A02;
        c62700Una.A04(this.A01, EnumC60726Trk.A05);
        C57926Sgk c57926Sgk = this.A00;
        if (c57926Sgk != null) {
            C62700Una.A00(c57926Sgk, c62700Una);
        }
    }

    @Override // X.InterfaceC101478ioy
    public /* synthetic */ void FWm() {
    }

    @Override // X.InterfaceC101478ioy
    public void FZ6() {
        C62700Una c62700Una = this.A02;
        AbstractC62072Uak abstractC62072Uak = this.A01;
        c62700Una.A04(abstractC62072Uak, EnumC60726Trk.A06);
        this.A03.invoke(EnumC60731Trp.A05);
        c62700Una.G81(abstractC62072Uak);
    }

    @Override // X.InterfaceC101478ioy
    public void FeZ() {
    }

    @Override // X.InterfaceC101478ioy
    public void Feb() {
    }

    @Override // X.InterfaceC101478ioy
    public void Fn2() {
    }
}
