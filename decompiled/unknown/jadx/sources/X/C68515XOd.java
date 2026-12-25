package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.XOd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68515XOd {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ChatHeadService A01;
    public final /* synthetic */ C65172Vny A02;

    public C68515XOd(FbUserSession fbUserSession, ChatHeadService chatHeadService, C65172Vny c65172Vny) {
        this.A01 = chatHeadService;
        this.A00 = fbUserSession;
        this.A02 = c65172Vny;
    }

    public void A00() {
        C22131Ds c22131Ds;
        ChatHeadService chatHeadService = this.A01;
        C69Y A0G = ChatHeadService.A0G(chatHeadService);
        FbUserSession fbUserSession = this.A00;
        A0G.A00(fbUserSession, "EXPANDED");
        C13X c13x = chatHeadService.A0F;
        if (c13x != null && (c22131Ds = (C22131Ds) c13x.DrS()) != null) {
            c22131Ds.A07(new RunnableC23123BbR(chatHeadService), 500L);
        }
        ((AbstractC61733Ak) chatHeadService.A0m.DrS()).A0N(fbUserSession, "chat_head_expanded");
        ((AbstractC61733Ak) chatHeadService.A0l.DrS()).A0e("chat_head_expanded");
    }

    public void A01() {
        String str;
        ChatHeadService chatHeadService = this.A01;
        ChatHeadService.A0G(chatHeadService).A00(this.A00, "NOT_SHOWN");
        C65172Vny c65172Vny = chatHeadService.A0D;
        if (c65172Vny == null || (str = c65172Vny.A1y) == null) {
            str = "no_chat_heads_left";
        }
        chatHeadService.A1t(str);
        ChatHeadService.A1S(chatHeadService);
    }

    public void A02(boolean z) {
        C13X c13x;
        FbSharedPreferences fbSharedPreferences;
        InterfaceC64555Vdf edit;
        InterfaceC64555Vdf putBoolean;
        ChatHeadService chatHeadService = this.A01;
        ChatHeadService.A1N(chatHeadService);
        if (!C97774t6.A06(this.A00) || (c13x = chatHeadService.A0H) == null || (fbSharedPreferences = (FbSharedPreferences) c13x.DrS()) == null || (edit = fbSharedPreferences.edit()) == null || (putBoolean = edit.putBoolean(C2OX.A01, z)) == null) {
            return;
        }
        putBoolean.commit();
    }
}
