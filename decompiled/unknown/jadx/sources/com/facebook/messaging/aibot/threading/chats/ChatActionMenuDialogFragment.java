package com.facebook.messaging.aibot.threading.chats;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C1RH;
import X.C57742wP;
import X.C57762wR;
import X.YYI;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;

/* loaded from: classes6.dex */
public final class ChatActionMenuDialogFragment extends MigActionMenuDialogFragment {
    public MetaAiThreadingChat$MetaAiThreadingChatItem A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;

    public ChatActionMenuDialogFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC23093Bab.A14(this, 11), 48);
        this.A04 = new ViewModelLazy(AbstractC213519w.A1E(MetaAiThreadingChatsViewModel.class), AbstractC23093Bab.A13(A19, 92), new YYI(A19, this, 18), new YYI(A19, 17));
        this.A01 = AbstractC23099Bah.A0B();
        this.A02 = C57742wP.A02(49196);
        this.A03 = C57762wR.A00(147877);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem;
        Parcelable.Creator creator;
        int A02 = C07F.A02(-533565098);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Object obj = MetaAiThreadingChat$MetaAiThreadingChatItem.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                throw C0PJ.A06(AbstractC213419v.A00(39), C1RH.A01(MetaAiThreadingChat$MetaAiThreadingChatItem.class));
            }
            metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle2, Parcelable.class, "arg_chat"), MetaAiThreadingChat$MetaAiThreadingChatItem.class));
        } else {
            metaAiThreadingChat$MetaAiThreadingChatItem = null;
        }
        this.A00 = metaAiThreadingChat$MetaAiThreadingChatItem;
        C07F.A08(1401502381, A02);
    }
}
