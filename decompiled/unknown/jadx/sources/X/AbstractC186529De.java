package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9De, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC186529De {
    public static final void A00(final FbUserSession fbUserSession, C1837791o c1837791o) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344429134431571L)) {
            ((C96954rg) C57822wX.A01(33073)).onTextChanged("", 0, 0, 0);
        }
        C9DX c9dx = c1837791o.A00;
        if (c9dx == null) {
            C15700sj.A0G("ComposerTypingUserActivityPlugin", "compositeTextWatcher is null; plugin must run after TextPlugin");
        } else {
            c9dx.A00(new TextWatcher(fbUserSession) { // from class: X.9Df
                public final FbUserSession A00;
                public final C13Y A01 = new C57742wP(33073);
                public final C0T4 A02 = C0T0.A00(C0PC.A0C, new C21839ArW(this, 36));

                {
                    this.A00 = fbUserSession;
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    C65054Vlt.A17(charSequence, 0);
                    if (((Boolean) this.A02.getValue()).booleanValue()) {
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C96954rg) DrS).onTextChanged(charSequence, i, i2, i3);
                    }
                }
            });
        }
    }
}
