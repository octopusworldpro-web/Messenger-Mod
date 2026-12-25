package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S4D implements C4GM {
    public final FbUserSession A00;
    public final BlueServiceOperationFactory A01;
    public final C13Y A02;
    public final C93S A03;

    @NeverInline
    public S4D(FbUserSession fbUserSession, BlueServiceOperationFactory blueServiceOperationFactory, C93S c93s) {
        C65054Vlt.A14(c93s);
        this.A00 = fbUserSession;
        this.A03 = c93s;
        this.A01 = blueServiceOperationFactory;
        this.A02 = C57762wR.A00(49481);
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            list = C92368fay.A00;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                Sticker sticker = (Sticker) obj2;
                if (sticker.A0B == C9i9.A05 && !AbstractC52303Pum.A01(sticker)) {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313832524881220L);
                    C13Y c13y = this.A02;
                    C146257Uu c146257Uu = (C146257Uu) AbstractC213519w.A0l(c13y);
                    if (A0C) {
                        if (!c146257Uu.A0C(sticker)) {
                            if (((C146257Uu) AbstractC213519w.A0l(c13y)).A09(sticker) == null) {
                                AbstractC213619x.A1O(c13y);
                                android.net.Uri uri = sticker.A09;
                                if (C146257Uu.A03(uri) || uri == null) {
                                    AbstractC213619x.A1O(c13y);
                                    android.net.Uri uri2 = sticker.A02;
                                    if (C146257Uu.A03(uri2) || uri2 == null) {
                                        AbstractC213619x.A1O(c13y);
                                        android.net.Uri uri3 = sticker.A07;
                                        if (C146257Uu.A03(uri3) || uri3 == null) {
                                            android.net.Uri uri4 = sticker.A08;
                                            if (uri4 != null) {
                                                C93S c93s = this.A03;
                                                if (C143097Ch.A02(uri4)) {
                                                    if (!c93s.A04(uri4)) {
                                                    }
                                                } else if (((C146257Uu) AbstractC213519w.A0l(c13y)).A08(sticker) != null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        A11.add(obj2);
                    } else if (c146257Uu.A08(sticker) == null && ((C146257Uu) AbstractC213519w.A0l(c13y)).A09(sticker) == null) {
                        A11.add(obj2);
                    }
                }
            }
            if (!A11.isEmpty()) {
                ArrayList A0w = AbstractC213719y.A0w(A11);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    Sticker A0Q = AbstractC166108Oq.A0Q(it);
                    C93S c93s2 = this.A03;
                    C65054Vlt.A17(A0Q, 0);
                    C54254Qsb c54254Qsb = (C54254Qsb) AbstractC213519w.A0l(c93s2.A05);
                    String str = A0Q.A0F;
                    C65054Vlt.A17(str, 0);
                    MailboxFeature mailboxFeature = (MailboxFeature) c54254Qsb.A01.DrS();
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                    int A02 = AbstractC61763Ao.A02(A07, "loadTamClientQueryCustomStickerAttachmentURL");
                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C56449RvF(A07, mailboxFeature, str, A02, 2)), A02);
                    C49732gw c49732gw = new C49732gw(A07);
                    C52205Pt4 c52205Pt4 = new C52205Pt4(c54254Qsb, 15);
                    C1F2 c1f2 = C1F2.A01;
                    A0w.add(C4Q1.A01(new C52205Pt4(new VRI(A0Q, 27), 0), C2R7.A00(AbstractRunnableC42802Ie.A03(c52205Pt4, c49732gw, c1f2), c1f2, new C57281SPc(A0Q, c93s2, 11)), Throwable.class, c1f2));
                }
                C49832h6 A01 = C1GT.A01(A0w);
                C1F2 c1f22 = C1F2.A01;
                return AbstractRunnableC42802Ie.A03(new C52246Ptm(list, this, 12), C2R7.A01(A01, c1f22, new C80152byn(A11, 3)), c1f22);
            }
        }
        return C1GT.A0B(list);
    }
}
