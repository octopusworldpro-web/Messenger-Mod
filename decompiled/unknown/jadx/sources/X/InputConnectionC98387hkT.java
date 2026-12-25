package X;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import androidx.compose.ui.text.input.ImeAction;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Only exists to support the legacy TextInputService APIs. It is not used by any Compose code. A copy of this class in foundation is used by the legacy BasicTextField.")
/* renamed from: X.hkT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class InputConnectionC98387hkT implements InputConnection {
    public int A00;
    public int A01;
    public InterfaceC101022ieK A02;
    public C98150hZ7 A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    private final void A00(InterfaceC101187ihA interfaceC101187ihA) {
        this.A00++;
        try {
            this.A04.add(interfaceC101187ihA);
        } finally {
            A01();
        }
    }

    private final boolean A01() {
        int i = this.A00 - 1;
        this.A00 = i;
        if (i == 0) {
            List list = this.A04;
            if (!list.isEmpty()) {
                ((C98755hqd) this.A02).A00.A0A.invoke(AnonymousClass001.A13(list));
                list.clear();
            }
        }
        return this.A00 > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean beginBatchEdit() {
        boolean z = this.A07;
        if (!z) {
            return z;
        }
        this.A00++;
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean clearMetaKeyStates(int i) {
        boolean z = this.A07;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public void closeConnection() {
        this.A04.clear();
        this.A00 = 0;
        this.A07 = false;
        List list = ((C98755hqd) this.A02).A00.A07;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (C65054Vlt.areEqual(AbstractC57875Sfu.A0n(list.get(i)), this)) {
                list.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.A07;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.A07;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.A07;
        return z ? this.A05 : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.A07;
        if (z) {
            A00(new C98751hqZ(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.A07;
        if (!z) {
            return z;
        }
        A00(new C98752hqa(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.A07;
        if (!z) {
            return z;
        }
        A00(new C98753hqb(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean endBatchEdit() {
        return A01();
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean finishComposingText() {
        boolean z = this.A07;
        if (!z) {
            return z;
        }
        A00(new C98750hqY());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public int getCursorCapsMode(int i) {
        C98150hZ7 c98150hZ7 = this.A03;
        return TextUtils.getCapsMode(c98150hZ7.A01.A00, C98267hcW.A02(c98150hZ7.A00), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.A06 = z;
        if (z) {
            this.A01 = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        C98150hZ7 c98150hZ7 = this.A03;
        ExtractedText extractedText = new ExtractedText();
        String str = c98150hZ7.A01.A00;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        AbstractC92363fas.A0o(extractedText, str, c98150hZ7.A00);
        return extractedText;
    }

    @Override // android.view.inputmethod.InputConnection
    public Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public CharSequence getSelectedText(int i) {
        C98150hZ7 c98150hZ7 = this.A03;
        if (C98267hcW.A04(c98150hZ7.A00)) {
            return null;
        }
        return AbstractC97975hSc.A00(c98150hZ7).toString();
    }

    @Override // android.view.inputmethod.InputConnection
    public CharSequence getTextAfterCursor(int i, int i2) {
        return AbstractC97975hSc.A01(this.A03, i).toString();
    }

    @Override // android.view.inputmethod.InputConnection
    public CharSequence getTextBeforeCursor(int i, int i2) {
        return AbstractC97975hSc.A02(this.A03, i).toString();
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean performContextMenuAction(int i) {
        int i2;
        boolean z = this.A07;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    A00(new C98754hqc(0, AbstractC92360fap.A0A(this.A03.A01)));
                    return false;
                case R.id.cut:
                    i2 = SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
                    break;
                case R.id.copy:
                    i2 = SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
                    break;
                case R.id.paste:
                    i2 = SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER;
                    break;
            }
            sendKeyEvent(new KeyEvent(0, i2));
            sendKeyEvent(new KeyEvent(1, i2));
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean performEditorAction(int i) {
        int i2;
        boolean z = this.A07;
        if (!z) {
            return z;
        }
        if (i != 0) {
            switch (i) {
                case 2:
                    i2 = 2;
                    break;
                case 3:
                    i2 = 3;
                    break;
                case 4:
                    i2 = 4;
                    break;
                case 5:
                    i2 = 6;
                    break;
                case 6:
                    i2 = 7;
                    break;
                case 7:
                    i2 = 5;
                    break;
                default:
                    android.util.Log.w("RecordingIC", C0PJ.A0V("IME sends unsupported Editor Action: ", i));
                    break;
            }
            ((C98755hqd) this.A02).A00.A0B.invoke(new ImeAction(i2));
            return true;
        }
        i2 = 1;
        ((C98755hqd) this.A02).A00.A0B.invoke(new ImeAction(i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.A07;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4 = this.A07;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean A0v = AnonymousClass002.A0v(i & 1);
        boolean A0v2 = AnonymousClass002.A0v(i & 2);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z = AnonymousClass002.A0v(i & 16);
            z2 = AnonymousClass002.A0v(i & 8);
            z3 = AnonymousClass002.A0v(i & 4);
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (!z && !z2 && !z3 && !z5) {
                z5 = false;
                z = true;
                z2 = true;
                z3 = true;
                if (i2 >= 34) {
                    z5 = true;
                }
            }
        } else {
            z = true;
            z2 = true;
            z3 = false;
        }
        C97787hNT c97787hNT = ((C98755hqd) this.A02).A00.A02;
        synchronized (c97787hNT.A09) {
            c97787hNT.A0E = z;
            c97787hNT.A0C = z2;
            c97787hNT.A0D = z3;
            c97787hNT.A0F = z5;
            if (A0v) {
                c97787hNT.A0B = true;
                if (c97787hNT.A08 != null) {
                    C97787hNT.A00(c97787hNT);
                }
            }
            c97787hNT.A0G = A0v2;
        }
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.A07;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((C98755hqd) this.A02).A00.A09.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean setComposingRegion(int i, int i2) {
        boolean z = this.A07;
        if (z) {
            C98746hqU c98746hqU = new C98746hqU();
            c98746hqU.A01 = i;
            c98746hqU.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00(c98746hqU);
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.A07;
        if (z) {
            C99687iA3 A0W = AbstractC27624Dw4.A0W(String.valueOf(charSequence));
            C98747hqV c98747hqV = new C98747hqV();
            c98747hqV.A01 = A0W;
            c98747hqV.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00(c98747hqV);
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean setSelection(int i, int i2) {
        boolean z = this.A07;
        if (!z) {
            return z;
        }
        A00(new C98754hqc(i, i2));
        return true;
    }
}
