package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.kkV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107377kkV implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C107377kkV(FbUserSession fbUserSession, C104438jiI c104438jiI, int i) {
        this.$t = i;
        this.A01 = c104438jiI;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC57491SYm
    public /* synthetic */ void FJl(Object obj, Object obj2) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        C104438jiI c104438jiI;
        switch (this.$t) {
            case 0:
                C104845jtQ c104845jtQ = (C104845jtQ) obj;
                C54106Qq4 c54106Qq4 = (C54106Qq4) obj2;
                C65054Vlt.A13(c104845jtQ);
                C65054Vlt.A14(c54106Qq4);
                C104438jiI c104438jiI2 = (C104438jiI) this.A01;
                C107282kf1 c107282kf1 = (C107282kf1) AbstractC213519w.A0l(c104438jiI2.A09);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ImmutableList immutableList = c54106Qq4.A00;
                String str = c104845jtQ.A02;
                C65054Vlt.A14(immutableList);
                C65054Vlt.A0v(str);
                String str2 = c107282kf1.A00;
                if (str2 != null) {
                    AbstractC213619x.A1O(c107282kf1.A02);
                    int size = immutableList.size();
                    int A00 = C107282kf1.A00(immutableList);
                    C107282kf1.A02(c107282kf1);
                    int i = 0;
                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            Sticker sticker = (Sticker) it.next();
                            AbstractC213619x.A1O(c107282kf1.A04);
                            if (C8XN.A01(sticker) && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1819));
                    j8P j8p = new j8P();
                    AbstractC102364j4c.A0l(j8p);
                    AbstractC102363j4b.A1T(j8p, size);
                    AbstractC102364j4c.A0o(j8p, A00);
                    j8p.A06("total_instant_avatar_stickers", Long.valueOf(i));
                    j8p.A07("search_query", str);
                    if (A5e.isSampled()) {
                        AbstractC102364j4c.A0k(A5e, j8p, str2);
                        AbstractC102363j4b.A1S(A5e, "search");
                    }
                }
                Iterator<E> it2 = immutableList.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    Sticker sticker2 = (Sticker) it2.next();
                    String A01 = sticker2.A01();
                    if (A01 == null || A01.length() <= 0) {
                        AbstractC213619x.A1O(c104438jiI2.A0C);
                        C8XN.A01(sticker2);
                    } else {
                        i2++;
                    }
                }
                c104438jiI2.A00 = i2;
                boolean isEmpty = c54106Qq4.A00.isEmpty();
                StickerGridView stickerGridView = c104438jiI2.A0N;
                if (!isEmpty) {
                    stickerGridView.A0o(EnumC200869un.A04);
                    return;
                } else {
                    Context context = c104438jiI2.getContext();
                    stickerGridView.A0h(null, context.getString(2132038408), context.getString(2132038412));
                    return;
                }
            case 1:
                C104795jsG c104795jsG = (C104795jsG) obj2;
                C65054Vlt.A14(c104795jsG);
                c104438jiI = (C104438jiI) this.A01;
                c104438jiI.A0R = c104795jsG.A00;
                break;
            case 2:
                LCY lcy = (LCY) obj2;
                C65054Vlt.A14(lcy);
                c104438jiI = (C104438jiI) this.A01;
                c104438jiI.A0S = ImmutableList.copyOf((Collection) lcy.A01);
                c104438jiI.A0W = lcy.A00;
                break;
            default:
                return;
        }
        C104438jiI.A02((FbUserSession) this.A00, c104438jiI);
    }

    @Override // X.InterfaceC57491SYm
    public /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        if (this.$t == 0) {
            C104845jtQ c104845jtQ = (C104845jtQ) obj;
            C54106Qq4 c54106Qq4 = (C54106Qq4) obj2;
            C65054Vlt.A13(c104845jtQ);
            C65054Vlt.A14(c54106Qq4);
            ImmutableList immutableList = c54106Qq4.A00;
            boolean isEmpty = immutableList.isEmpty();
            C104438jiI c104438jiI = (C104438jiI) this.A01;
            if (isEmpty) {
                StickerGridView stickerGridView = c104438jiI.A0N;
                Context context = c104438jiI.getContext();
                stickerGridView.A0h(null, context.getString(2132038410), context.getString(2132038412));
            } else {
                StickerGridView stickerGridView2 = c104438jiI.A0N;
                stickerGridView2.A0q(immutableList, c104438jiI.getContext().getString(2132038412), c104845jtQ.A02, stickerGridView2.A0s());
                stickerGridView2.A0o(EnumC200869un.A04);
            }
        }
    }
}
