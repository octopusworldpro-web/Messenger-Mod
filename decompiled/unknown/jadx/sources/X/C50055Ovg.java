package X;

import android.content.Context;
import com.facebook.messaging.msys.thread.aibot.followup.event.PendingPhotoPillPromptEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ovg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50055Ovg implements InterfaceC51764PlG {
    public InterfaceC92356fag A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    private final boolean A00(EnumC47704NrL enumC47704NrL) {
        return enumC47704NrL == EnumC47704NrL.A02 && this.A04 && AbstractC213719y.A1a(this.A02) && AbstractC213719y.A1a(this.A01) && AbstractC213719y.A1a(this.A03);
    }

    public final void A01(Context context, EnumC47704NrL enumC47704NrL, C20446A3t c20446A3t, String str, String str2) {
        OKL okl;
        C65054Vlt.A17(context, 0);
        boolean A00 = A00(enumC47704NrL);
        if (c20446A3t != null) {
            c20446A3t.A01(true, (A00 ? C0PC.A01 : C0PC.A00).intValue() != 0 ? "photo_pill" : "text_pill", str2, 0, 86);
        }
        if (!A00) {
            FCu(str);
            if (c20446A3t != null) {
                c20446A3t.A01(true, "text_pill", str2, 6, 86);
                return;
            }
            return;
        }
        InterfaceC92356fag interfaceC92356fag = this.A00;
        if (c20446A3t != null) {
            Integer num = C0PC.A00;
            okl = new OKL();
            okl.A02 = str;
            okl.A01 = str2;
            okl.A04 = false;
            okl.A00 = num;
            okl.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            okl = null;
        }
        PendingPhotoPillPromptEvent pendingPhotoPillPromptEvent = new PendingPhotoPillPromptEvent();
        pendingPhotoPillPromptEvent.A00 = okl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(pendingPhotoPillPromptEvent);
        interfaceC92356fag.AtP(ReplaceTextEvent.A00(str, null, null));
        interfaceC92356fag.AtP(new ActivateGalleryEvent(AnonymousClass928.class, 1, false, false, true));
    }

    @Override // X.InterfaceC51764PlG
    public String BRI(Context context, EnumC47704NrL enumC47704NrL) {
        C65054Vlt.A13(context);
        if (A00(enumC47704NrL)) {
            return context.getString(2132030948);
        }
        return null;
    }

    @Override // X.InterfaceC51764PlG
    public void FCu(String str) {
        C65054Vlt.A14(str);
        this.A00.AtP(AbstractC45135MnE.A0Z(str));
    }
}
