package X;

import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.List;

/* renamed from: X.XLa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68455XLa {
    public final C67412Wqk A00;
    public final List A01;
    public final List A02;
    public final java.util.Map A03;
    public final java.util.Set A04;
    public final /* synthetic */ QuickEmojiPickerController A05;

    public C68455XLa(QuickEmojiPickerController quickEmojiPickerController, java.util.Map map) {
        this.A05 = quickEmojiPickerController;
        this.A03 = map;
        this.A02 = quickEmojiPickerController.A0Y;
        this.A01 = quickEmojiPickerController.A0a;
        this.A04 = quickEmojiPickerController.A0e;
        this.A00 = quickEmojiPickerController.A0K;
    }

    public final boolean A00() {
        QuickEmojiPickerController quickEmojiPickerController = this.A05;
        C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
        return quickEmojiPickerController.A0d == this.A03 && quickEmojiPickerController.A0K == this.A00 && quickEmojiPickerController.A0Y == this.A02 && quickEmojiPickerController.A0a == this.A01 && quickEmojiPickerController.A0e == this.A04;
    }
}
