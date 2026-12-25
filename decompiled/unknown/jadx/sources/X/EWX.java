package X;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class EWX {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    public static final C96774h2u A00(C99687iA3 c99687iA3) {
        ?? spannableString;
        if (c99687iA3 == null) {
            return null;
        }
        List list = c99687iA3.A03;
        if (list == null) {
            list = C92368fay.A00;
        }
        if (list.isEmpty()) {
            spannableString = c99687iA3.A00;
        } else {
            spannableString = new SpannableString(c99687iA3.A00);
            Parcel obtain = Parcel.obtain();
            int size = list.size();
            int i = 0;
            Parcel parcel = obtain;
            while (i < size) {
                C98079hX9 c98079hX9 = (C98079hX9) list.get(i);
                C29634Fcr c29634Fcr = (C29634Fcr) c98079hX9.A02;
                int i2 = c98079hX9.A01;
                int i3 = c98079hX9.A00;
                parcel.recycle();
                Parcel obtain2 = Parcel.obtain();
                long BSs = c29634Fcr.A0C.BSs();
                long j = C98273hck.A06;
                if (BSs != j) {
                    obtain2.writeByte((byte) 1);
                    obtain2.writeLong(c29634Fcr.A0C.BSs());
                }
                long j2 = c29634Fcr.A01;
                long j3 = C98223hbN.A01;
                if (j2 != j3) {
                    obtain2.writeByte((byte) 2);
                    long j4 = c29634Fcr.A01;
                    long A01 = C98223hbN.A01(j4);
                    byte b = 0;
                    if (!AnonymousClass002.A0w((A01 > 0L ? 1 : (A01 == 0L ? 0 : -1)))) {
                        if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                            b = 1;
                        } else if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                            b = 2;
                        }
                    }
                    obtain2.writeByte(b);
                    if (C98223hbN.A01(j4) != 0) {
                        obtain2.writeFloat(AbstractC27622Dw2.A01(j4));
                    }
                }
                C99695iAB c99695iAB = c29634Fcr.A08;
                if (c99695iAB != null) {
                    obtain2.writeByte((byte) 3);
                    obtain2.writeInt(c99695iAB.A00);
                }
                C97344hEa c97344hEa = c29634Fcr.A06;
                if (c97344hEa != null) {
                    int i4 = c97344hEa.A00;
                    obtain2.writeByte((byte) 4);
                    obtain2.writeByte(AnonymousClass002.A0y(i4, 0) ? (byte) 0 : AbstractC213719y.A1O(i4, false));
                }
                EVL evl = c29634Fcr.A07;
                if (evl != null) {
                    int i5 = evl.A00;
                    obtain2.writeByte((byte) 5);
                    byte b2 = 0;
                    if (!AnonymousClass002.A0y(i5, 0)) {
                        if (i5 == 65535) {
                            b2 = 1;
                        } else if (i5 == 1) {
                            b2 = 2;
                        } else if (i5 == 2) {
                            b2 = 3;
                        }
                    }
                    obtain2.writeByte(b2);
                }
                String str = c29634Fcr.A0E;
                if (str != null) {
                    obtain2.writeByte((byte) 6);
                    obtain2.writeString(str);
                }
                if (c29634Fcr.A02 != j3) {
                    obtain2.writeByte((byte) 7);
                    long j5 = c29634Fcr.A02;
                    long A012 = C98223hbN.A01(j5);
                    byte b3 = 0;
                    if (!AnonymousClass002.A0w((A012 > 0L ? 1 : (A012 == 0L ? 0 : -1)))) {
                        if (A012 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                            b3 = 1;
                        } else if (A012 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                            b3 = 2;
                        }
                    }
                    obtain2.writeByte(b3);
                    if (C98223hbN.A01(j5) != 0) {
                        obtain2.writeFloat(AbstractC27622Dw2.A01(j5));
                    }
                }
                EVM evm = c29634Fcr.A0A;
                if (evm != null) {
                    float f = evm.A00;
                    obtain2.writeByte((byte) 8);
                    obtain2.writeFloat(f);
                }
                C97906hQq c97906hQq = c29634Fcr.A0D;
                if (c97906hQq != null) {
                    obtain2.writeByte((byte) 9);
                    obtain2.writeFloat(c97906hQq.A00);
                    obtain2.writeFloat(c97906hQq.A01);
                }
                if (c29634Fcr.A00 != j) {
                    obtain2.writeByte((byte) 10);
                    obtain2.writeLong(c29634Fcr.A00);
                }
                C97360hEt c97360hEt = c29634Fcr.A0B;
                if (c97360hEt != null) {
                    obtain2.writeByte((byte) 11);
                    obtain2.writeInt(c97360hEt.A00);
                }
                C97912hQw c97912hQw = c29634Fcr.A03;
                if (c97912hQw != null) {
                    obtain2.writeByte((byte) 12);
                    obtain2.writeLong(c97912hQw.A01);
                    long j6 = c97912hQw.A02;
                    obtain2.writeFloat(AbstractC27622Dw2.A02(j6));
                    obtain2.writeFloat(AbstractC27622Dw2.A01(j6));
                    obtain2.writeFloat(c97912hQw.A00);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(obtain2.marshall(), 0)), i2, i3, 33);
                i++;
                parcel = obtain2;
            }
        }
        return new C96774h2u(ClipData.newPlainText("plain text", spannableString));
    }
}
