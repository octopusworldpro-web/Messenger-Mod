package X;

import com.google.android.gms.internal.mlkit_vision_text_common.zzvd;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78183bQB implements InterfaceC80601c6j {
    @Override // X.InterfaceC80601c6j
    public final Object Gs6(Object obj) {
        zzvd zzvdVar = (zzvd) obj;
        String str = zzvdVar.A03;
        C73152Zg5 c73152Zg5 = new C73152Zg5(zzvdVar.A02, str, zzvdVar.A04, zzvdVar.A05);
        List list = zzvdVar.A06;
        C78182bQA c78182bQA = new C78182bQA();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c73152Zg5.A00 = AbstractC75146aMW.A00(c78182bQA, list);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73152Zg5;
    }
}
