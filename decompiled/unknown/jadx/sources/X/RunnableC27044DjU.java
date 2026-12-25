package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;

/* renamed from: X.DjU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27044DjU implements Runnable {
    public static final String __redex_internal_original_name = "SelectAvatarImageFragment$onImageValidated$1";
    public final /* synthetic */ Q64 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC27044DjU(Q64 q64, String str, String str2) {
        this.A00 = q64;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Q64 q64 = this.A00;
        D46 d46 = q64.A03;
        if (d46 != null) {
            String str = this.A01;
            String str2 = this.A02;
            AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) d46).A09;
            if (aiBotCreationViewModel != null) {
                C1FN.A07(new C27144Dmi(aiBotCreationViewModel, str, str2, (C4I3) null, 1), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
            }
        }
        D46 d462 = q64.A03;
        if (d462 != null) {
            d462.A0J(CuU.A02, null, new C27246Doe(q64, 1), new C27246Doe(q64, 2));
        }
    }
}
