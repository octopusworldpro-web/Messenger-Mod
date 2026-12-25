package X;

import android.webkit.ConsoleMessage;

/* renamed from: X.EdG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC28774EdG {
    public static final /* synthetic */ int[] A00;

    static {
        int[] iArr = new int[ConsoleMessage.MessageLevel.values().length];
        try {
            iArr[ConsoleMessage.MessageLevel.LOG.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ConsoleMessage.MessageLevel.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        A00 = iArr;
    }
}
