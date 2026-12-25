package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UMp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61773UMp {
    public void A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, EnumC60780Tsc enumC60780Tsc, String str, String str2, String str3, String str4, String str5, String str6, String str7, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        CloseFriendsFeedMessageSheetFragment A00 = C62301Ugw.A00(fragment, abstractC06590Wk, new C62299Ugu(fragment, interfaceC102348j4H, 1), fragment.getViewLifecycleOwner(), function0);
        Bundle A0E = AbstractC57879Sfy.A0E(str, str2, str3, str4, str5);
        A0E.putString("thumbnail_uri", str6);
        A0E.putBoolean("force_dark_theme", false);
        A0E.putString("reply_surface", enumC60780Tsc.name());
        A0E.putString("author_profile_picture_uri", str7);
        A0E.putString("author_label_short_name", null);
        A00.setArguments(A0E);
        A00.A1V(abstractC06590Wk, "CloseFriendsFeedMessageSheetFragment");
    }
}
