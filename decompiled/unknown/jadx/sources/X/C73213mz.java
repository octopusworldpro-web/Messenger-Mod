package X;

import android.app.Application;
import android.content.res.Resources;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyTopicModel;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.3mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73213mz {
    public final C13Y A00 = C57742wP.A02(16522);
    public final ImmutableList A01;

    public C73213mz() {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) A03());
        builder.add((Object) new SpeakeasyTopicModel(0, "🛋", AbstractC213619x.A0Y(A00(this), 2132039233), false));
        A02(A00(this), builder, "⚡️", 2132039234);
        A02(A00(this), builder, "🤗", 2132039230);
        A02(A00(this), builder, "🌴", 2132039232);
        A02(A00(this), builder, "🎓", 2132039231);
        A02(A00(this), builder, "🕺", 2132039226);
        A02(A00(this), builder, "💪", 2132039242);
        A02(A00(this), builder, "☕️", 2132039224);
        A02(A00(this), builder, "🍹", 2132039240);
        A02(A00(this), builder, "🍽", 2132039236);
        A02(A00(this), builder, "💕", 2132039228);
        A02(A00(this), builder, "📚", 2132039239);
        A02(A00(this), builder, "📺", 2132039241);
        A02(A00(this), builder, "🎲", 2132039229);
        A02(A00(this), builder, "😎", 2132039238);
        A02(A00(this), builder, "🥘", 2132039227);
        A02(A00(this), builder, "🎂", 2132039225);
        A02(A00(this), builder, "☀️", 2132039237);
        A02(A00(this), builder, "🎤", 2132039235);
        this.A01 = AbstractC61853Ay.A00(builder);
    }

    public static final AbstractC65060Vlz A00(C73213mz c73213mz) {
        return (AbstractC65060Vlz) AbstractC213519w.A0l(c73213mz.A00);
    }

    public static final String A01() {
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        User user = (User) A04;
        String str = user.A0b.firstName;
        if (str != null && str.length() != 0) {
            return str;
        }
        String A042 = user.A04();
        return A042 == null ? "" : A042;
    }

    public static void A02(Resources resources, ImmutableList.Builder builder, String str, int i) {
        String string = resources.getString(i);
        C65054Vlt.A0r(string);
        builder.add((Object) new SpeakeasyTopicModel(0, str, string, false));
    }

    public final SpeakeasyTopicModel A03() {
        Application A00 = AbstractC06760Xh.A00();
        return new SpeakeasyTopicModel(0, "👋", AbstractC213819z.A0V(A00.getResources(), A01(), 2132039243), true);
    }
}
