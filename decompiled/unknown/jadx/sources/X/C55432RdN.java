package X;

import android.content.Context;
import android.os.Bundle;
import androidx.core.view.inputmethod.InputConnectionCompat;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.text.BetterEditTextView;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.RdN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55432RdN implements InputConnectionCompat.OnCommitContentListener {
    public final /* synthetic */ BetterEditTextView A00;

    public C55432RdN(BetterEditTextView betterEditTextView) {
        this.A00 = betterEditTextView;
    }

    @Override // androidx.core.view.inputmethod.InputConnectionCompat.OnCommitContentListener
    public boolean onCommitContent(InputContentInfoCompat inputContentInfoCompat, int i, Bundle bundle) {
        BetterEditTextView betterEditTextView = this.A00;
        if (betterEditTextView.A03 == null) {
            return false;
        }
        for (String str : betterEditTextView.A0A) {
            if (inputContentInfoCompat.getDescription().hasMimeType(str)) {
                AnonymousClass774 anonymousClass774 = betterEditTextView.A03;
                AnonymousClass770 anonymousClass770 = anonymousClass774.A02;
                FbUserSession fbUserSession = anonymousClass774.A00;
                Context A07 = C4NB.A07(anonymousClass774.A04);
                InterfaceC71450Yig interfaceC71450Yig = anonymousClass774.A03;
                SettableFuture A0h = C5N9.A0h();
                interfaceC71450Yig.AfH(new C53469QdR(A07, inputContentInfoCompat, fbUserSession, anonymousClass770, interfaceC71450Yig, A0h, i), C72W.A00);
                C1GT.A0H(new C26822DfQ(anonymousClass774.A01, 4), A0h);
                return true;
            }
        }
        return false;
    }
}
