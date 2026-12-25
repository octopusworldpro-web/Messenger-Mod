package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.M8w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43651M8w implements InterfaceC64315VZk {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C41141KoF A02;

    public C43651M8w(C13Y c13y, C13Y c13y2, C41141KoF c41141KoF) {
        this.A02 = c41141KoF;
        this.A01 = c13y;
        this.A00 = c13y2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        if (r6 == null) goto L11;
     */
    @Override // X.InterfaceC64315VZk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F8Q(EnumC67087Wku enumC67087Wku, Emoji emoji, String str, boolean z) {
        String str2;
        C65054Vlt.A13(emoji);
        C41141KoF c41141KoF = this.A02;
        C26297DJm c26297DJm = c41141KoF.A05;
        if (c26297DJm != null) {
            String str3 = ((BasicEmoji) emoji).A00;
            if ("HOTLIKE".equals(str3)) {
                emoji = null;
            }
            c26297DJm.A00(emoji, str);
            String str4 = null;
            V3L A01 = ((C65248VpV) this.A01.DrS()).A01(str3);
            AbstractC213619x.A1O(this.A00);
            FbUserSession fbUserSession = c41141KoF.A00;
            Integer num = C0PC.A0N;
            if (A01 != null) {
                str4 = A01.instructionKeyName;
                str2 = A01.templateName;
            }
            str2 = "";
            RLT.A00(fbUserSession, num, str3, str4, str2, "");
        }
    }
}
