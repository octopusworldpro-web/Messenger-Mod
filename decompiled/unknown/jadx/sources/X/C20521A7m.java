package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.A7m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20521A7m {
    public final C13Y A01 = new C57742wP(17933);
    public final C13Y A00 = new C57742wP(18198);

    @NeverInline
    public C20521A7m() {
    }

    public final C2a5 A00(Context context, Emoji emoji, EnumC20522A7n enumC20522A7n) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(emoji, 1);
        String A00 = AbstractC20523A7o.A00(enumC20522A7n, ((BasicEmoji) emoji).A00, ((C45742Xe) AbstractC45722Xc.A01).A00.A00.hashCode());
        if (A00 == null) {
            return null;
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A01.DrS();
        C65054Vlt.A0r(DrS2);
        C2a5 c2a5 = new C2a5((InterfaceC57531Sa6) DrS, (Executor) DrS2);
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        int i = enumC20522A7n.dp;
        StringBuilder sb = new StringBuilder("remote_emoji_");
        sb.append(emoji);
        c2a5.A0B(resources, A00, sb.toString(), i, i);
        return c2a5;
    }
}
