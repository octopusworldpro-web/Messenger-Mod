package X;

import android.R;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.PreviewableHandwritingGesture;
import androidx.compose.ui.text.input.ImeAction;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hkS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class InputConnectionC98386hkS implements InputConnection {
    public InputConnection A00;
    public C92663fhE A01;
    public InterfaceC101550iqb A02;
    public C100177iKT A03;

    @Override // android.view.inputmethod.InputConnection
    public boolean beginBatchEdit() {
        return this.A02.beginBatchEdit();
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean clearMetaKeyStates(int i) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public void closeConnection() {
        this.A03.A0A();
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean commitCompletion(CompletionInfo completionInfo) {
        if (completionInfo == null) {
            return false;
        }
        completionInfo.getText();
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        return this.A00.commitContent(inputContentInfo, i, bundle);
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean commitCorrection(CorrectionInfo correctionInfo) {
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean commitText(CharSequence charSequence, final int i) {
        if (charSequence != null) {
            InterfaceC101550iqb interfaceC101550iqb = this.A02;
            final String obj = charSequence.toString();
            interfaceC101550iqb.Aqc(new Function1() { // from class: X.iO3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    String str = obj;
                    int i2 = i;
                    C99683i9s c99683i9s = (C99683i9s) obj2;
                    C98267hcW c98267hcW = c99683i9s.A02;
                    long j = c98267hcW != null ? c98267hcW.A00 : c99683i9s.A00;
                    AbstractC97469hHQ.A01(c99683i9s, str, (int) (j >> 32), AbstractC27619Dvz.A02(j));
                    int i3 = ((int) (c99683i9s.A00 >> 32)) + i2;
                    int A04 = C1IJ.A04(i2 > 0 ? i3 - 1 : i3 - str.length(), 0, c99683i9s.A06.length());
                    c99683i9s.A05(AbstractC98102hXt.A00(A04, A04));
                    return Unit.INSTANCE;
                }
            });
        }
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean deleteSurroundingText(int i, int i2) {
        InterfaceC101550iqb interfaceC101550iqb = this.A02;
        interfaceC101550iqb.Aqc(new C100270iMB((InterfaceC101459ioM) interfaceC101550iqb, i, i2, 4));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        this.A02.Aqc(new C100250iLr(i, i2, 0));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean endBatchEdit() {
        return this.A02.endBatchEdit();
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean finishComposingText() {
        this.A02.Aqc(C92558fea.A01(59));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public int getCursorCapsMode(int i) {
        return TextUtils.getCapsMode(((C98544hn7) this.A02).A05.A07(), C98267hcW.A02(C99688iA4.A01(((C98544hn7) this.A02).A05)), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        C99688iA4 A07 = ((C98544hn7) this.A02).A05.A07();
        ExtractedText extractedText = new ExtractedText();
        extractedText.text = A07;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = A07.length();
        extractedText.partialStartOffset = -1;
        AbstractC92363fas.A0o(extractedText, A07, A07.A00);
        return extractedText;
    }

    @Override // android.view.inputmethod.InputConnection
    public Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public CharSequence getSelectedText(int i) {
        if (C99688iA4.A03(((C98544hn7) this.A02).A05)) {
            return null;
        }
        C99688iA4 A07 = ((C98544hn7) this.A02).A05.A07();
        return C99688iA4.A02(A07, A07.A00);
    }

    @Override // android.view.inputmethod.InputConnection
    public CharSequence getTextAfterCursor(int i, int i2) {
        C99688iA4 A07 = ((C98544hn7) this.A02).A05.A07();
        int A01 = C98267hcW.A01(A07.A00);
        int i3 = A01 + i;
        if (((i ^ i3) & (A01 ^ i3)) < 0) {
            i3 = A07.length();
        }
        return A07.subSequence(A01, Math.min(i3, A07.length())).toString();
    }

    @Override // android.view.inputmethod.InputConnection
    public CharSequence getTextBeforeCursor(int i, int i2) {
        C99688iA4 A07 = ((C98544hn7) this.A02).A05.A07();
        int A02 = C98267hcW.A02(A07.A00);
        int i3 = A02 - i;
        if (((i ^ A02) & (A02 ^ i3)) < 0) {
            i3 = 0;
        }
        return A07.subSequence(Math.max(0, i3), A02).toString();
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean performContextMenuAction(int i) {
        int i2;
        switch (i) {
            case R.id.selectAll:
                InterfaceC101550iqb interfaceC101550iqb = this.A02;
                interfaceC101550iqb.Aqc(new C100270iMB((InterfaceC101459ioM) interfaceC101550iqb, 0, C99688iA4.A00(((C98544hn7) interfaceC101550iqb).A05), 3));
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
            default:
                return false;
        }
        sendKeyEvent(new KeyEvent(0, i2));
        sendKeyEvent(new KeyEvent(1, i2));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000e  */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performEditorAction(int i) {
        int i2;
        Function1 function1;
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
            }
            function1 = ((C98544hn7) this.A02).A08;
            if (function1 != null) {
                return true;
            }
            function1.invoke(new ImeAction(i2));
            return true;
        }
        i2 = 1;
        function1 = ((C98544hn7) this.A02).A08;
        if (function1 != null) {
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        if (Build.VERSION.SDK_INT >= 34) {
            AbstractC97967hSU.A00(handwritingGesture, this.A02, executor, intConsumer);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean performPrivateCommand(String str, Bundle bundle) {
        return this.A00.performPrivateCommand(str, bundle);
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        return AbstractC97967hSU.A02(cancellationSignal, previewableHandwritingGesture, this.A02);
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean requestCursorUpdates(int i) {
        ((C98544hn7) this.A02).A02.A01(i);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean sendKeyEvent(KeyEvent keyEvent) {
        AbstractC98542hn5 abstractC98542hn5 = (AbstractC98542hn5) ((C98544hn7) this.A02).A01;
        abstractC98542hn5.A00().dispatchKeyEventFromInputMethod(abstractC98542hn5.A00, keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean setComposingRegion(int i, int i2) {
        this.A02.Aqc(new C100250iLr(i, i2, 1));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean setComposingText(CharSequence charSequence, final int i) {
        C97360hEt c97360hEt;
        C29634Fcr c29634Fcr;
        if (charSequence != null) {
            InterfaceC101550iqb interfaceC101550iqb = this.A02;
            final String obj = charSequence.toString();
            final ArrayList arrayList = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            boolean z17 = false;
            boolean z18 = false;
            boolean z19 = false;
            boolean z20 = false;
            boolean z21 = false;
            boolean z22 = false;
            boolean z23 = false;
            boolean z24 = false;
            boolean z25 = false;
            boolean z26 = false;
            boolean z27 = false;
            boolean z28 = false;
            boolean z29 = false;
            boolean z30 = false;
            boolean z31 = false;
            boolean z32 = false;
            boolean z33 = false;
            boolean z34 = false;
            boolean z35 = false;
            boolean z36 = false;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                ArrayList arrayList2 = null;
                for (Object obj2 : spanned.getSpans(0, spanned.length(), Object.class)) {
                    if (obj2 instanceof BackgroundColorSpan) {
                        long j = 0;
                        c29634Fcr = new C29634Fcr(z36 ? 1 : 0, z35 ? 1 : 0, z34 ? 1 : 0, z33 ? 1 : 0, z32 ? 1 : 0, z31 ? 1 : 0, 63487, j, j, AbstractC27624Dw4.A0F(((BackgroundColorSpan) obj2).getBackgroundColor()));
                    } else if (obj2 instanceof ForegroundColorSpan) {
                        long j2 = 0;
                        c29634Fcr = new C29634Fcr(z30 ? 1 : 0, z29 ? 1 : 0, z28 ? 1 : 0, z27 ? 1 : 0, z26 ? 1 : 0, z25 ? 1 : 0, 65534, AbstractC27624Dw4.A0F(((ForegroundColorSpan) obj2).getForegroundColor()), j2, j2);
                    } else {
                        if (obj2 instanceof StrikethroughSpan) {
                            c97360hEt = C97360hEt.A01;
                        } else if (obj2 instanceof StyleSpan) {
                            int style = ((StyleSpan) obj2).getStyle();
                            if (style == 1) {
                                long j3 = 0;
                                c29634Fcr = new C29634Fcr(z10 ? 1 : 0, z9 ? 1 : 0, z8 ? 1 : 0, C99695iAB.A01, z7 ? 1 : 0, z6 ? 1 : 0, 65531, j3, j3, j3);
                            } else if (style == 2) {
                                long j4 = 0;
                                c29634Fcr = new C29634Fcr(z15 ? 1 : 0, new C97344hEa(1), z14 ? 1 : 0, z13 ? 1 : 0, z12 ? 1 : 0, z11 ? 1 : 0, 65527, j4, j4, j4);
                            } else if (style == 3) {
                                long j5 = 0;
                                c29634Fcr = new C29634Fcr(z19 ? 1 : 0, new C97344hEa(1), z18 ? 1 : 0, C99695iAB.A01, z17 ? 1 : 0, z16 ? 1 : 0, 65523, j5, j5, j5);
                            }
                        } else if (obj2 instanceof TypefaceSpan) {
                            TypefaceSpan typefaceSpan = (TypefaceSpan) obj2;
                            String family = typefaceSpan.getFamily();
                            C93050fno c93050fno = AbstractC96742h2I.A00;
                            boolean areEqual = C65054Vlt.areEqual(family, c93050fno.A01);
                            AbstractC96742h2I abstractC96742h2I = c93050fno;
                            if (!areEqual) {
                                C93050fno c93050fno2 = AbstractC96742h2I.A01;
                                boolean areEqual2 = C65054Vlt.areEqual(family, c93050fno2.A01);
                                abstractC96742h2I = c93050fno2;
                                if (!areEqual2) {
                                    C93050fno c93050fno3 = AbstractC96742h2I.A02;
                                    boolean areEqual3 = C65054Vlt.areEqual(family, c93050fno3.A01);
                                    abstractC96742h2I = c93050fno3;
                                    if (!areEqual3) {
                                        C93050fno c93050fno4 = AbstractC96742h2I.A03;
                                        boolean areEqual4 = C65054Vlt.areEqual(family, c93050fno4.A01);
                                        abstractC96742h2I = c93050fno4;
                                        if (!areEqual4) {
                                            String family2 = typefaceSpan.getFamily();
                                            abstractC96742h2I = null;
                                            abstractC96742h2I = null;
                                            abstractC96742h2I = null;
                                            abstractC96742h2I = null;
                                            abstractC96742h2I = null;
                                            if (family2 != null && family2.length() != 0) {
                                                Typeface create = Typeface.create(family2, 0);
                                                Typeface typeface = Typeface.DEFAULT;
                                                if (!C65054Vlt.areEqual(create, typeface) && !C65054Vlt.areEqual(create, Typeface.create(typeface, 0)) && create != null) {
                                                    abstractC96742h2I = AbstractC96388gvP.A00(create);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            long j6 = 0;
                            c29634Fcr = new C29634Fcr(abstractC96742h2I, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, z ? 1 : 0, 65503, j6, j6, j6);
                        } else if (obj2 instanceof UnderlineSpan) {
                            c97360hEt = C97360hEt.A03;
                        }
                        long j7 = 0;
                        c29634Fcr = new C29634Fcr(z24 ? 1 : 0, z23 ? 1 : 0, z22 ? 1 : 0, z21 ? 1 : 0, z20 ? 1 : 0, c97360hEt, 61439, j7, j7, j7);
                    }
                    arrayList2 = AbstractC213719y.A0x(arrayList2);
                    C98079hX9.A00(c29634Fcr, arrayList2, spanned.getSpanStart(obj2), spanned.getSpanEnd(obj2));
                }
                arrayList = arrayList2;
            }
            interfaceC101550iqb.Aqc(new Function1() { // from class: X.iOD
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj3) {
                    char c;
                    int i2;
                    int length;
                    int i3;
                    String str = obj;
                    List list = arrayList;
                    int i4 = i;
                    C99683i9s c99683i9s = (C99683i9s) obj3;
                    C98267hcW c98267hcW = c99683i9s.A02;
                    if (c98267hcW != null) {
                        long j8 = c98267hcW.A00;
                        c = ' ';
                        AbstractC97469hHQ.A01(c99683i9s, str, (int) (j8 >> 32), AbstractC27619Dvz.A02(j8));
                        length = str.length();
                        if (length > 0) {
                            i2 = (int) (c98267hcW.A00 >> 32);
                            i3 = i2 + length;
                            c99683i9s.A07(list, i2, i3);
                        }
                    } else {
                        long j9 = c99683i9s.A00;
                        c = ' ';
                        i2 = (int) (j9 >> 32);
                        AbstractC97469hHQ.A01(c99683i9s, str, i2, AbstractC27619Dvz.A02(j9));
                        length = str.length();
                        if (length > 0) {
                            i3 = length + i2;
                            c99683i9s.A07(list, i2, i3);
                        }
                    }
                    int i5 = ((int) (c99683i9s.A00 >> c)) + i4;
                    int i6 = i5 - length;
                    if (i4 > 0) {
                        i6 = i5 - 1;
                    }
                    int A04 = C1IJ.A04(i6, 0, c99683i9s.A06.length());
                    c99683i9s.A05(AbstractC98102hXt.A00(A04, A04));
                    return Unit.INSTANCE;
                }
            });
        }
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public boolean setSelection(int i, int i2) {
        InterfaceC101550iqb interfaceC101550iqb = this.A02;
        interfaceC101550iqb.Aqc(new C100270iMB((InterfaceC101459ioM) interfaceC101550iqb, i, i2, 3));
        AbstractC213619x.A1W(false, ((C98544hn7) interfaceC101550iqb).A09);
        return true;
    }
}
