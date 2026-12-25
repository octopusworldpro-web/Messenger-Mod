package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.4dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89604dc {
    public C1I2 A00;
    public final FbUserSession A01;

    @NeverInline
    public C89604dc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = C1I2.A00;
    }

    public static final String A00(C25611Wa c25611Wa, String str) {
        String str2;
        int i;
        C65054Vlt.A17(str, 1);
        for (Integer num : C0PC.A00(16)) {
            switch (num.intValue()) {
                case 1:
                    str2 = "post_a_note_ellipsis";
                    break;
                case 2:
                    str2 = "whats_up";
                    break;
                case 3:
                    str2 = "share_a_song";
                    break;
                case 4:
                    str2 = "grateful_for_emoji";
                    break;
                case 5:
                    str2 = "just_realized_emoji";
                    break;
                case 6:
                    str2 = "currently_watching_emoji";
                    break;
                case 7:
                    str2 = "current_vibe_emoji";
                    break;
                case 8:
                    str2 = "note_emoji";
                    break;
                case 9:
                    str2 = "singing_along_to_emoji";
                    break;
                case 10:
                    str2 = "todays_soundtrack_emoji";
                    break;
                case 11:
                    str2 = "whats_on_your_mind";
                    break;
                case 12:
                    str2 = "share_a_note_ellipsis";
                    break;
                case 13:
                    str2 = "current_vibe_ellipsis";
                    break;
                case 14:
                    str2 = "thinking_about_ellipsis";
                    break;
                case 15:
                    str2 = "share_a_song_ellipsis";
                    break;
                default:
                    str2 = "drop_a_thought";
                    break;
            }
            if (str.equals(str2)) {
                switch (num.intValue()) {
                    case 0:
                        i = 2132034141;
                        break;
                    case 1:
                        i = 2132034147;
                        break;
                    case 2:
                        i = 2132034156;
                        break;
                    case 3:
                        i = 2132034149;
                        break;
                    case 4:
                        i = 2132034143;
                        break;
                    case 5:
                        i = 2132034145;
                        break;
                    case 6:
                        i = 2132034140;
                        break;
                    case 7:
                        i = 2132034138;
                        break;
                    case 8:
                        i = 2132034146;
                        break;
                    case 9:
                        i = 2132034152;
                        break;
                    case 10:
                        i = 2132034154;
                        break;
                    case 11:
                        i = 2132034155;
                        break;
                    case 12:
                        i = 2132034148;
                        break;
                    case 13:
                        i = 2132034137;
                        break;
                    case 14:
                        i = 2132034153;
                        break;
                    case 15:
                        i = 2132034150;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                return c25611Wa.A0M(i);
            }
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A01() {
        Integer num;
        FbUserSession fbUserSession = this.A01;
        ArrayList A11 = AbstractC65056Vlv.A11(((C89614dd) AbstractC21971Cx.A06(fbUserSession, 32973)).A01);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872183226736L)) {
            A11.addAll(Arrays.asList("grateful_for_emoji", "just_realized_emoji", "currently_watching_emoji", "current_vibe_emoji", "note_emoji", "singing_along_to_emoji", "todays_soundtrack_emoji"));
        } else if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872184275325L)) {
            A11.addAll(Arrays.asList("whats_on_your_mind", "share_a_note_ellipsis", "current_vibe_ellipsis", "thinking_about_ellipsis", "drop_a_thought"));
            if (C404525h.A04(fbUserSession)) {
                num = C0PC.A07;
                A11.add(3 - num.intValue() == 0 ? "share_a_song_ellipsis" : "share_a_song");
            }
        } else {
            A11.addAll(Arrays.asList("drop_a_thought", "post_a_note_ellipsis", "whats_up"));
            if (C404525h.A04(fbUserSession)) {
                num = C0PC.A0N;
                A11.add(3 - num.intValue() == 0 ? "share_a_song_ellipsis" : "share_a_song");
            }
        }
        return (String) A11.get(this.A00.A05(A11.size()));
    }
}
