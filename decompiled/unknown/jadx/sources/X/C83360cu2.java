package X;

import com.facebook.msys.mci.TranscodeVideoCompletionCallback;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import java.util.List;

/* renamed from: X.cu2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83360cu2 extends AbstractC88445eTj {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ android.net.Uri A06;
    public final /* synthetic */ TranscodeVideoCompletionCallback A07;
    public final /* synthetic */ DefaultMediaTranscoder A08;
    public final /* synthetic */ C85185dU6 A09;

    public C83360cu2(android.net.Uri uri, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, DefaultMediaTranscoder defaultMediaTranscoder, C85185dU6 c85185dU6, int i, int i2, int i3, int i4, int i5, int i6) {
        this.A08 = defaultMediaTranscoder;
        this.A07 = transcodeVideoCompletionCallback;
        this.A06 = uri;
        this.A01 = i;
        this.A00 = i2;
        this.A05 = i3;
        this.A04 = i4;
        this.A03 = i5;
        this.A02 = i6;
        this.A09 = c85185dU6;
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        C65054Vlt.A17(list, 0);
        if (list.size() != 1) {
            C15700sj.A0K("DefaultMediaTranscoder", "transcodeVideo: onCompleted - Transcoding operation produced multiple output files (%s)", AnonymousClass001.A1W(list.size()));
        }
        C86703duW c86703duW = (C86703duW) list.get(0);
        DefaultMediaTranscoder defaultMediaTranscoder = this.A08;
        DefaultMediaTranscoder.A04(c86703duW, this.A07, defaultMediaTranscoder, this.A09, this.A01, this.A00, this.A05, this.A04, this.A03, this.A02);
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        Throwable th2 = th;
        C65054Vlt.A13(th);
        C15700sj.A0H("DefaultMediaTranscoder", "transcodeVideo onException - TranscodeUtil.transcode() failed", th);
        if (!(th instanceof C84308dEg)) {
            th2 = new C84308dEg(th);
        }
        DefaultMediaTranscoder.A06(this.A07, this.A08, th2, 9, this.A01, this.A00, this.A03, this.A02);
    }
}
