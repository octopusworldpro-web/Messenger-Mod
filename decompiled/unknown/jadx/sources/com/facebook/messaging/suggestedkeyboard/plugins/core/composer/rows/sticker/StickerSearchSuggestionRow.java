package com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker;

import X.AbstractC85369dX8;
import X.C107605koT;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC84181dC7;
import X.InterfaceC108142kzW;
import X.e94;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.views.SuggestedRowTitleView;

/* loaded from: classes17.dex */
public final class StickerSearchSuggestionRow {
    public int A00;
    public ThreadKey A01;
    public final ViewStub A02;
    public final SuggestedRowTitleView A03;
    public final C107605koT A04;
    public final e94 A05;
    public final FbUserSession A06;

    public StickerSearchSuggestionRow(Context context, EditText editText, FbUserSession fbUserSession, InterfaceC108142kzW interfaceC108142kzW) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A14(interfaceC108142kzW);
        C65054Vlt.A0w(fbUserSession);
        this.A06 = fbUserSession;
        this.A00 = -1;
        C107605koT c107605koT = new C107605koT(this, interfaceC108142kzW, 1);
        this.A04 = c107605koT;
        View inflate = LayoutInflater.from(context).inflate(2132805151, (ViewGroup) null);
        C65054Vlt.A18(inflate, C5N8.A00(36));
        ViewStub viewStub = (ViewStub) inflate;
        this.A02 = viewStub;
        SuggestedRowTitleView suggestedRowTitleView = new SuggestedRowTitleView(context, null, 0);
        suggestedRowTitleView.setText(context.getText(2132039970));
        this.A03 = suggestedRowTitleView;
        this.A05 = AbstractC85369dX8.A00(viewStub, editText, c107605koT, null, EnumC84181dC7.STICKER, null);
    }
}
