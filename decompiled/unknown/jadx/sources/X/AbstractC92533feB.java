package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.feB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92533feB {
    public ConcurrentHashMap A00 = C5N9.A15();

    public abstract Typeface A02(Context context, Resources resources, C98777hqz c98777hqz, int i);

    public Typeface A03(Context context, Resources resources, String str, int i, int i2) {
        File A00 = AbstractC87119e2b.A00(context);
        if (A00 == null) {
            return null;
        }
        try {
            if (AbstractC87119e2b.A02(resources, A00, i)) {
                return Typeface.createFromFile(A00.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            A00.delete();
        }
    }

    public Typeface A04(Context context, List list, int i) {
        throw AnonymousClass001.A0R("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface A05(Context context, C95887gmp[] c95887gmpArr, int i) {
        boolean z;
        Typeface A06;
        boolean z2;
        C93059fny c93059fny = (C93059fny) this;
        int length = c95887gmpArr.length;
        if (length >= 1) {
            Method method = c93059fny.A02;
            if (method == null) {
                android.util.Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            }
            if (AnonymousClass002.A10(method)) {
                HashMap A14 = AnonymousClass001.A14();
                for (C95887gmp c95887gmp : c95887gmpArr) {
                    if (c95887gmp.A00 == 0) {
                        android.net.Uri uri = c95887gmp.A03;
                        if (!A14.containsKey(uri)) {
                            A14.put(uri, AbstractC87119e2b.A01(context, uri));
                        }
                    }
                }
                java.util.Map unmodifiableMap = Collections.unmodifiableMap(A14);
                Object obj = null;
                try {
                    obj = c93059fny.A00.newInstance(null);
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                }
                if (obj != null) {
                    int i2 = 0;
                    boolean z3 = false;
                    while (true) {
                        if (i2 < length) {
                            C95887gmp c95887gmp2 = c95887gmpArr[i2];
                            Object obj2 = unmodifiableMap.get(c95887gmp2.A03);
                            if (obj2 != null) {
                                try {
                                    z2 = AnonymousClass001.A1T(c93059fny.A03.invoke(obj, obj2, Integer.valueOf(c95887gmp2.A01), null, Integer.valueOf(c95887gmp2.A02), Integer.valueOf(c95887gmp2.A05 ? 1 : 0)));
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    z2 = false;
                                }
                                if (!z2) {
                                    break;
                                }
                                z3 = true;
                            }
                            i2++;
                        } else if (z3) {
                            try {
                                z = AnonymousClass001.A1T(c93059fny.A04.invoke(obj, null));
                            } catch (IllegalAccessException | InvocationTargetException unused3) {
                                z = false;
                            }
                            if (z && (A06 = c93059fny.A06(obj)) != null) {
                                return Typeface.create(A06, i);
                            }
                        }
                    }
                    c93059fny.A01.invoke(obj, null);
                }
            } else {
                int i3 = i & 1;
                int i4 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
                if (i3 == 0) {
                    i4 = 400;
                }
                boolean A0v = AnonymousClass002.A0v(i & 2);
                C95887gmp c95887gmp3 = null;
                int i5 = Integer.MAX_VALUE;
                for (C95887gmp c95887gmp4 : c95887gmpArr) {
                    int A04 = (AbstractC166108Oq.A04(c95887gmp4.A02, i4) * 2) + (c95887gmp4.A05 == A0v ? 0 : 1);
                    if (c95887gmp3 == null || i5 > A04) {
                        c95887gmp3 = c95887gmp4;
                        i5 = A04;
                    }
                }
                try {
                    ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(c95887gmp3.A03, "r", null);
                    if (openFileDescriptor != null) {
                        try {
                            Typeface build = new Typeface.Builder(openFileDescriptor.getFileDescriptor()).setWeight(c95887gmp3.A02).setItalic(c95887gmp3.A05).build();
                            openFileDescriptor.close();
                            return build;
                        } finally {
                        }
                    }
                } catch (IOException | IllegalAccessException | InvocationTargetException unused4) {
                }
            }
        }
        return null;
    }
}
