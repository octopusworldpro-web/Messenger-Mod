package X;

import android.text.Editable;
import android.text.TextWatcher;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.9DW, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9DW {
    public static final void A00(final LifecycleOwner lifecycleOwner, final StickerSuggestionsController stickerSuggestionsController, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1837791o c1837791o) {
        C65054Vlt.A17(stickerSuggestionsController, 3);
        C65054Vlt.A17(lifecycleOwner, 4);
        C9DX c9dx = c1837791o.A00;
        if (c9dx == null) {
            c9dx = new C9DX(new TextWatcher[0]);
            C9DY c9dy = new C9DY(c1837791o);
            c9dy.A00 = c9dx;
            interfaceC80773c9o.GFU(new C1837791o(c9dy));
        }
        stickerSuggestionsController.A05 = new WeakReference(c1417576e);
        c9dx.A00(new TextWatcher(lifecycleOwner, stickerSuggestionsController) { // from class: X.9DZ
            public final LifecycleOwner A00;
            public final StickerSuggestionsController A01;

            {
                this.A01 = stickerSuggestionsController;
                this.A00 = lifecycleOwner;
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                C65054Vlt.A17(editable, 0);
                this.A01.A0I(editable.toString());
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
    }

    @NeverInline
    public static final void A01(StickerSuggestionsController stickerSuggestionsController, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A13(interfaceC80773c9o);
        C65054Vlt.A14(stickerSuggestionsController);
        interfaceC80773c9o.GFU(new AnonymousClass932((Sticker) AbstractC65056Vlv.A0p(stickerSuggestionsController.A00.A01, 0)));
    }

    @NeverInline
    public static final void A02(StickerSuggestionsController stickerSuggestionsController, StickerClickEvent stickerClickEvent) {
        AJ0 aj0;
        C65054Vlt.A17(stickerSuggestionsController, 0);
        if (stickerClickEvent.A02 != EnumC60900Tub.A0B || (aj0 = stickerSuggestionsController.A01) == null) {
            return;
        }
        AJ2 aj2 = aj0.A01;
        if (aj2 != null) {
            aj2.A00 = 0;
            aj2.A01 = 0;
        }
        aj0.A00();
    }
}
