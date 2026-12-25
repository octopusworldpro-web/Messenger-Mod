package X;

import android.os.Bundle;

/* loaded from: classes11.dex */
public abstract class R13 {
    public static final void A00(android.net.Uri uri, AbstractC06590Wk abstractC06590Wk, EnumC41831L6l enumC41831L6l, Integer num, Long l, String str, String str2, String str3, String str4) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("event_key", R12.A00(num));
        A06.putString("group_name", str);
        A06.putString("user_id", str2);
        A06.putString(AbstractC92359fao.A00(3), enumC41831L6l != null ? enumC41831L6l.strVal : null);
        A06.putString("community_id", str3);
        A06.putString("thread_image_fbid", l != null ? AbstractC213619x.A0f(l) : null);
        A06.putString("uploaded_image_fbid", str4);
        AbstractC02570Dc.A02(A06, uri, "selected_image_uri");
        abstractC06590Wk.A1W("OmnipickerPublicGroupChatCreationScreenFragment_fragmentResult", A06);
    }
}
