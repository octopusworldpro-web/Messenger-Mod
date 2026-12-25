package X;

import android.database.Cursor;
import com.facebook.common.util.ExifOrientation;

/* renamed from: X.7iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152437iq extends AbstractC38076Jaf {
    @Override // X.AbstractC38076Jaf
    public void A00(Cursor cursor, C200839uj c200839uj) {
        c200839uj.A0R = EnumC135206qh.A0F;
        int i = cursor.getInt(6);
        ExifOrientation exifOrientation = ExifOrientation.A03;
        ExifOrientation A02 = AbstractC14530qg.A02(exifOrientation, i);
        int i2 = cursor.getInt(7);
        int i3 = cursor.getInt(8);
        if (A02 == ExifOrientation.A09) {
            A02 = exifOrientation;
        }
        c200839uj.A0I = A02;
        if (A02 == exifOrientation || A02 == ExifOrientation.A04) {
            c200839uj.A04 = i2;
            c200839uj.A00 = i3;
        } else {
            c200839uj.A04 = i3;
            c200839uj.A00 = i2;
        }
    }
}
