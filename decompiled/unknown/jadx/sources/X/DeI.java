package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class DeI implements InterfaceC27607Dvn {
    public static final List A02;
    public final C13Y A00 = C57742wP.A02(17589);
    public final List A01 = AbstractC65056Vlv.A11(A02);

    static {
        EnumC55802sj enumC55802sj = EnumC55802sj.A04;
        A02 = Arrays.asList(new Reaction(enumC55802sj, "❤"), new Reaction(enumC55802sj, "😆"), new Reaction(enumC55802sj, "😮"), new Reaction(enumC55802sj, "😢"), new Reaction(enumC55802sj, "😡"), new Reaction(enumC55802sj, "👍"), new Reaction(enumC55802sj, "👎"));
    }

    @Override // X.InterfaceC27462Dt9
    public /* synthetic */ Drawable B4i(Context context) {
        return null;
    }

    @Override // X.InterfaceC27607Dvn
    public List Bgs() {
        return A02;
    }

    @Override // X.InterfaceC27462Dt9
    public /* synthetic */ Drawable CpB(Context context) {
        return null;
    }

    @Override // X.InterfaceC27462Dt9
    public Drawable D9o(Context context, FbUserSession fbUserSession, Reaction reaction) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(reaction);
        return DA7(context, reaction);
    }

    @Override // X.InterfaceC27607Dvn
    /* renamed from: D9p, reason: merged with bridge method [inline-methods] */
    public Drawable DA7(Context context, Reaction reaction) {
        C65054Vlt.A14(reaction);
        return ((C45532Wi) ((InterfaceC97784t7) AbstractC213519w.A0l(this.A00))).Bmx(reaction.A01, AbstractC20406A1t.A00);
    }

    @Override // X.InterfaceC27607Dvn
    public String D9s(Reaction reaction) {
        BasicEmoji Bmz = ((InterfaceC97784t7) AbstractC213519w.A0l(this.A00)).Bmz(reaction.A01);
        if (Bmz != null) {
            return Bmz.A00;
        }
        return null;
    }

    @Override // X.InterfaceC27607Dvn
    public ImmutableMap DA0() {
        ImmutableMap build = new ImmutableMap.Builder().build();
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // X.InterfaceC27607Dvn
    public Drawable DA9(Context context, Reaction reaction) {
        return ((C45532Wi) ((InterfaceC97784t7) AbstractC213519w.A0l(this.A00))).Bmx(reaction.A01, AbstractC20406A1t.A01);
    }

    @Override // X.InterfaceC27607Dvn
    public List DAX() {
        return AbstractC1609881m.A01(this.A01);
    }

    @Override // X.InterfaceC27607Dvn
    public void GgW(C24136Bv8 c24136Bv8) {
        c24136Bv8.A00.A03(new Reaction(EnumC55802sj.A04, ((Reaction) this.A01.get(0)).A01).A01, "doubleTapNux");
    }

    @Override // X.InterfaceC27607Dvn
    public void Gkq() {
    }

    @Override // X.InterfaceC27607Dvn
    public void Gmq(List list) {
    }
}
