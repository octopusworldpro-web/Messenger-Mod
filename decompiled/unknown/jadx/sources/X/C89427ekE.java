package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import java.util.List;

/* renamed from: X.ekE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89427ekE implements InterfaceC23082BaK {
    public ThreadKey A00;
    public InterfaceC27330Dqc A01;
    public C22397B6d A02;
    public InterfaceC27411DsC A03;
    public InterfaceC27467DtG A04;
    public InterfaceC27462Dt9 A05;
    public C86042diD A06;
    public InterfaceC22846BRb A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (r0.A00 > 0) goto L6;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC23097Baf.A1V(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C65054Vlt.A17(BfK, 0);
        MessageReactionsCount messageReactionsCount = (MessageReactionsCount) BfK.CZl(C137286uX.A00);
        if (messageReactionsCount == null) {
            C136916tl c136916tl = (C136916tl) BfK.CZl(C112675ir.A00);
            if (c136916tl != null && !c136916tl.A00.isEmpty()) {
                return c1hm;
            }
        }
        if (C191759cP.A00.EWQ(interfaceC64471VcI, i) && this.A06.A01.EWQ(interfaceC64471VcI, i) && this.A07.Czp(this.A00, interfaceC64471VcI.DD3().BOE(), BfK) != C9F8.A03) {
            String id = BfK.getId();
            InterfaceC27411DsC interfaceC27411DsC = this.A03;
            Context context = c41732Dl.A0B;
            Drawable B0X = interfaceC27411DsC.B0X(context, this.A04, false);
            String string = context.getString(2132037105);
            return new C23246Bdq(c1hm, new C20840AMm(B0X, this.A05.B4i(context), null, new C89389ejb(interfaceC114895n9, this, interfaceC64471VcI), id, string, 2132410431, 2132410431));
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}
