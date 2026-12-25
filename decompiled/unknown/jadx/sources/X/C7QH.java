package X;

import java.util.List;

/* renamed from: X.7QH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QH extends C81781cS1 {
    @Override // X.C81781cS1, X.InterfaceC91329fJ6
    public InterfaceC91331fJ8 Ak9(C200779ud c200779ud, ABH abh, InterfaceC91873fSj interfaceC91873fSj, List list, int i, boolean z) {
        InterfaceC91728fQK c87966eLT;
        C65054Vlt.A0y(abh);
        if (!C7P0.A03(EnumC145097Ov.A1I)) {
            return super.Ak9(c200779ud, abh, interfaceC91873fSj, list, i, z);
        }
        String str = c200779ud.A0X;
        if (AbstractC200739uY.A0A(str)) {
            return null;
        }
        if (AbstractC200739uY.A09(str)) {
            try {
                Object newInstance = Class.forName("androidx.media3.extractor.mkv.MatroskaExtractor").getConstructor(null).newInstance(null);
                C65054Vlt.A18(newInstance, "null cannot be cast to non-null type androidx.media3.extractor.Extractor");
                c87966eLT = new C87966eLT((InterfaceC91728fQK) newInstance);
            } catch (Exception e) {
                throw AnonymousClass001.A0Z(e);
            }
        } else {
            int i2 = z ? 4 : 0;
            C86395doq c86395doq = !C7P0.A03(EnumC145097Ov.A1H) ? new C86395doq() : new C83756d2Y();
            c86395doq.A00 = this.A01;
            c87966eLT = c86395doq.A00(interfaceC91873fSj, list, i2);
        }
        return new C87989eLr(c200779ud, c87966eLT, i);
    }
}
