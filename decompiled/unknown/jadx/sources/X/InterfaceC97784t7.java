package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.List;

/* renamed from: X.4t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public interface InterfaceC97784t7 {
    public static final C2s4 A00 = C2s4.A03;

    boolean A8M(Spannable spannable, int i, int i2);

    boolean AA2(Spannable spannable, int i);

    boolean AA3(Spannable spannable, int i);

    boolean AA4(Spannable spannable, int i, int i2, int i3, boolean z);

    List AD4(List list, int i);

    List Aia();

    List Aib(int i);

    Drawable BHS(Emoji emoji);

    Drawable Bmw(Emoji emoji, int i);

    Drawable Bmx(String str, int i);

    Drawable Bmy(Context context, String str, int i);

    BasicEmoji Bmz(String str);

    List Bn5(Emoji emoji);

    List Bn7(String str);

    Drawable Cf8(Context context, EnumC20522A7n enumC20522A7n, String str);

    int DR2(Emoji emoji);

    boolean EIK(Emoji emoji);

    boolean Eav(CharSequence charSequence);

    boolean Eaw(CharSequence charSequence, int i);

    CharSequence En4(CharSequence charSequence, float f);

    CharSequence En5(int i, CharSequence charSequence);

    Drawable EnA(Context context, Emoji emoji, int i);
}
