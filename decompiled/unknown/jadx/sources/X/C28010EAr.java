package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28010EAr extends M0B {
    public HatchChatClient A00;
    public RentalCarResultsScreenKey A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        RentalCarResultsScreenKey rentalCarResultsScreenKey = this.A01;
        HatchChatClient hatchChatClient = this.A00;
        C65054Vlt.A13(rentalCarResultsScreenKey);
        C65054Vlt.A14(hatchChatClient);
        E0H e0h = new E0H();
        C62403Db A00 = C3DZ.A00(Fts.A00);
        e0h.A00 = A00;
        e0h.A01 = AbstractC27617Dvx.A0v(A00);
        C1FN.A06(MessengerHatchHostServices.A03(hatchChatClient), new C27666Dwn(rentalCarResultsScreenKey, e0h, (C4I3) null, hatchChatClient, 38), ViewModelKt.getViewModelScope(e0h));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0h;
    }
}
