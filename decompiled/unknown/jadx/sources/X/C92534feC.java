package X;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.text.TextUtils;
import java.io.IOException;
import java.util.Objects;

/* renamed from: X.feC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92534feC extends C92547feP {
    @Override // X.C92547feP
    public Font A06(C95887gmp c95887gmp) {
        Font A06;
        String authority = Objects.equals(c95887gmp.A03.getScheme(), "systemfont") ? c95887gmp.A03.getAuthority() : null;
        Font font = null;
        if (authority != null) {
            Typeface create = Typeface.create(authority, 0);
            Typeface create2 = Typeface.create(Typeface.DEFAULT, 0);
            if (create == null || create.equals(create2)) {
                create = null;
            }
            if (create != null && (A06 = AbstractC92532feA.A06(create)) != null) {
                String str = c95887gmp.A04;
                if (TextUtils.isEmpty(str)) {
                    return A06;
                }
                try {
                    font = new Font.Builder(A06).setFontVariationSettings(str).build();
                    return font;
                } catch (IOException unused) {
                    android.util.Log.e("TypefaceCompatApi31Impl", "Failed to clone Font instance. Fall back to provider font.");
                    return font;
                }
            }
        }
        return null;
    }
}
