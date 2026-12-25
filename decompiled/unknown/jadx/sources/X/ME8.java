package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.magicwords.creation.longclick.MagicWordsLongClickBottomSheet;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.peopletab.actionsheet.FriendRequestPromoActionMenuDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes9.dex */
public final class ME8 implements InterfaceC27398Drt {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ME8(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27398Drt
    public void FKt(View view) {
        AbstractC06590Wk childFragmentManager;
        String str;
        MagicWordsLongClickBottomSheet magicWordsLongClickBottomSheet;
        switch (this.$t) {
            case 0:
                C39966KMj.A02((C39966KMj) this.A01, ((C62883Fl) this.A00).A05);
                return;
            case 1:
                ((InterfaceC44608Meh) this.A00).FKu((MQ2) this.A01);
                return;
            case 2:
                C65054Vlt.A13(view);
                return;
            case 3:
                C42288LVo c42288LVo = (C42288LVo) this.A00;
                MagicWord magicWord = (MagicWord) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("selected_magic_word", magicWord);
                MagicWordsLongClickBottomSheet magicWordsLongClickBottomSheet2 = new MagicWordsLongClickBottomSheet();
                magicWordsLongClickBottomSheet2.setArguments(A06);
                childFragmentManager = c42288LVo.A00.getChildFragmentManager();
                str = "magic_words_long_press_fragment_tag";
                magicWordsLongClickBottomSheet = magicWordsLongClickBottomSheet2;
                break;
            default:
                C65054Vlt.A13(view);
                TVI tvi = (TVI) this.A01;
                C62084Ub5 c62084Ub5 = tvi.A06;
                C80141byc c80141byc = new C80141byc(12, this.A00, view, tvi);
                c62084Ub5.A0O.invoke();
                FriendRequestPromoActionMenuDialogFragment friendRequestPromoActionMenuDialogFragment = new FriendRequestPromoActionMenuDialogFragment();
                friendRequestPromoActionMenuDialogFragment.A00 = c80141byc;
                childFragmentManager = c62084Ub5.A01;
                str = "FriendRequestPromoActionMenuDialogFragment";
                magicWordsLongClickBottomSheet = friendRequestPromoActionMenuDialogFragment;
                break;
        }
        magicWordsLongClickBottomSheet.A1V(childFragmentManager, str);
    }
}
