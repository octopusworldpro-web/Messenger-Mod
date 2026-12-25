package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.footer.AnimatedReactionBar;
import com.facebook.messaging.montage.forked.viewer.model.ReactionStickerModel;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.viewer.reaction.MontageReactionBadgeUserTileView;
import com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sx7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58858Sx7 extends C3G0 {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C58343Snu A04;
    public UPM A05;
    public MigColorScheme A06;
    public C13X A07;
    public C8GC A08;
    public List A09;
    public List A0A;
    public List A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public boolean A0E;
    public List A0F;

    public static final void A00(C58858Sx7 c58858Sx7) {
        ImmutableSet immutableSet;
        List list = c58858Sx7.A09;
        list.clear();
        UUD.A00(null, list, 0);
        List<MontageFeedbackOverlay> list2 = c58858Sx7.A0A;
        if (list2 != null) {
            c58858Sx7.A0C = AnonymousClass001.A14();
            c58858Sx7.A0D = AnonymousClass001.A14();
            c58858Sx7.A0F = AnonymousClass001.A11();
            for (MontageFeedbackOverlay montageFeedbackOverlay : list2) {
                MontageFeedbackPoll montageFeedbackPoll = montageFeedbackOverlay.A05;
                MontageReactionSticker montageReactionSticker = montageFeedbackOverlay.A09;
                if (montageFeedbackPoll != null && !"FIVE_OPTION_STAR_RATING".equals(montageFeedbackPoll.A06)) {
                    UUD.A00(null, list, 3);
                    c58858Sx7.A0E = montageFeedbackPoll.A09;
                    ImmutableList immutableList = montageFeedbackPoll.A03;
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        MontageFeedbackPollOption montageFeedbackPollOption = (MontageFeedbackPollOption) A0I.next();
                        ImmutableSet immutableSet2 = montageFeedbackPollOption.A03;
                        if (C0CK.A00(immutableSet2) && immutableSet2 != null) {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableSet2);
                            while (A0I2.hasNext()) {
                                Object next = A0I2.next();
                                java.util.Map map = c58858Sx7.A0C;
                                C65054Vlt.A0q(map);
                                map.put(next, montageFeedbackPollOption.A04);
                            }
                        }
                    }
                    List list3 = c58858Sx7.A0F;
                    if (list3 != null) {
                        list3.addAll(immutableList);
                    }
                } else if (montageReactionSticker != null && (immutableSet = montageReactionSticker.A02) != null && !immutableSet.isEmpty()) {
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableSet);
                    while (A0I3.hasNext()) {
                        Object next2 = A0I3.next();
                        java.util.Map map2 = c58858Sx7.A0D;
                        C65054Vlt.A0q(map2);
                        map2.put(next2, montageReactionSticker.A04);
                    }
                }
            }
        }
        Iterator it = c58858Sx7.A0B.iterator();
        while (it.hasNext()) {
            UUD.A00((MontageUser) it.next(), c58858Sx7.A09, 1);
        }
        if (c58858Sx7.A00 > 0) {
            UUD.A00(null, list, 2);
        }
    }

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        ImmutableList of;
        C65054Vlt.A17(abstractC65074VmH, 0);
        int i2 = abstractC65074VmH.A01;
        if (i2 == 0) {
            ((C58914Sy1) abstractC65074VmH).A00.setText(String.valueOf(this.A0B.size()));
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                int i3 = this.A00;
                BetterTextView betterTextView = ((C58913Sy0) abstractC65074VmH).A00;
                betterTextView.setText(C5NB.A0r(betterTextView.getResources(), i3, 2131886424));
                return;
            }
            if (i2 == 3) {
                C58911Sxy c58911Sxy = (C58911Sxy) abstractC65074VmH;
                List<MontageFeedbackPollOption> list = this.A0F;
                if (list == null) {
                    throw AnonymousClass001.A0Q();
                }
                CustomLinearLayout customLinearLayout = c58911Sxy.A00;
                customLinearLayout.removeAllViews();
                C58858Sx7 c58858Sx7 = c58911Sxy.A01;
                MigColorScheme migColorScheme = c58858Sx7.A06;
                AbstractC166108Oq.A1F(customLinearLayout, migColorScheme.BmS());
                for (MontageFeedbackPollOption montageFeedbackPollOption : list) {
                    C60435TiY c60435TiY = new C60435TiY(C4NB.A07(customLinearLayout), null, 0);
                    c60435TiY.A01(2132804523);
                    c60435TiY.A01 = (BetterTextView) C0B6.A01(c60435TiY, 2131432620);
                    c60435TiY.A00 = (BetterTextView) C0B6.A01(c60435TiY, 2131430777);
                    boolean z = c58858Sx7.A0E;
                    C65054Vlt.A17(montageFeedbackPollOption, 0);
                    BetterTextView betterTextView2 = c60435TiY.A01;
                    if (betterTextView2 != null) {
                        betterTextView2.setText(String.valueOf(z ? montageFeedbackPollOption.A01 : montageFeedbackPollOption.A02));
                    }
                    BetterTextView betterTextView3 = c60435TiY.A00;
                    if (betterTextView3 != null) {
                        betterTextView3.setText(AbstractC23095Bad.A0v(c60435TiY.getResources(), montageFeedbackPollOption.A04, 2131886399, montageFeedbackPollOption.A02));
                    }
                    TextView textView = (TextView) C0B6.A01(c60435TiY, 2131432620);
                    TextView textView2 = (TextView) C0B6.A01(c60435TiY, 2131430777);
                    KDA.A0q(textView, migColorScheme);
                    KDA.A0q(textView2, migColorScheme);
                    customLinearLayout.addView(c60435TiY);
                }
                return;
            }
            return;
        }
        MontageUser montageUser = ((UUD) this.A09.get(i)).A01;
        C58909Sxw c58909Sxw = (C58909Sxw) abstractC65074VmH;
        if (montageUser != null) {
            View view = c58909Sxw.A0I;
            C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView");
            MontageSeenByListItemView montageSeenByListItemView = (MontageSeenByListItemView) view;
            UserKey userKey = montageUser.A01;
            String str = userKey.id;
            if (str != null) {
                C58858Sx7 c58858Sx72 = c58909Sxw.A00;
                FbUserSession fbUserSession = c58858Sx72.A02;
                boolean Eby = KDB.A0t(c58858Sx72.A03).Eby(fbUserSession, userKey);
                String str2 = (String) c58858Sx72.A0C.get(str);
                String str3 = (String) c58858Sx72.A0D.get(str);
                C8GC c8gc = c58858Sx72.A08;
                Collection B0G = c8gc != null ? c8gc.B0G(userKey) : null;
                montageSeenByListItemView.A04 = montageUser;
                boolean z2 = Eby && (str3 == null || str3.length() == 0);
                String A03 = ((C58343Snu) AbstractC213519w.A0l(montageSeenByListItemView.A09)).A03(fbUserSession, montageUser);
                if (montageSeenByListItemView.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (montageSeenByListItemView.A05 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (A03 == null || A03.length() == 0) {
                    A03 = montageSeenByListItemView.getResources().getString(2132031221);
                }
                C65054Vlt.A16(A03);
                TextView textView3 = montageSeenByListItemView.A01;
                if (textView3 != null) {
                    textView3.setText(A03);
                }
                MontageReactionBadgeUserTileView montageReactionBadgeUserTileView = montageSeenByListItemView.A05;
                if (montageReactionBadgeUserTileView != null) {
                    montageReactionBadgeUserTileView.A03(z2 ? C56772uU.A05(userKey, EnumC399522u.A01) : C56772uU.A03(userKey));
                }
                TextView textView4 = montageSeenByListItemView.A02;
                if (textView4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (montageSeenByListItemView.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (montageSeenByListItemView.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (str2 != null) {
                    textView4.setText(str2);
                    TextView textView5 = montageSeenByListItemView.A02;
                    if (textView5 != null) {
                        textView5.setVisibility(0);
                    }
                } else {
                    textView4.setVisibility(8);
                }
                AnimatedReactionBar animatedReactionBar = montageSeenByListItemView.A03;
                if (animatedReactionBar != null) {
                    C62390UiP c62390UiP = (C62390UiP) AbstractC213519w.A0l(montageSeenByListItemView.A08);
                    if (str3 == null || str3.length() == 0) {
                        of = ImmutableList.of();
                    } else {
                        ReactionStickerModel reactionStickerModel = new ReactionStickerModel();
                        reactionStickerModel.A00 = "";
                        reactionStickerModel.A01 = str3;
                        reactionStickerModel.A02 = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        of = ImmutableList.of((Object) reactionStickerModel);
                    }
                    animatedReactionBar.A02(c62390UiP.A00(of, UX6.A01(B0G), false), 0);
                }
                View view2 = montageSeenByListItemView.A00;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
            }
        }
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        LayoutInflater A0C = AbstractC51769PlL.A0C(viewGroup);
        if (i == 0) {
            return new C58914Sy1(KD9.A08(A0C, viewGroup, 2132804520, false), this, this.A06);
        }
        if (i == 1) {
            View inflate = LayoutInflater.from(this.A01).inflate(2132804521, viewGroup, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView");
            return new C58909Sxw((MontageSeenByListItemView) inflate, this, this.A06);
        }
        if (i == 2) {
            return new C58913Sy0(KD9.A08(A0C, viewGroup, 2132804605, false), this, this.A06);
        }
        if (i == 3) {
            return new C58911Sxy(KD9.A08(A0C, viewGroup, 2132804522, false), this);
        }
        throw AbstractC213719y.A0f("Unknown view type: ", i);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A09.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return ((UUD) this.A09.get(i)).A00;
    }
}
