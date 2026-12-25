package X;

import android.view.View;
import android.view.translation.ViewTranslationCallback;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hkV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTranslationCallbackC98389hkV implements ViewTranslationCallback {
    public static final ViewTranslationCallbackC98389hkV A00 = new ViewTranslationCallbackC98389hkV();

    @Override // android.view.translation.ViewTranslationCallback
    public boolean onClearTranslation(View view) {
        C97362hEv A002;
        C65054Vlt.A18(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        AndroidContentCaptureManager androidContentCaptureManager = ((AndroidComposeView) view).A06;
        androidContentCaptureManager.A07 = C0PC.A00;
        AbstractC97439hGe A07 = androidContentCaptureManager.A07();
        Object[] objArr = A07.A04;
        long[] jArr = A07.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        C99700iAI c99700iAI = ((C95642ghY) AbstractC92360fap.A0r(objArr, i, i2)).A00.A05;
                        if (AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0M) != null && (A002 = AbstractC97494hHp.A00(c99700iAI, h2U.A00)) != null) {
                            AbstractC27619Dvz.A18(A002.A01);
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public boolean onHideTranslation(View view) {
        C97362hEv A002;
        Function1 function1;
        C65054Vlt.A18(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        AndroidContentCaptureManager androidContentCaptureManager = ((AndroidComposeView) view).A06;
        androidContentCaptureManager.A07 = C0PC.A00;
        AbstractC97439hGe A07 = androidContentCaptureManager.A07();
        Object[] objArr = A07.A04;
        long[] jArr = A07.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        C99700iAI c99700iAI = ((C95642ghY) AbstractC92360fap.A0r(objArr, i, i2)).A00.A05;
                        if (C65054Vlt.A1L(AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0M)) && (A002 = AbstractC97494hHp.A00(c99700iAI, h2U.A0S)) != null && (function1 = (Function1) A002.A01) != null) {
                            AbstractC213619x.A1W(false, function1);
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public boolean onShowTranslation(View view) {
        C97362hEv A002;
        Function1 function1;
        C65054Vlt.A18(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        AndroidContentCaptureManager androidContentCaptureManager = ((AndroidComposeView) view).A06;
        androidContentCaptureManager.A07 = C0PC.A01;
        AbstractC97439hGe A07 = androidContentCaptureManager.A07();
        Object[] objArr = A07.A04;
        long[] jArr = A07.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        C99700iAI c99700iAI = ((C95642ghY) AbstractC92360fap.A0r(objArr, i, i2)).A00.A05;
                        if (AbstractC92360fap.A1X(AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0M)) && (A002 = AbstractC97494hHp.A00(c99700iAI, h2U.A0S)) != null && (function1 = (Function1) A002.A01) != null) {
                            AbstractC213619x.A1W(true, function1);
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
