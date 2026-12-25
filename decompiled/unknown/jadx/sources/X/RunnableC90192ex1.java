package X;

import com.facebook.messaging.photos.editing.layer.TextLayer;

/* renamed from: X.ex1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90192ex1 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerLiteCameraController$ARControllerDelegate$onEnterTextEditMode$1";
    public final /* synthetic */ C87297e6f A00;
    public final /* synthetic */ String A01;

    public RunnableC90192ex1(C87297e6f c87297e6f, String str) {
        this.A00 = c87297e6f;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87103e2A c87103e2A;
        C86368doO c86368doO = this.A00.A0T;
        if (c86368doO != null) {
            String str = this.A01;
            C85765dde c85765dde = c86368doO.A00.A01;
            if (c85765dde == null || (c87103e2A = ((AbstractC82491ceZ) c85765dde.A00).A03) == null) {
                return;
            }
            C88246eQG c88246eQG = c87103e2A.A01;
            c88246eQG.A1N.GbF();
            e9n e9nVar = c88246eQG.A0x;
            EnumC84247dDc enumC84247dDc = e9nVar.A0q;
            EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0G;
            if (enumC84247dDc == enumC84247dDc2) {
                e9n.A0F(e9nVar, EnumC84247dDc.A0I);
                return;
            }
            e9nVar.A0q = enumC84247dDc2;
            TextLayer textLayer = new TextLayer();
            textLayer.A0A = str;
            C87065e1N.A00(textLayer, EnumC84129dBA.A05);
            textLayer.A03(true);
            C87114e2P c87114e2P = e9nVar.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0O();
            }
            c87114e2P.A06(textLayer);
            e9nVar.A0p = textLayer;
            e9n.A0G(e9nVar, enumC84247dDc);
        }
    }
}
