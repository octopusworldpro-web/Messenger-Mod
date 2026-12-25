package X;

import com.google.android.gms.internal.mlkit_vision_text_common.zzuz;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQ8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78180bQ8 implements InterfaceC80601c6j {
    @Override // X.InterfaceC80601c6j
    public final Object Gs6(Object obj) {
        zzuz zzuzVar = (zzuz) obj;
        String str = zzuzVar.A01;
        C73154Zg7 c73154Zg7 = new C73154Zg7(zzuzVar.A00, str, zzuzVar.A02, zzuzVar.A03);
        List list = zzuzVar.A04;
        C78183bQB c78183bQB = new C78183bQB();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c73154Zg7.A00 = AbstractC75146aMW.A00(c78183bQB, list);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73154Zg7;
    }
}
