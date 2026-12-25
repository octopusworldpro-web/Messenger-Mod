package X;

import android.media.MediaCodec;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.dF3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC84328dF3 extends Exception {
    public static final long serialVersionUID = 1;
    public int mErrorCode;
    public HashMap mExtras;

    public AbstractC84328dF3(int i, String str, Throwable th) {
        super(str, th);
        this.mErrorCode = i;
        if (th instanceof AbstractC84328dF3) {
            A04(((AbstractC84328dF3) th).mExtras);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A02(AbstractC84328dF3 abstractC84328dF3, Object obj) {
        MediaCodec.CodecException codecException = (MediaCodec.CodecException) obj;
        abstractC84328dF3.A03("codec_error_code", String.valueOf(codecException.getErrorCode()));
        abstractC84328dF3.A03("isRecoverable", String.valueOf(codecException.isRecoverable()));
        abstractC84328dF3.A03("isTransient", String.valueOf(codecException.isTransient()));
    }

    public final void A03(String str, String str2) {
        HashMap hashMap = this.mExtras;
        if (hashMap == null) {
            hashMap = AbstractC81184cHo.A0x(1);
            this.mExtras = hashMap;
        }
        hashMap.put(str, str2);
    }

    public final void A04(java.util.Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        HashMap hashMap = this.mExtras;
        if (hashMap == null) {
            hashMap = AbstractC81184cHo.A0x(map.size());
            this.mExtras = hashMap;
        }
        hashMap.putAll(map);
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return super.getMessage() != null ? super.getMessage() : String.format(null, "[ErrorCode=%d]", AnonymousClass001.A1W(this.mErrorCode));
    }

    public AbstractC84328dF3(int i, Throwable th) {
        super(th.getMessage(), th);
        this.mErrorCode = i;
        if (th instanceof AbstractC84328dF3) {
            A04(((AbstractC84328dF3) th).mExtras);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public AbstractC84328dF3(int i, String str) {
        super(str);
        this.mErrorCode = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
