package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.eXt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88699eXt implements fPA {
    public Context A00;
    public FbUserSession A01;
    public C37511wT A02;
    public C81860cTJ A03;
    public C75878ac3 A04;
    public d63 A05;
    public MigColorScheme A06;
    public String A07;
    public java.util.Set A08;
    public boolean A09;

    public final void A00() {
        d63 d63Var;
        ImmutableList immutableList;
        if (!this.A09 || (d63Var = this.A05) == null || d63Var.A05 == null) {
            return;
        }
        C193879gM c193879gM = d63Var.A09;
        if (c193879gM == null) {
            C65054Vlt.A1C("emojiCache");
            throw C0PS.createAndThrow();
        }
        C194409hG c194409hG = c193879gM.A00;
        if (c194409hG == null || (immutableList = c194409hG.A00) == null) {
            throw AnonymousClass001.A0Q();
        }
        d63.A00(d63Var, immutableList);
    }

    public final void A01(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        if (this.A06 != migColorScheme) {
            this.A06 = migColorScheme;
            d63 d63Var = this.A05;
            if (d63Var != null) {
                d63Var.A0b(migColorScheme);
            }
            Iterator it = this.A08.iterator();
            while (it.hasNext()) {
                ((C72158YwS) it.next()).A0J(migColorScheme);
            }
        }
    }

    @Override // X.fPA
    public /* bridge */ /* synthetic */ String C9Z(Object obj) {
        EmojiSet emojiSet = (EmojiSet) obj;
        C65054Vlt.A13(emojiSet);
        return String.valueOf(emojiSet.A01);
    }

    @Override // X.fPA
    public /* bridge */ /* synthetic */ int CGp(Object obj) {
        EmojiSet emojiSet = (EmojiSet) obj;
        C65054Vlt.A13(emojiSet);
        return emojiSet.A00() ? 1 : 0;
    }

    @Override // X.fPA
    public /* bridge */ /* synthetic */ View Du0(View view, Object obj) {
        C72158YwS c72158YwS;
        ImmutableList immutableList;
        EmojiSet emojiSet = (EmojiSet) obj;
        C65054Vlt.A13(emojiSet);
        boolean A00 = emojiSet.A00();
        FbUserSession fbUserSession = this.A01;
        if (!A00) {
            ImmutableList copyOf = ImmutableList.copyOf((Collection) emojiSet.A03.A01);
            RecyclerView recyclerView = (RecyclerView) view;
            if (recyclerView == null) {
                Context context = this.A00;
                recyclerView = new RecyclerView(context);
                C81860cTJ c81860cTJ = this.A03;
                recyclerView.A1J(new GridLayoutManager(context, c81860cTJ.A02));
                c72158YwS = C76070agH.A00(context, fbUserSession, c81860cTJ);
                this.A08.add(c72158YwS);
                c72158YwS.A08 = this.A04;
                recyclerView.A1C(c72158YwS);
            } else {
                C3G0 c3g0 = recyclerView.A0I;
                C65054Vlt.A18(c3g0, "null cannot be cast to non-null type com.facebook.messaging.emoji.EmojiGridViewAdapter");
                c72158YwS = (C72158YwS) c3g0;
            }
            c72158YwS.A0C = copyOf;
            c72158YwS.A07();
            c72158YwS.A0J(this.A06);
            return recyclerView;
        }
        d63 d63Var = (d63) view;
        this.A05 = d63Var;
        if (d63Var == null) {
            Context context2 = this.A00;
            C81860cTJ c81860cTJ2 = this.A03;
            AbstractC213719y.A1G(context2, fbUserSession, c81860cTJ2);
            d63 d63Var2 = new d63(context2);
            d63Var2.A01 = fbUserSession;
            d63Var2.A03 = c81860cTJ2;
            d63Var2.A04 = AbstractC32166Gq1.A0O();
            d63Var2.A06 = new C76070agH();
            d63Var2.A0A = AbstractC81186cHq.A0u();
            d63Var2.A09 = (C193879gM) AbstractC21971Cx.A07(d63Var2.A01, 1, 66271);
            d63Var2.A0a(2132803984);
            d63Var2.A00 = (RecyclerView) C0B6.A01(d63Var2, 2131431338);
            d63Var2.A08 = (FbTextView) C0B6.A01(d63Var2, 2131431337);
            GridLayoutManager gridLayoutManager = new GridLayoutManager(d63Var2.getContext(), d63Var2.A03.A02);
            RecyclerView recyclerView2 = d63Var2.A00;
            C65054Vlt.A16(recyclerView2);
            recyclerView2.A1J(gridLayoutManager);
            C193879gM c193879gM = d63Var2.A09;
            if (c193879gM == null) {
                C65054Vlt.A1C("emojiCache");
                throw C0PS.createAndThrow();
            }
            C194409hG c194409hG = c193879gM.A00;
            if (c194409hG == null || (immutableList = c194409hG.A00) == null) {
                BlueServiceOperationFactory blueServiceOperationFactory = d63Var2.A04;
                C65054Vlt.A16(blueServiceOperationFactory);
                C4OA A002 = C4U9.A00(C4U6.A00(AnonymousClass001.A06(), d63Var2.A01, CallerContext.A05(d63.class), blueServiceOperationFactory, C4NA.A00(102), -1687041479), true);
                C65054Vlt.A0r(A002);
                C82583cgw c82583cgw = new C82583cgw(d63Var2, 4);
                d63Var2.A02 = new C44802Rw(c82583cgw, A002);
                ExecutorService executorService = d63Var2.A0A;
                if (executorService == null) {
                    throw AnonymousClass001.A0Q();
                }
                C1GT.A0I(c82583cgw, A002, executorService);
            } else {
                d63.A00(d63Var2, immutableList);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = d63Var2;
            C75878ac3 c75878ac3 = this.A04;
            d63Var2.A07 = c75878ac3;
            C72158YwS c72158YwS2 = d63Var2.A05;
            if (c72158YwS2 != null) {
                c72158YwS2.A08 = c75878ac3;
            }
            d63Var2.A0b(this.A06);
        }
        d63 d63Var3 = this.A05;
        C65054Vlt.A16(d63Var3);
        return d63Var3;
    }

    @Override // X.fPA
    public /* bridge */ /* synthetic */ void Fph(Object obj) {
    }
}
