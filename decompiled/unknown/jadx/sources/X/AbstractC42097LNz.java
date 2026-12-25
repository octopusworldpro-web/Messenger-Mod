package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LNz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42097LNz {
    public static final void A00(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, String str) {
        C65054Vlt.A14(threadKey);
        Bundle A0D = KDC.A0D(threadKey);
        A0D.putString("entry_point_key", str);
        A0D.putParcelable("prefilled_magic_word_key", null);
        A0D.putBoolean("hide_title_bar", false);
        KNI kni = new KNI();
        kni.setArguments(A0D);
        KD9.A1C(kni, interfaceC164068Fv, "magic_words_fragment_tag");
    }
}
