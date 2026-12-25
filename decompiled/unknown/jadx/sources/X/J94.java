package X;

import androidx.compose.ui.text.font.AsyncTypefaceCache;
import androidx.compose.ui.text.font.FontListFontFamilyTypefaceAdapter$special$$inlined$CoroutineExceptionHandler$1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes8.dex */
public final class J94 {
    public static final CoroutineExceptionHandler A02 = new FontListFontFamilyTypefaceAdapter$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public InterfaceC27704DxS A00;
    public final AsyncTypefaceCache A01;

    public J94(AsyncTypefaceCache asyncTypefaceCache, C4JG c4jg) {
        this.A01 = asyncTypefaceCache;
        this.A00 = C1F3.A02(A02.plus(AbstractC48482OBn.A00).plus(c4jg).plus(new C1EW((C3F6) c4jg.get(C3F6.A00))));
    }

    public J94() {
        this(new AsyncTypefaceCache(), C22331En.A00);
    }
}
