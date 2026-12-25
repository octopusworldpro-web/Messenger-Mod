package X;

import android.widget.CompoundButton;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.mention.MentionSuggestionView;

/* renamed from: X.eFK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87642eFK implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MentionSuggestionView A01;

    public C87642eFK(FbUserSession fbUserSession, MentionSuggestionView mentionSuggestionView) {
        this.A01 = mentionSuggestionView;
        this.A00 = fbUserSession;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        MentionSuggestionView mentionSuggestionView = this.A01;
        C4KD c4kd = MentionSuggestionView.A0A;
        C13X c13x = mentionSuggestionView.A07;
        if (c13x == null) {
            C65054Vlt.A1C("mentionReshareSettingHelper");
            throw C0PS.createAndThrow();
        }
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(((C85778ddr) c13x.DrS()).A00);
        A0R.FzE(C61939UTy.A0O, 1 - (z ? C0PC.A01 : C0PC.A0C).intValue() != 0 ? "DENY" : "ALLOW");
        A0R.commit();
    }
}
