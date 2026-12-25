package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;

/* loaded from: classes7.dex */
public final class E0e extends ViewModel {
    public HatchChatClient A00;
    public HatchVoicePreviewController A01;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        HatchChatClient hatchChatClient = this.A00;
        HatchVoicePreviewController hatchVoicePreviewController = this.A01;
        hatchChatClient.A0K(hatchVoicePreviewController);
        hatchVoicePreviewController.close();
    }
}
