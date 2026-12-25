package com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.avatarpowerup;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.C13Y;
import X.DNK;
import X.InterfaceC108142kzW;
import X.InterfaceC97784t7;
import android.text.Editable;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.views.SuggestedRowTitleView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes17.dex */
public final class AvatarPowerUpSuggestedRow {
    public EditText A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public LithoView A0A;
    public ThreadKey A0B;
    public DNK A0C;
    public SuggestedRowTitleView A0D;
    public InterfaceC108142kzW A0E;
    public Function0 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r4.A0C.A04.isEmpty() != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(AvatarPowerUpSuggestedRow avatarPowerUpSuggestedRow) {
        String str;
        Editable text;
        String str2 = (String) avatarPowerUpSuggestedRow.A0F.invoke();
        EditText editText = avatarPowerUpSuggestedRow.A00;
        if (editText == null || (text = editText.getText()) == null || (str = text.toString()) == null) {
            str = "";
        }
        boolean z = avatarPowerUpSuggestedRow.A0H && str.length() == 0 && !((avatarPowerUpSuggestedRow.A0G && avatarPowerUpSuggestedRow.A0I) || AbstractC27628Dw9.A1J(str2) || ((InterfaceC97784t7) AbstractC213519w.A0l(avatarPowerUpSuggestedRow.A06)).Eav(str2));
        avatarPowerUpSuggestedRow.A0D.setVisibility(z ? 0 : 8);
        avatarPowerUpSuggestedRow.A0A.setVisibility(z ? 0 : 8);
    }
}
