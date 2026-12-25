package X;

import android.graphics.Bitmap;
import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.8uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180468uU {
    public static final CallerContext A03 = CallerContext.A0A("UsP2pQrImageScan");
    public static final int[] A04 = {2, 3, 4};
    public final C0T4 A00;
    public final Function1 A01;
    public final Function1 A02;

    public /* synthetic */ C180468uU(Function0 function0, Function1 function1, Function1 function12, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C21845Arc c21845Arc = new C21845Arc(20);
        C21853Ark c21853Ark = new C21853Ark(C180478uV.A00, 3);
        C21844Arb c21844Arb = new C21844Arb(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        this.A02 = c21845Arc;
        this.A01 = c21853Ark;
        this.A00 = new C0SE(c21844Arb);
    }

    public static final Bitmap A00(Bitmap bitmap, int i) {
        int max = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (max <= i) {
            return bitmap;
        }
        int width = (bitmap.getWidth() * i) / max;
        if (width < 1) {
            width = 1;
        }
        int height = (bitmap.getHeight() * i) / max;
        if (height < 1) {
            height = 1;
        }
        C0P4.A00(bitmap);
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
        C65054Vlt.A0r(createScaledBitmap);
        return createScaledBitmap;
    }

    public static final void A01(Handler handler, B6B b6b, C180448uS c180448uS, String str, String str2, List list, AtomicBoolean atomicBoolean, Function1 function1) {
        if (AnonymousClass002.A14(atomicBoolean)) {
            synchronized (c180448uS.A01) {
                if (b6b.A0A) {
                    b6b.A05 = list;
                }
            }
            handler.post(new RunnableC79363bkM(b6b, c180448uS, str2, str, function1));
        }
    }

    public static final boolean A02(android.net.Uri uri) {
        return (AbstractC166118Or.A1S(uri) || "content".equals(uri.getScheme())) && !C143097Ch.A02(uri);
    }

    public static final int[] A03(int[] iArr, int i, int i2, int i3, boolean z) {
        int length = iArr.length;
        int[] iArr2 = new int[length];
        int i4 = i3 == 1 ? i : length / i;
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = i3 == 1 ? i5 % i : i5 / i;
            int i7 = iArr[i5];
            int max = Math.max(-i2, -i6);
            int min = Math.min(i2, (i4 - 1) - i6);
            if (max <= min) {
                while (true) {
                    int i8 = iArr[(max * i3) + i5];
                    i7 = z ? Math.min(i7, i8) : Math.max(i7, i8);
                    if (max != min) {
                        max++;
                    }
                }
            }
            iArr2[i5] = i7;
        }
        return iArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C180468uU() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
    }
}
