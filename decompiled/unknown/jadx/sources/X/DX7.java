package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* loaded from: classes6.dex */
public final class DX7 implements InterfaceC27421DsR {
    public final /* synthetic */ MetaAiThreadingChatsBottomSheetFragment A00;

    public DX7(MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment) {
        this.A00 = metaAiThreadingChatsBottomSheetFragment;
    }

    @Override // X.InterfaceC27421DsR
    public void FWY(String str) {
        MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        C24304ByU c24304ByU = (C24304ByU) metaAiThreadingChatsBottomSheetFragment.A0D.getValue();
        String A0y = C5NA.A0y(str);
        if (A0y == null) {
            A0y = "";
        }
        C1FN.A07(new C27135DmZ(c24304ByU, A0y, null, 9), ViewModelKt.getViewModelScope(c24304ByU));
    }

    @Override // X.InterfaceC27421DsR
    public void onCancel() {
        this.A00.A2I();
    }
}
