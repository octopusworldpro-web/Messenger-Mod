package com.facebook.cameracore.mediapipeline.services.messagechannel.implementation;

import X.AbstractC71802Yof;
import X.AbstractC81187cHr;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C21029AVr;
import X.C5N8;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C76113ahW;
import X.C84469dHY;
import X.C86442dpd;
import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.jni.HybridData;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes15.dex */
public final class ServiceMessageDataSourceHybrid {
    public final C86442dpd dataSource;
    public final HybridData mHybridData;

    public ServiceMessageDataSourceHybrid(C86442dpd c86442dpd) {
        C65054Vlt.A13(c86442dpd);
        this.dataSource = c86442dpd;
        this.mHybridData = initHybrid();
    }

    public static void A00(char[] cArr, byte b, byte b2, byte b3, byte b4, int i) {
        if (b2 > -65 || (((b << 28) + (b2 + 112)) >> 30) != 0 || b3 > -65 || b4 > -65) {
            throw AnonymousClass001.A0P("Invalid UTF-8");
        }
        int i2 = ((b & 7) << 18) | ((b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((b3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
        cArr[i] = (char) ((i2 >>> 10) + 55232);
        cArr[i + 1] = (char) ((i2 & 1023) + 56320);
    }

    public static void A01(char[] cArr, byte b, byte b2, byte b3, int i) {
        if (b2 > -65 || (b != -32 ? !(b != -19 || b2 < -96) : b2 < -96) || b3 > -65) {
            throw AnonymousClass001.A0P("Invalid UTF-8");
        }
        cArr[i] = (char) (((b & 15) << 12) | ((b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
    }

    private final native HybridData initHybrid();

    /* JADX WARN: Code restructure failed: missing block: B:82:0x021f, code lost:
    
        if (r1 == 0) goto L111;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceiveFromXplat(int i, byte[] bArr) {
        String str;
        boolean z;
        short A0q;
        short A0p;
        int i2;
        char[] cArr;
        int i3;
        C86442dpd c86442dpd = this.dataSource;
        C65054Vlt.A16(bArr);
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        C84469dHY c84469dHY = c86442dpd.A02;
        if (c84469dHY != null) {
            if (C76113ahW.A00 == null) {
                C76113ahW.A00 = new C76113ahW();
            }
            wrap.order(ByteOrder.LITTLE_ENDIAN);
            int i4 = wrap.getInt(wrap.position()) + wrap.position();
            int A0C = AbstractC81187cHr.A0C(wrap, i4);
            short s = wrap.getShort(A0C);
            C21029AVr c21029AVr = c84469dHY.A00;
            if (4 >= s || (A0p = AbstractC81187cHr.A0p(wrap, A0C)) == 0) {
                str = null;
            } else {
                int A0D = AbstractC81187cHr.A0D(wrap, A0p, i4);
                int i5 = wrap.getInt(A0D);
                int i6 = A0D + 4;
                if (wrap.hasArray()) {
                    byte[] array = wrap.array();
                    int arrayOffset = wrap.arrayOffset() + i6;
                    int length = array.length;
                    i2 = 0;
                    if ((arrayOffset | i5 | ((length - arrayOffset) - i5)) < 0) {
                        throw new ArrayIndexOutOfBoundsException(String.format(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), C5NC.A1W(length, arrayOffset, i5)));
                    }
                    int i7 = arrayOffset + i5;
                    cArr = new char[i5];
                    int i8 = 0;
                    while (arrayOffset < i7) {
                        byte b = array[arrayOffset];
                        if (b < 0) {
                            break;
                        }
                        arrayOffset++;
                        cArr[i8] = (char) b;
                        i8++;
                    }
                    loop1: while (true) {
                        i3 = i8;
                        while (arrayOffset < i7) {
                            int i9 = arrayOffset + 1;
                            byte b2 = array[arrayOffset];
                            if (b2 >= 0) {
                                int i10 = i3 + 1;
                                cArr[i3] = (char) b2;
                                while (i9 < i7) {
                                    byte b3 = array[i9];
                                    if (b3 < 0) {
                                        break;
                                    }
                                    i9++;
                                    cArr[i10] = (char) b3;
                                    i10++;
                                }
                                i3 = i10;
                                arrayOffset = i9;
                            } else if (C5NA.A1S(b2, -32)) {
                                if (i9 >= i7) {
                                    throw AnonymousClass001.A0P("Invalid UTF-8");
                                }
                                arrayOffset += 2;
                                byte b4 = array[i9];
                                i8 = i3 + 1;
                                if (b2 < -62) {
                                    throw AnonymousClass001.A0P(AbstractC92359fao.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
                                }
                                if (b4 > -65) {
                                    throw AnonymousClass001.A0P(AbstractC92359fao.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
                                }
                                cArr[i3] = (char) (((b2 & 31) << 6) | (b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
                            } else if (b2 < -16) {
                                if (i9 >= i7 - 1) {
                                    throw AnonymousClass001.A0P("Invalid UTF-8");
                                }
                                int i11 = arrayOffset + 2;
                                arrayOffset += 3;
                                i8 = i3 + 1;
                                A01(cArr, b2, array[i9], array[i11], i3);
                            } else {
                                if (i9 >= i7 - 2) {
                                    throw AnonymousClass001.A0P("Invalid UTF-8");
                                }
                                byte b5 = array[i9];
                                int i12 = arrayOffset + 3;
                                byte b6 = array[arrayOffset + 2];
                                arrayOffset += 4;
                                A00(cArr, b2, b5, b6, array[i12], i3);
                                i3 += 2;
                            }
                        }
                        break loop1;
                    }
                } else {
                    i2 = 0;
                    if ((i6 | i5 | ((wrap.limit() - i6) - i5)) < 0) {
                        throw new ArrayIndexOutOfBoundsException(String.format(AbstractC71802Yof.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), C5NC.A1W(wrap.limit(), i6, i5)));
                    }
                    int i13 = i6 + i5;
                    cArr = new char[i5];
                    int i14 = 0;
                    while (i6 < i13) {
                        byte b7 = wrap.get(i6);
                        if (b7 < 0) {
                            break;
                        }
                        i6++;
                        cArr[i14] = (char) b7;
                        i14++;
                    }
                    loop5: while (true) {
                        i3 = i14;
                        while (i6 < i13) {
                            int i15 = i6 + 1;
                            byte b8 = wrap.get(i6);
                            if (b8 >= 0) {
                                int i16 = i3 + 1;
                                cArr[i3] = (char) b8;
                                while (i15 < i13) {
                                    byte b9 = wrap.get(i15);
                                    if (b9 < 0) {
                                        break;
                                    }
                                    i15++;
                                    cArr[i16] = (char) b9;
                                    i16++;
                                }
                                i3 = i16;
                                i6 = i15;
                            } else if (C5NA.A1S(b8, -32)) {
                                if (i15 >= i13) {
                                    throw AnonymousClass001.A0P("Invalid UTF-8");
                                }
                                i6 += 2;
                                byte b10 = wrap.get(i15);
                                i14 = i3 + 1;
                                if (b8 < -62) {
                                    throw AnonymousClass001.A0P(AbstractC92359fao.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
                                }
                                if (b10 > -65) {
                                    throw AnonymousClass001.A0P(AbstractC92359fao.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
                                }
                                cArr[i3] = (char) (((b8 & 31) << 6) | (b10 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
                            } else if (b8 < -16) {
                                if (i15 >= i13 - 1) {
                                    throw AnonymousClass001.A0P("Invalid UTF-8");
                                }
                                int i17 = i6 + 2;
                                i6 += 3;
                                i14 = i3 + 1;
                                A01(cArr, b8, wrap.get(i15), wrap.get(i17), i3);
                            } else {
                                if (i15 >= i13 - 2) {
                                    throw AnonymousClass001.A0P("Invalid UTF-8");
                                }
                                byte b11 = wrap.get(i15);
                                int i18 = i6 + 3;
                                byte b12 = wrap.get(i6 + 2);
                                i6 += 4;
                                A00(cArr, b8, b11, b12, wrap.get(i18), i3);
                                i3 += 2;
                            }
                        }
                        break loop5;
                    }
                }
                str = new String(cArr, i2, i3);
            }
            IOException A0H = AnonymousClass001.A0H(str);
            if (6 < s && (A0q = AbstractC81187cHr.A0q(wrap, A0C)) != 0) {
                byte b13 = wrap.get(A0q + i4);
                z = true;
            }
            z = false;
            c21029AVr.A00(Boolean.valueOf(z), A0H);
        }
    }

    public native void didReceiveMessageFromPlatform(int i, ByteBuffer byteBuffer, int i2);

    public native void setConfiguration(int i, ByteBuffer byteBuffer, int i2);
}
