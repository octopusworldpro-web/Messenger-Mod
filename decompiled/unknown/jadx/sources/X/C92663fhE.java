package X;

import android.os.Bundle;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* renamed from: X.fhE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92663fhE extends InputConnectionWrapper {
    public C92663fhE(InputConnectionC98386hkS inputConnectionC98386hkS) {
        super(inputConnectionC98386hkS, false);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean performPrivateCommand(String str, Bundle bundle) {
        return true;
    }
}
