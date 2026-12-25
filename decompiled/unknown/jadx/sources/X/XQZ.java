package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;

/* loaded from: classes13.dex */
public final class XQZ {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, ThreadKey threadKey, InterfaceC71174Ydx interfaceC71174Ydx, String str, String str2) {
        AbstractC166118Or.A1N(abstractC06590Wk, lifecycleOwner, interfaceC71174Ydx);
        GeneratedStickerSearchFragment generatedStickerSearchFragment = new GeneratedStickerSearchFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", threadKey);
        A06.putString("prompt_session_id", AbstractC213619x.A0W());
        A06.putString("thread_session_id", str2);
        generatedStickerSearchFragment.setArguments(A06);
        generatedStickerSearchFragment.A1V(abstractC06590Wk, str);
        abstractC06590Wk.A1R(new C69361Xnh(interfaceC71174Ydx, 6), lifecycleOwner, "generated_sticker_search_result");
    }
}
