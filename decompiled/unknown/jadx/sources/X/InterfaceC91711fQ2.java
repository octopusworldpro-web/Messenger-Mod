package X;

import java.io.IOException;

/* renamed from: X.fQ2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91711fQ2 {
    void onDownstreamFormatChanged(int i, ABE abe, ADA ada);

    void onLoadCanceled(int i, ABE abe, AD8 ad8, ADA ada);

    void onLoadCompleted(int i, ABE abe, AD8 ad8, ADA ada);

    void onLoadError(int i, ABE abe, AD8 ad8, ADA ada, IOException iOException, boolean z);

    void onLoadStarted(int i, ABE abe, AD8 ad8, ADA ada, int i2);

    void onUpstreamDiscarded(int i, ABE abe, ADA ada);
}
