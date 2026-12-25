package X;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* renamed from: X.bpT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79668bpT implements InterfaceC81182cHm {
    public static final SerialDescriptor A00 = C79595boD.A00("kotlin.Array<android.os.Parcelable>");

    public static Parcelable[] A00(Decoder decoder) {
        C65054Vlt.A13(decoder);
        if (!(decoder instanceof C80284c0x)) {
            throw AbstractC76521aqj.A00(A00, decoder);
        }
        C80284c0x c80284c0x = (C80284c0x) decoder;
        Bundle bundle = c80284c0x.A00;
        AbstractC99314wA.A02(bundle);
        String str = c80284c0x.A02;
        Parcelable[] parcelableArray = Build.VERSION.SDK_INT >= 34 ? (Parcelable[]) AbstractC018509p.A04(bundle, AbstractC71805Yoi.A0P(Parcelable.class, str), str) : bundle.getParcelableArray(str);
        if (parcelableArray != null) {
            return parcelableArray;
        }
        AbstractC74889aI0.A00(str);
        throw C0PS.createAndThrow();
    }
}
