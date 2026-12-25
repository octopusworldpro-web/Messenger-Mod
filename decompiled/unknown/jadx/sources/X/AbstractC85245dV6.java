package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spanned;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dV6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85245dV6 {
    public static byte[] A00(List list, long j) {
        ArrayList<? extends Parcelable> A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C87050e14 c87050e14 = (C87050e14) it.next();
            Bundle A06 = AnonymousClass001.A06();
            CharSequence charSequence = c87050e14.A0G;
            if (charSequence != null) {
                A06.putCharSequence(C87050e14.A0V, charSequence);
                if (charSequence instanceof Spanned) {
                    Spanned spanned = (Spanned) charSequence;
                    String str = BF0.A00;
                    ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
                    for (C86057diW c86057diW : (C86057diW[]) spanned.getSpans(0, spanned.length(), C86057diW.class)) {
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putString(C86057diW.A03, c86057diW.A01);
                        A062.putInt(C86057diW.A02, c86057diW.A00);
                        A11.add(BF0.A00(A062, spanned, c86057diW, 1));
                    }
                    for (C86135djq c86135djq : (C86135djq[]) spanned.getSpans(0, spanned.length(), C86135djq.class)) {
                        Bundle A063 = AnonymousClass001.A06();
                        A063.putInt(C86135djq.A04, c86135djq.A01);
                        A063.putInt(C86135djq.A03, c86135djq.A00);
                        A063.putInt(C86135djq.A05, c86135djq.A02);
                        A11.add(BF0.A00(A063, spanned, c86135djq, 2));
                    }
                    for (C85239dV0 c85239dV0 : (C85239dV0[]) spanned.getSpans(0, spanned.length(), C85239dV0.class)) {
                        A11.add(BF0.A00(null, spanned, c85239dV0, 3));
                    }
                    for (C85926dgG c85926dgG : (C85926dgG[]) spanned.getSpans(0, spanned.length(), C85926dgG.class)) {
                        Bundle A064 = AnonymousClass001.A06();
                        A064.putString(C85926dgG.A01, c85926dgG.A00);
                        A11.add(BF0.A00(A064, spanned, c85926dgG, 4));
                    }
                    if (!A11.isEmpty()) {
                        A06.putParcelableArrayList(C87050e14.A0M, A11);
                    }
                }
            }
            A06.putSerializable(C87050e14.A0W, c87050e14.A0F);
            A06.putSerializable(C87050e14.A0Q, c87050e14.A0E);
            A06.putFloat(C87050e14.A0N, c87050e14.A01);
            A06.putInt(C87050e14.A0P, c87050e14.A07);
            A06.putInt(C87050e14.A0O, c87050e14.A06);
            A06.putFloat(C87050e14.A0R, c87050e14.A02);
            A06.putInt(C87050e14.A0S, c87050e14.A08);
            A06.putInt(C87050e14.A0Y, c87050e14.A09);
            A06.putFloat(C87050e14.A0X, c87050e14.A05);
            A06.putFloat(C87050e14.A0U, c87050e14.A04);
            A06.putFloat(C87050e14.A0K, c87050e14.A00);
            A06.putBoolean(C87050e14.A0b, c87050e14.A0H);
            A06.putInt(C87050e14.A0a, c87050e14.A0B);
            A06.putInt(C87050e14.A0Z, c87050e14.A0A);
            A06.putFloat(C87050e14.A0T, c87050e14.A03);
            A06.putInt(C87050e14.A0c, c87050e14.A0C);
            Bitmap bitmap = c87050e14.A0D;
            if (bitmap != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                C9rK.A05(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                A06.putByteArray(C87050e14.A0J, byteArrayOutputStream.toByteArray());
            }
            A0Z.add(A06);
        }
        Bundle A065 = AnonymousClass001.A06();
        A065.putParcelableArrayList("c", A0Z);
        A065.putLong("d", j);
        Parcel obtain = Parcel.obtain();
        obtain.writeBundle(A065);
        byte[] marshall = obtain.marshall();
        obtain.recycle();
        return marshall;
    }
}
