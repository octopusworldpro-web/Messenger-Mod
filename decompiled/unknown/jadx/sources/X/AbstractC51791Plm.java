package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Plm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51791Plm implements InterfaceC57472SXs {
    public final C183288zg A00;
    public final C65081VmP A01;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.8zg] */
    public AbstractC51791Plm(int i) {
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(196635);
        this.A01 = c65081VmP;
        final C183278zf A0K = c65081VmP.A0K(i);
        this.A00 = new BV3(A0K) { // from class: X.8zg
            public final C183278zf A00;

            {
                this.A00 = A0K;
            }

            @Override // X.BV3
            public void Ate() {
                C183278zf c183278zf = this.A00;
                Dialog dialog = c183278zf.A04;
                if (dialog == null || !dialog.isShowing()) {
                    return;
                }
                c183278zf.A03();
            }

            @Override // X.BV3
            public void Ath(Context context, FbUserSession fbUserSession, Sticker sticker) {
                XN3 A05 = new C20715AFo().A05(fbUserSession, sticker, new C194889i4(null, null, null, null, null, null, null, null, 255, 0, 0, false, false, false, false, false, false, false, false));
                C183278zf c183278zf = this.A00;
                C183278zf.A00(context, A05.A00, A05.A01, c183278zf);
            }

            @Override // X.BV3
            public void GGv(int i2) {
                this.A00.A01 = i2;
            }

            @Override // X.BV3
            public void GJp() {
                this.A00.A02 = 48;
            }

            @Override // X.BV3
            public void GYC() {
                this.A00.A00 = 0.0f;
            }

            @Override // X.BV3
            public void GYE() {
                this.A00.A03 = 150;
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.List] */
    @Override // X.InterfaceC57472SXs
    public C1HM Aj1(Drawable drawable, android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, C25611Wa c25611Wa, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, Sticker sticker, CharSequence charSequence, Integer num, int i, int i2, boolean z) {
        ?? A11;
        String A00 = AbstractC166098Op.A00(1226);
        C57762wR A002 = C57762wR.A00(66364);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A06(drawable);
        A0H.A08(InterfaceC51212jp.A05);
        C602933c A003 = C602933c.A00(uri);
        if (A003 != null) {
            InterfaceC31905GkY A01 = C6fm.A01(A003.A05);
            A0H.A0W = true;
            A11 = Collections.singletonList(A01);
        } else {
            A002.DrS();
            if (C20715AFo.A04(sticker) && z) {
                C602933c[] A06 = ((C20715AFo) A002.DrS()).A06(fbUserSession, sticker);
                A11 = AnonymousClass001.A11();
                for (C602933c c602933c : A06) {
                    C65054Vlt.A17(c602933c, 0);
                    A11.add(C6fm.A01(c602933c.A05));
                }
                if (!A11.isEmpty()) {
                    A0H.A0W = true;
                }
                if (A11.isEmpty()) {
                    C15700sj.A0E(A00, "Fail to find animated image resources");
                    C602933c[] A09 = ((C20715AFo) A002.DrS()).A09(sticker);
                    A11 = AnonymousClass001.A11();
                    for (C602933c c602933c2 : A09) {
                        C65054Vlt.A17(c602933c2, 0);
                        A11.add(C6fm.A01(c602933c2.A05));
                    }
                }
            } else {
                C602933c[] A092 = ((C20715AFo) A002.DrS()).A09(sticker);
                A11 = AnonymousClass001.A11();
                for (C602933c c602933c3 : A092) {
                    C65054Vlt.A17(c602933c3, 0);
                    A11.add(C6fm.A01(c602933c3.A05));
                }
            }
        }
        boolean isEmpty = A11.isEmpty();
        List list = A11;
        if (isEmpty) {
            C15700sj.A0E(A00, "Fail to find valid image resources");
            list = Collections.singletonList(C6fm.A04);
        }
        C8UI A093 = C8UG.A09(c25611Wa);
        A093.A24(charSequence);
        InterfaceC31905GkY[] interfaceC31905GkYArr = (InterfaceC31905GkY[]) list.toArray(new InterfaceC31905GkY[0]);
        A093.A2B(C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, interfaceC31905GkYArr.length)));
        C8UI.A04(A093, A0H);
        A093.A2C(callerContext);
        A093.A1k(C2LD.A0A, i);
        A093.A1k(C2LD.A05, i2);
        A093.A1M(c3e7);
        A093.A1S(c3e72);
        A093.A1U(c3e73);
        A093.A1P(c3e74);
        return AbstractC23095Bad.A0A(A093);
    }

    @Override // X.InterfaceC57472SXs
    public BV3 D0k(FbUserSession fbUserSession, Sticker sticker, boolean z) {
        return this.A00;
    }
}
