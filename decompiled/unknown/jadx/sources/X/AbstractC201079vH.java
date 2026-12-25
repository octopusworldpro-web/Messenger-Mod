package X;

import android.database.Cursor;
import com.facebook.common.util.TriState;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;

/* renamed from: X.9vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC201079vH {
    public static Sticker A00(Cursor cursor, C201069vG c201069vG, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20) {
        c201069vG.A01();
        String string = cursor.getString(i3);
        String string2 = cursor.getString(i15);
        String string3 = cursor.getString(i13);
        String string4 = cursor.getString(i19);
        String str = C171148eN.A06;
        android.net.Uri uri = null;
        if (string4 != null) {
            try {
                uri = AbstractC003101y.A04(string4);
            } catch (Exception unused) {
            }
        }
        String string5 = cursor.getString(i2);
        android.net.Uri uri2 = null;
        if (string5 != null) {
            try {
                uri2 = AbstractC003101y.A04(string5);
            } catch (Exception unused2) {
            }
        }
        String string6 = cursor.getString(i12);
        android.net.Uri uri3 = null;
        if (string6 != null) {
            try {
                uri3 = AbstractC003101y.A04(string6);
            } catch (Exception unused3) {
            }
        }
        String string7 = cursor.getString(i14);
        android.net.Uri uri4 = null;
        if (string7 != null) {
            try {
                uri4 = AbstractC003101y.A04(string7);
            } catch (Exception unused4) {
            }
        }
        String string8 = cursor.getString(i17);
        android.net.Uri uri5 = null;
        if (string8 != null) {
            try {
                uri5 = AbstractC003101y.A04(string8);
            } catch (Exception unused5) {
            }
        }
        TriState A0G = AbstractC166108Oq.A0G(cursor, i5);
        TriState A0G2 = AbstractC166108Oq.A0G(cursor, i6);
        TriState A0G3 = AbstractC166108Oq.A0G(cursor, i7);
        TriState A0G4 = AbstractC166108Oq.A0G(cursor, i11);
        TriState A0G5 = AbstractC166108Oq.A0G(cursor, i10);
        TriState A0G6 = AbstractC166108Oq.A0G(cursor, i9);
        TriState A0G7 = AbstractC166108Oq.A0G(cursor, i8);
        String string9 = cursor.getString(i20);
        C9i9 c9i9 = C9i9.A08;
        if (string9 != null) {
            c9i9 = (C9i9) EnumHelper.A00(string9, c9i9);
        }
        boolean A1Q = C5NA.A1Q(cursor.getInt(i4));
        StickerCapabilities stickerCapabilities = new StickerCapabilities(A0G, A0G2, A0G3, A0G4, A0G5, A0G6, A0G7);
        C65054Vlt.A16(string);
        c201069vG.A0F = string;
        C65054Vlt.A16(string2);
        c201069vG.A0H = string2;
        c201069vG.A0G = string3;
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        c201069vG.A09 = uri;
        c201069vG.A02 = uri2;
        c201069vG.A03 = uri3;
        c201069vG.A05 = uri4;
        c201069vG.A07 = uri5;
        c201069vG.A0E = stickerCapabilities;
        c201069vG.A0B = c9i9;
        c201069vG.A0J = A1Q;
        String string10 = cursor.getString(i18);
        String string11 = cursor.getString(i);
        String string12 = cursor.getString(i16);
        if (string10 != null) {
            c201069vG.A08 = android.net.Uri.fromFile(AnonymousClass001.A0F(string10));
        }
        if (string11 != null) {
            c201069vG.A01 = android.net.Uri.fromFile(AnonymousClass001.A0F(string11));
        }
        if (string12 != null) {
            c201069vG.A06 = android.net.Uri.fromFile(AnonymousClass001.A0F(string12));
        }
        return c201069vG.A00();
    }
}
