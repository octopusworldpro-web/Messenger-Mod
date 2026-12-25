package com.meta.connectivity.airshield.securer;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C15700sj;
import X.C3BA;
import X.C5N8;
import X.C76586asK;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class StreamSecurerError {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ StreamSecurerError[] $VALUES;
    public static final StreamSecurerError CIPHER_NOT_AVAILABLE;
    public static final StreamSecurerError FRAMING_LOST;
    public static final StreamSecurerError INVALID_FRAME;
    public static final StreamSecurerError INVALID_STREAM_ID;
    public static final StreamSecurerError STREAM_CLOSED;
    public static final StreamSecurerError SUCCESS;
    public static final String TAG = "StreamError";
    public static final StreamSecurerError UNSUPPORTED_TYPE;
    public final int code;

    static {
        StreamSecurerError streamSecurerError = new StreamSecurerError(CdnCacheKeyGenerator.INIT_SUCCESS, 0, 0);
        SUCCESS = streamSecurerError;
        StreamSecurerError streamSecurerError2 = new StreamSecurerError("STREAM_CLOSED", 1, 1);
        STREAM_CLOSED = streamSecurerError2;
        StreamSecurerError streamSecurerError3 = new StreamSecurerError("INVALID_STREAM_ID", 2, 2);
        INVALID_STREAM_ID = streamSecurerError3;
        StreamSecurerError streamSecurerError4 = new StreamSecurerError("INVALID_FRAME", 3, 3);
        INVALID_FRAME = streamSecurerError4;
        StreamSecurerError streamSecurerError5 = new StreamSecurerError("CIPHER_NOT_AVAILABLE", 4, 4);
        CIPHER_NOT_AVAILABLE = streamSecurerError5;
        StreamSecurerError streamSecurerError6 = new StreamSecurerError("FRAMING_LOST", 5, 5);
        FRAMING_LOST = streamSecurerError6;
        StreamSecurerError streamSecurerError7 = new StreamSecurerError("UNSUPPORTED_TYPE", 6, 6);
        UNSUPPORTED_TYPE = streamSecurerError7;
        StreamSecurerError[] streamSecurerErrorArr = {streamSecurerError, streamSecurerError2, streamSecurerError3, streamSecurerError4, streamSecurerError5, streamSecurerError6, streamSecurerError7};
        $VALUES = streamSecurerErrorArr;
        $ENTRIES = C3BA.A00(streamSecurerErrorArr);
    }

    public StreamSecurerError(String str, int i, int i2) {
        this.code = i2;
    }

    public static final StreamSecurerError A00(int i) {
        Object obj;
        if (i > UNSUPPORTED_TYPE.getCode()) {
            C15700sj.A0F(TAG, AnonymousClass002.A0M(new C76586asK(i), C5N8.A00(925), AnonymousClass001.A0u(i, C5N8.A00(1192))));
        }
        Iterator<E> it = getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((StreamSecurerError) obj).getCode() == i) {
                break;
            }
        }
        StreamSecurerError streamSecurerError = (StreamSecurerError) obj;
        return streamSecurerError == null ? UNSUPPORTED_TYPE : streamSecurerError;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static StreamSecurerError valueOf(String str) {
        return (StreamSecurerError) Enum.valueOf(StreamSecurerError.class, str);
    }

    public static StreamSecurerError[] values() {
        return (StreamSecurerError[]) $VALUES.clone();
    }

    public final int getCode() {
        return this.code;
    }
}
