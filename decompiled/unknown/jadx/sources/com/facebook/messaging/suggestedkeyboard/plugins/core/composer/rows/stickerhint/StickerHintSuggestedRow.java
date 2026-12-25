package com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.C107605koT;
import X.C107608koW;
import X.C13Y;
import X.e94;
import android.text.Editable;
import android.view.ViewStub;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.views.SuggestedRowTitleView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes17.dex */
public final class StickerHintSuggestedRow {
    public int A00;
    public ViewStub A01;
    public EditText A02;
    public FbUserSession A03;
    public C13Y A04;
    public ThreadKey A05;
    public C107608koW A06;
    public SuggestedRowTitleView A07;
    public C107605koT A08;
    public e94 A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final StickerSuggestionsController A00(StickerHintSuggestedRow stickerHintSuggestedRow) {
        return (StickerSuggestionsController) AbstractC213519w.A0l(stickerHintSuggestedRow.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        if (A00(r4).A00.A01.isEmpty() != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(StickerHintSuggestedRow stickerHintSuggestedRow) {
        String str;
        Editable text;
        String str2 = (String) stickerHintSuggestedRow.A0A.invoke();
        EditText editText = stickerHintSuggestedRow.A02;
        if (editText == null || (text = editText.getText()) == null || (str = text.toString()) == null) {
            str = "";
        }
        boolean z = stickerHintSuggestedRow.A0C && str.length() == 0 && !((stickerHintSuggestedRow.A0B && stickerHintSuggestedRow.A0D) || AbstractC27628Dw9.A1J(str2));
        stickerHintSuggestedRow.A07.setVisibility(z ? 0 : 8);
        stickerHintSuggestedRow.A01.setVisibility(z ? 0 : 8);
    }
}
