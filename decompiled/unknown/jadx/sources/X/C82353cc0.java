package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.cc0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82353cc0 extends C3G0 {
    public FbUserSession A00;
    public C81860cTJ A01;
    public C85746ddL A02;
    public C88507eUk A03;
    public ImmutableList A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        EmojiSet emojiSet;
        C65054Vlt.A13(abstractC65074VmH);
        ImmutableList immutableList = this.A04;
        if (immutableList != null) {
            int i2 = abstractC65074VmH.A01;
            C84660dKk c84660dKk = (C84660dKk) immutableList.get(i);
            if (i2 == 0) {
                Emoji emoji = c84660dKk != null ? c84660dKk.A01 : null;
                AbstractC82385ccW abstractC82385ccW = (AbstractC82385ccW) abstractC65074VmH;
                if (emoji == null) {
                    throw AnonymousClass001.A0R("Emoji cannot be null on ITEM_TYPE_EMOJI");
                }
                abstractC82385ccW.A09(emoji);
                return;
            }
            if (c84660dKk == null || (emojiSet = c84660dKk.A02) == null) {
                return;
            }
            BetterTextView betterTextView = ((C82377ccO) abstractC65074VmH).A00;
            betterTextView.setText(emojiSet.A02);
            AbstractC81184cHo.A17(betterTextView.getResources(), betterTextView, emojiSet.A00);
        }
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i != 0) {
            View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132803754, viewGroup, false);
            C65054Vlt.A16(inflate);
            C82377ccO c82377ccO = new C82377ccO(inflate);
            c82377ccO.A00 = (BetterTextView) inflate;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c82377ccO;
        }
        AbstractC82385ccW F3n = this.A03.F3n(viewGroup);
        C81860cTJ c81860cTJ = this.A01;
        int i2 = c81860cTJ != null ? c81860cTJ.A00 : 0;
        View view = F3n.A0I;
        AbstractC81187cHr.A14(view, -1, i2);
        view.setOnClickListener(new ViewOnClickListenerC87565eE5(this, AbstractC213519w.A0y(F3n)));
        return F3n;
    }

    @Override // X.C3G0
    public int getItemCount() {
        ImmutableList immutableList = this.A04;
        if (immutableList != null) {
            return immutableList.size();
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public int getItemViewType(int i) {
        C84660dKk c84660dKk;
        ImmutableList immutableList = this.A04;
        if (immutableList == null || (c84660dKk = (C84660dKk) immutableList.get(i)) == null) {
            return 0;
        }
        return c84660dKk.A00;
    }
}
