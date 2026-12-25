package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eNn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88104eNn implements InterfaceC91505fMI {
    public final /* synthetic */ BFS A00;
    public final /* synthetic */ EnumC84151dBa A01;
    public final /* synthetic */ InterfaceC91533fMp A02;
    public final /* synthetic */ C21301AdC A03;
    public final /* synthetic */ EffectItem A04;
    public final /* synthetic */ String A05;

    public C88104eNn(BFS bfs, EnumC84151dBa enumC84151dBa, InterfaceC91533fMp interfaceC91533fMp, C21301AdC c21301AdC, EffectItem effectItem, String str) {
        this.A04 = effectItem;
        this.A03 = c21301AdC;
        this.A05 = str;
        this.A00 = bfs;
        this.A01 = enumC84151dBa;
        this.A02 = interfaceC91533fMp;
    }

    @Override // X.InterfaceC91505fMI
    public void FAV(C67241Wnw c67241Wnw) {
        C65054Vlt.A13(c67241Wnw);
        this.A02.F8E(c67241Wnw.toString());
    }

    @Override // X.InterfaceC91505fMI
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        BFJ bfj = new BFJ(this.A04);
        bfj.A0F = (C84992dQu) obj;
        EffectItem effectItem = new EffectItem(bfj);
        C21301AdC c21301AdC = this.A03;
        String str = this.A05;
        BFS bfs = this.A00;
        EnumC84151dBa enumC84151dBa = this.A01;
        C21360AeR c21360AeR = c21301AdC.A07.A06;
        if (c21360AeR == null) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(996));
        }
        C86628dsw A00 = C21301AdC.A00(new C88086eNT(c21360AeR.A01), bfs, enumC84151dBa, c21301AdC, effectItem, str);
        InterfaceC91533fMp interfaceC91533fMp = this.A02;
        if (A00 != null) {
            interfaceC91533fMp.F8F(effectItem, A00);
        } else {
            interfaceC91533fMp.F8E(AbstractC166098Op.A00(1138));
        }
    }
}
