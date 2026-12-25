package X;

import com.google.android.gms.internal.mlkit_vision_text_common.zzvb;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78182bQA implements InterfaceC80601c6j {
    @Override // X.InterfaceC80601c6j
    public final Object Gs6(Object obj) {
        zzvb zzvbVar = (zzvb) obj;
        String str = zzvbVar.A03;
        C73153Zg6 c73153Zg6 = new C73153Zg6(zzvbVar.A02, str, zzvbVar.A04, zzvbVar.A05);
        c73153Zg6.A00 = zzvbVar.A00;
        List list = zzvbVar.A06;
        if (list == null) {
            list = AnonymousClass001.A11();
        }
        C78181bQ9 c78181bQ9 = new C78181bQ9();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c73153Zg6.A01 = AbstractC75146aMW.A00(c78181bQ9, list);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73153Zg6;
    }
}
