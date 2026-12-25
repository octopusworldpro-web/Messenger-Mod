package X;

/* renamed from: X.2Bm, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Bm implements InterfaceC84444Ig {
    public final /* synthetic */ C62813Fb A00;

    public C2Bm(C62813Fb c62813Fb) {
        this.A00 = c62813Fb;
    }

    @Override // X.InterfaceC84444Ig
    public void A7X(AbstractC41452Bj abstractC41452Bj) {
        C62813Fb c62813Fb = this.A00;
        AbstractC62863Fh abstractC62863Fh = (AbstractC62863Fh) c62813Fb._serializerFactory;
        C41442Bh c41442Bh = abstractC62863Fh._factoryConfig;
        c62813Fb._serializerFactory = abstractC62863Fh.A0A(new C41442Bh((AbstractC41452Bj[]) C41472Bo.A01(abstractC41452Bj, c41442Bh._modifiers), c41442Bh._additionalSerializers, c41442Bh._additionalKeySerializers));
    }

    @Override // X.InterfaceC84444Ig
    public void A7r(C2BA c2ba) {
        C62813Fb c62813Fb = this.A00;
        AbstractC92384fbF abstractC92384fbF = (AbstractC92384fbF) c62813Fb._deserializationContext._factory;
        C2B9 c2b9 = abstractC92384fbF._factoryConfig;
        C2BA[] c2baArr = (C2BA[]) C41472Bo.A01(c2ba, c2b9._additionalDeserializers);
        InterfaceC101280iir[] interfaceC101280iirArr = c2b9._additionalKeyDeserializers;
        c62813Fb._deserializationContext = new C2BG(c62813Fb._deserializationContext, abstractC92384fbF.A0L(new C2B9(c2b9._abstractTypeResolvers, c2b9._modifiers, c2baArr, interfaceC101280iirArr, c2b9._valueInstantiators)));
    }

    @Override // X.InterfaceC84444Ig
    public void A9y(C2Bi c2Bi) {
        C62813Fb c62813Fb = this.A00;
        AbstractC62863Fh abstractC62863Fh = (AbstractC62863Fh) c62813Fb._serializerFactory;
        C41442Bh c41442Bh = abstractC62863Fh._factoryConfig;
        c62813Fb._serializerFactory = abstractC62863Fh.A0A(new C41442Bh(c41442Bh._modifiers, (C2Bi[]) C41472Bo.A01(c2Bi, c41442Bh._additionalSerializers), c41442Bh._additionalKeySerializers));
    }
}
