package com.facebook.ffmpeg;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C49432gO;
import android.media.MediaFormat;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.webrtc.legacy.MediaCodecVideoDecoder;

/* loaded from: classes15.dex */
public class FFMpegMediaFormat {
    public static final C49432gO ALL_KEYS;
    public final Map mMap = AnonymousClass001.A14();

    static {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("mime", String.class);
        A14.put("language", String.class);
        A14.put("sample-rate", Integer.class);
        A14.put("channel-count", Integer.class);
        A14.put(Property.ICON_TEXT_FIT_WIDTH, Integer.class);
        A14.put(Property.ICON_TEXT_FIT_HEIGHT, Integer.class);
        A14.put("max-width", Integer.class);
        A14.put("max-height", Integer.class);
        A14.put("max-input-size", Integer.class);
        A14.put(TraceFieldType.Bitrate, Integer.class);
        A14.put("color-format", Integer.class);
        A14.put("frame-rate", Integer.class);
        A14.put("i-frame-interval", Integer.class);
        A14.put(MediaCodecVideoDecoder.FORMAT_KEY_STRIDE, Integer.class);
        A14.put(MediaCodecVideoDecoder.FORMAT_KEY_SLICE_HEIGHT, Integer.class);
        A14.put("repeat-previous-frame-after", Long.class);
        A14.put("push-blank-buffers-on-shutdown", Integer.class);
        A14.put("durationUs", Long.class);
        A14.put("is-adts", Integer.class);
        A14.put("channel-mask", Integer.class);
        A14.put("aac-profile", Integer.class);
        A14.put("flac-compression-level", Integer.class);
        A14.put("is-autoselect", Integer.class);
        A14.put("is-default", Integer.class);
        A14.put("is-forced-subtitle", Integer.class);
        A14.put("rotation", Integer.class);
        A14.put("csd-0", ByteBuffer.class);
        A14.put("csd-1", ByteBuffer.class);
        ALL_KEYS = new C49432gO(A14);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static FFMpegMediaFormat toFFMpegMediaFormat(MediaFormat mediaFormat) {
        float f;
        Float valueOf;
        int intValue;
        FFMpegMediaFormat fFMpegMediaFormat = new FFMpegMediaFormat();
        Iterator A17 = AnonymousClass001.A17(ALL_KEYS);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (mediaFormat.containsKey(A0r)) {
                if (value == String.class) {
                    try {
                        fFMpegMediaFormat.setString(A0r, mediaFormat.getString(A0r));
                    } catch (ClassCastException e) {
                        Long l = null;
                        if (value == Integer.class) {
                            try {
                                f = mediaFormat.getFloat(A0r);
                                valueOf = Float.valueOf(f);
                            } catch (ClassCastException unused) {
                                valueOf = null;
                                if (value == Integer.class) {
                                    try {
                                        long j = mediaFormat.getLong(A0r);
                                        l = Long.valueOf(j);
                                        if (j <= 2147483647L) {
                                            intValue = l.intValue();
                                            fFMpegMediaFormat.setInteger(A0r, intValue);
                                        }
                                    } catch (ClassCastException unused2) {
                                    }
                                }
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append(e.getMessage());
                                A0s.append(" : name=");
                                A0s.append(A0r);
                                A0s.append(",type=");
                                AnonymousClass001.A1K(A0s, value);
                                A0s.append(",possibleFloatValue=");
                                A0s.append(valueOf);
                                throw new ClassCastException(AnonymousClass002.A0M(l, ",possibleLongValue=", A0s));
                            }
                            if (f % 1.0f == 0.0f) {
                                intValue = valueOf.intValue();
                                fFMpegMediaFormat.setInteger(A0r, intValue);
                            }
                            if (value == Integer.class) {
                            }
                            StringBuilder A0s2 = AnonymousClass001.A0s();
                            A0s2.append(e.getMessage());
                            A0s2.append(" : name=");
                            A0s2.append(A0r);
                            A0s2.append(",type=");
                            AnonymousClass001.A1K(A0s2, value);
                            A0s2.append(",possibleFloatValue=");
                            A0s2.append(valueOf);
                            throw new ClassCastException(AnonymousClass002.A0M(l, ",possibleLongValue=", A0s2));
                        }
                        valueOf = null;
                        if (value == Integer.class) {
                        }
                        StringBuilder A0s22 = AnonymousClass001.A0s();
                        A0s22.append(e.getMessage());
                        A0s22.append(" : name=");
                        A0s22.append(A0r);
                        A0s22.append(",type=");
                        AnonymousClass001.A1K(A0s22, value);
                        A0s22.append(",possibleFloatValue=");
                        A0s22.append(valueOf);
                        throw new ClassCastException(AnonymousClass002.A0M(l, ",possibleLongValue=", A0s22));
                    }
                } else if (value == Integer.class) {
                    fFMpegMediaFormat.setInteger(A0r, mediaFormat.getInteger(A0r));
                } else if (value == Long.class) {
                    fFMpegMediaFormat.setLong(A0r, mediaFormat.getLong(A0r));
                } else if (value == Float.class) {
                    fFMpegMediaFormat.setFloat(A0r, mediaFormat.getFloat(A0r));
                } else if (value == ByteBuffer.class) {
                    fFMpegMediaFormat.setByteBuffer(A0r, mediaFormat.getByteBuffer(A0r));
                }
            }
        }
        return fFMpegMediaFormat;
    }

    public final boolean containsKey(String str) {
        return this.mMap.containsKey(str);
    }

    public final ByteBuffer getByteBuffer(String str) {
        return (ByteBuffer) this.mMap.get(str);
    }

    public final float getFloat(String str) {
        Number A0k = AbstractC213519w.A0k(str, this.mMap);
        if (A0k != null) {
            return A0k.floatValue();
        }
        throw AnonymousClass001.A0V(C0PJ.A0c("No value found for key: ", str));
    }

    public final int getInteger(String str, int i) {
        try {
            return getInteger(str);
        } catch (ClassCastException | NullPointerException unused) {
            return i;
        }
    }

    public final long getLong(String str, long j) {
        try {
            return getLong(str);
        } catch (ClassCastException | NullPointerException unused) {
            return j;
        }
    }

    public final String getString(String str) {
        return AnonymousClass001.A0i(str, this.mMap);
    }

    public final void setByteBuffer(String str, ByteBuffer byteBuffer) {
        this.mMap.put(str, byteBuffer);
    }

    public final void setFloat(String str, float f) {
        this.mMap.put(str, new Float(f));
    }

    public final void setInteger(String str, int i) {
        this.mMap.put(str, new Integer(i));
    }

    public final void setLong(String str, long j) {
        this.mMap.put(str, new Long(j));
    }

    public final void setString(String str, String str2) {
        this.mMap.put(str, str2);
    }

    public String toString() {
        return this.mMap.toString();
    }

    public final int getInteger(String str) {
        Number A0k = AbstractC213519w.A0k(str, this.mMap);
        if (A0k != null) {
            return A0k.intValue();
        }
        throw AnonymousClass001.A0V(C0PJ.A0c("No value found for key: ", str));
    }

    public final long getLong(String str) {
        Number A0k = AbstractC213519w.A0k(str, this.mMap);
        if (A0k != null) {
            return A0k.longValue();
        }
        throw AnonymousClass001.A0V(C0PJ.A0c("No value found for key: ", str));
    }
}
