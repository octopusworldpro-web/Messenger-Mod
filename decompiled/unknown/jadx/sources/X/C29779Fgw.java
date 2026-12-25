package X;

/* renamed from: X.Fgw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29779Fgw implements InterfaceC31880Gk9 {
    @Override // X.InterfaceC31880Gk9
    public void FaM(EJJ ejj) {
        if (!(ejj instanceof E36)) {
            if (!(ejj instanceof E37)) {
                throw AbstractC213519w.A1A();
            }
            E37 e37 = (E37) ejj;
            C15700sj.A0E("IABInnerFrameDemo", C0PJ.A11("scrollTo callback failed: requestId=", e37.A02, ", errorMessage=", e37.A01));
            return;
        }
        java.util.Map map = ((E36) ejj).A01;
        if (map == null) {
            C15700sj.A0F("IABInnerFrameDemo", AnonymousClass002.A0P("scrollTo callback returned Success without scroll result: ", ejj));
            return;
        }
        map.get("isElementFound");
        map.get("isScrollSuccessful");
        map.get("isHighlighted");
        map.get("scrollErrorReason");
        map.get("scrollErrorMessage");
    }
}
