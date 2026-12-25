package X;

import android.content.Context;
import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.Vqd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65317Vqd implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerReactionsComposerEmojiView$bindKeyframesEmoji$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MontageViewerReactionsComposerEmojiView A01;
    public final /* synthetic */ boolean A02;

    public RunnableC65317Vqd(MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView, int i, boolean z) {
        this.A01 = montageViewerReactionsComposerEmojiView;
        this.A00 = i;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView = this.A01;
        C4NI c4ni = (C4NI) montageViewerReactionsComposerEmojiView.A09.getValue();
        Context context = montageViewerReactionsComposerEmojiView.getContext();
        int i = this.A00;
        AbstractC65187VoH abstractC65187VoH = null;
        try {
            InputStream openRawResource = context.getResources().openRawResource(i);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[16384];
                while (true) {
                    int read = openRawResource.read(bArr, 0, 16384);
                    if (read == -1) {
                        break;
                    } else {
                        byteArrayOutputStream.write(bArr, 0, read);
                    }
                }
                abstractC65187VoH = new AnonymousClass729().A00(ByteBuffer.wrap(byteArrayOutputStream.toByteArray()));
                openRawResource.close();
            } finally {
            }
        } catch (Exception e) {
            AbstractC213519w.A0I(c4ni.A00).softReport("KeyFramesUtil", "Error when reading key frame UI", e);
        }
        C146957Yg c146957Yg = null;
        if (abstractC65187VoH != null) {
            try {
                c146957Yg = new C146957Yg(abstractC65187VoH);
            } catch (C95884pd e2) {
                AbstractC213519w.A0I(c4ni.A00).softReport("KeyFramesUtil", "Error when reading key frame UI", e2);
            }
        }
        montageViewerReactionsComposerEmojiView.post(new RunnableC65318Vqe(c146957Yg, montageViewerReactionsComposerEmojiView, i, this.A02));
    }
}
