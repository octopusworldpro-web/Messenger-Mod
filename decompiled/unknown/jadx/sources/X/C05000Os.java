package X;

import android.app.RemoteInput;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;

/* renamed from: X.0Os, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05000Os implements InterfaceC05540Rf {
    public int A00 = 0;
    public Bitmap A01;
    public C05010Ot A02;

    public static Bundle A00(C05010Ot c05010Ot) {
        Bundle A06 = AnonymousClass001.A06();
        String[] strArr = c05010Ot.A05;
        String str = (strArr == null || strArr.length <= 1) ? null : strArr[0];
        String[] strArr2 = c05010Ot.A04;
        int length = strArr2.length;
        Parcelable[] parcelableArr = new Parcelable[length];
        for (int i = 0; i < length; i++) {
            Bundle A062 = AnonymousClass001.A06();
            A062.putString("text", strArr2[i]);
            A062.putString("author", str);
            parcelableArr[i] = A062;
        }
        A06.putParcelableArray("messages", parcelableArr);
        A2X A00 = c05010Ot.A00();
        if (A00 != null) {
            RemoteInput.Builder builder = new RemoteInput.Builder(A00.A04());
            builder.setLabel(A00.A03());
            builder.setChoices(A00.A08());
            builder.setAllowFreeFormInput(A00.A06());
            builder.addExtras(A00.A02());
            A06.putParcelable("remote_input", builder.build());
        }
        A06.putParcelable("on_reply", c05010Ot.A02);
        A06.putParcelable("on_read", c05010Ot.A01);
        A06.putStringArray("participants", strArr);
        A06.putLong("timestamp", c05010Ot.A00);
        return A06;
    }

    @Override // X.InterfaceC05540Rf
    public void Av7(C0JO c0jo) {
        Bundle A06 = AnonymousClass001.A06();
        Bitmap bitmap = this.A01;
        if (bitmap != null) {
            A06.putParcelable("large_icon", bitmap);
        }
        int i = this.A00;
        if (i != 0) {
            A06.putInt("app_color", i);
        }
        C05010Ot c05010Ot = this.A02;
        if (c05010Ot != null) {
            A06.putBundle("car_conversation", A00(c05010Ot));
        }
        Bundle bundle = c0jo.A0E;
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
            c0jo.A0E = bundle;
        }
        bundle.putBundle("android.car.EXTENSIONS", A06);
    }
}
