package X;

/* renamed from: X.h9j, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97114h9j {
    /* JADX WARN: Multi-variable type inference failed */
    public float A00(C94721gP3 c94721gP3, InterfaceC102320j3Y interfaceC102320j3Y) {
        AbstractC94712gOu abstractC94712gOu = (AbstractC94712gOu) interfaceC102320j3Y;
        C94714gOw c94714gOw = abstractC94712gOu.A05;
        float f = ((AbstractC94717gOz) c94714gOw).A00;
        C94714gOw c94714gOw2 = abstractC94712gOu.A06;
        float max = Math.max(f, ((AbstractC94717gOz) c94714gOw2).A00);
        float min = Math.min(((AbstractC94717gOz) c94714gOw).A01, ((AbstractC94717gOz) c94714gOw2).A01);
        AbstractC97316hE3 abstractC97316hE3 = ((AbstractC92659fh8) interfaceC102320j3Y).A09;
        if (((AbstractC94719gP1) c94721gP3).A02 > 0.0f && ((AbstractC94719gP1) c94721gP3).A03 < 0.0f) {
            return 0.0f;
        }
        if (abstractC97316hE3.A04 > 0.0f) {
            max = 0.0f;
        }
        if (abstractC97316hE3.A05 < 0.0f) {
            min = 0.0f;
        }
        return ((AbstractC94719gP1) c94721gP3).A03 >= 0.0f ? min : max;
    }
}
