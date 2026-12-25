package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.feA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92532feA {
    public static Paint A00;
    public static final AbstractC92533feB A01;
    public static final C002701u A02;

    static {
        C0Yo.A02("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        A01 = i >= 31 ? new C92534feC() : i >= 29 ? new C92547feP() : new C93059fny(0);
        A02 = new C002701u(16);
        C0Yo.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0162, code lost:
    
        if (r1 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r18 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Typeface A00(Context context, Resources resources, InterfaceC101025ieN interfaceC101025ieN, C0SY c0sy, String str, int i, int i2, int i3, boolean z) {
        Typeface A022;
        FontFamily build;
        if (interfaceC101025ieN instanceof C98778hr0) {
            C98778hr0 c98778hr0 = (C98778hr0) interfaceC101025ieN;
            String str2 = c98778hr0.A02;
            if (TextUtils.isEmpty(str2) || (A022 = A05(str2)) == null) {
                List list = c98778hr0.A03;
                int i4 = 0;
                if (list.size() == 1) {
                    A022 = A05(((C97220hBy) list.get(0)).A04);
                } else {
                    A022 = null;
                    if (Build.VERSION.SDK_INT >= 31) {
                        int i5 = 0;
                        while (true) {
                            if (i5 >= list.size()) {
                                Typeface.CustomFallbackBuilder customFallbackBuilder = null;
                                while (true) {
                                    if (i4 >= list.size()) {
                                        break;
                                    }
                                    C97220hBy c97220hBy = (C97220hBy) list.get(i4);
                                    if (i4 == AbstractC45133MnC.A04(list, 1) && TextUtils.isEmpty(c97220hBy.A05)) {
                                        customFallbackBuilder.setSystemFallback(c97220hBy.A04);
                                        break;
                                    }
                                    String str3 = c97220hBy.A04;
                                    Font A06 = A06(A05(str3));
                                    if (A06 == null) {
                                        android.util.Log.w("TypefaceCompat", C0PJ.A0q("Unable identify the primary font for ", str3, ". Falling back to provider font."));
                                        break;
                                    }
                                    if (TextUtils.isEmpty(c97220hBy.A05)) {
                                        build = new FontFamily.Builder(A06).build();
                                    } else {
                                        try {
                                            build = new FontFamily.Builder(new Font.Builder(A06).setFontVariationSettings(c97220hBy.A05).build()).build();
                                        } catch (IOException unused) {
                                            android.util.Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                        }
                                    }
                                    if (customFallbackBuilder == null) {
                                        customFallbackBuilder = new Typeface.CustomFallbackBuilder(build);
                                    } else {
                                        customFallbackBuilder.addCustomFallback(build);
                                    }
                                    i4++;
                                }
                                A022 = customFallbackBuilder.build();
                            } else {
                                if (A05(((C97220hBy) list.get(i5)).A04) == null) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                }
            }
            if (A022 == null) {
                boolean z2 = !z ? c0sy != null : c98778hr0.A00 != 0;
                int i6 = z ? c98778hr0.A01 : -1;
                Handler A07 = AnonymousClass001.A07();
                C96776h2w c96776h2w = new C96776h2w();
                c96776h2w.A00 = c0sy;
                List list2 = c98778hr0.A03;
                ExecutorC100196iKu executorC100196iKu = new ExecutorC100196iKu();
                executorC100196iKu.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C95966goE c95966goE = new C95966goE();
                c95966goE.A00 = c96776h2w;
                c95966goE.A01 = executorC100196iKu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!z2) {
                    String A012 = AbstractC98028hW2.A01(list2, i3);
                    A022 = (Typeface) AbstractC98028hW2.A00.get(A012);
                    if (A022 == null) {
                        C81993cVV c81993cVV = new C81993cVV(c95966goE, 8);
                        synchronized (AbstractC98028hW2.A02) {
                            C0QO c0qo = AbstractC98028hW2.A01;
                            ArrayList arrayList = (ArrayList) c0qo.get(A012);
                            if (arrayList != null) {
                                arrayList.add(c81993cVV);
                            } else {
                                c0qo.put(A012, AbstractC213619x.A0m(c81993cVV));
                                CallableC100194iKs callableC100194iKs = new CallableC100194iKs(context, list2, A012, i3, 1);
                                ExecutorService executorService = AbstractC98028hW2.A03;
                                C98780hr5 c98780hr5 = new C98780hr5(A012);
                                Handler A072 = Looper.myLooper() == null ? AnonymousClass001.A07() : new Handler();
                                RunnableC99710iAS runnableC99710iAS = new RunnableC99710iAS();
                                runnableC99710iAS.A02 = callableC100194iKs;
                                runnableC99710iAS.A01 = c98780hr5;
                                runnableC99710iAS.A00 = A072;
                                executorService.execute(runnableC99710iAS);
                            }
                        }
                        A022 = null;
                    }
                } else {
                    if (list2.size() > 1) {
                        throw AnonymousClass001.A0P("Fallbacks with blocking fetches are not supported for performance reasons");
                    }
                    Object obj = list2.get(0);
                    ExecutorService executorService2 = AbstractC98028hW2.A03;
                    String A013 = AbstractC98028hW2.A01(AbstractC85218dUf.A00(obj), i3);
                    A022 = (Typeface) AbstractC98028hW2.A00.get(A013);
                    if (A022 == null) {
                        if (i6 == -1) {
                            C97722hMK A002 = AbstractC98028hW2.A00(context, A013, AbstractC85218dUf.A00(obj), i3);
                            c95966goE.A00(A002);
                            A022 = A002.A01;
                        } else {
                            try {
                                try {
                                    C97722hMK c97722hMK = (C97722hMK) AbstractC98028hW2.A03.submit(new CallableC100194iKs(context, obj, A013, i3, 0)).get(i6, TimeUnit.MILLISECONDS);
                                    c95966goE.A00(c97722hMK);
                                    A022 = c97722hMK.A01;
                                } catch (InterruptedException e) {
                                    throw e;
                                } catch (ExecutionException e2) {
                                    throw AnonymousClass001.A0Z(e2);
                                } catch (TimeoutException unused2) {
                                    throw new InterruptedException(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                                }
                            } catch (InterruptedException unused3) {
                                c95966goE.A00(new C97722hMK(-3));
                                A022 = null;
                            }
                        }
                    }
                }
                c95966goE.A00(new C97722hMK(A022));
            }
        } else {
            A022 = A01.A02(context, resources, (C98777hqz) interfaceC101025ieN, i3);
            if (c0sy != null) {
                if (A022 == null) {
                    c0sy.A00(-3);
                    return A022;
                }
            }
        }
        AnonymousClass001.A07().post(new C0SW(A022, c0sy));
        A02.put(A07(resources, str, i, i2, i3), A022);
        return A022;
    }

    public static Typeface A01(Context context, Resources resources, String str, int i, int i2, int i3) {
        Typeface A03 = A01.A03(context, resources, str, i, i3);
        if (A03 != null) {
            A02.put(A07(resources, str, i, i2, i3), A03);
        }
        return A03;
    }

    public static Typeface A02(Context context, Typeface typeface, int i, boolean z) {
        if (context == null) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(330));
        }
        C0FV.A01(i, 1, 1000, "weight");
        if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        return Typeface.create(typeface, i, z);
    }

    public static Typeface A03(Context context, List list, int i) {
        C0Yo.A02("TypefaceCompat.createFromFontInfoWithFallback");
        try {
            return A01.A04(context, list, i);
        } finally {
            C0Yo.A00();
        }
    }

    public static Typeface A04(Resources resources, String str, int i, int i2, int i3) {
        return (Typeface) A02.get(A07(resources, str, i, i2, i3));
    }

    public static Typeface A05(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface create = Typeface.create(str, 0);
            Typeface create2 = Typeface.create(Typeface.DEFAULT, 0);
            if (create != null && !create.equals(create2)) {
                return create;
            }
        }
        return null;
    }

    public static Font A06(Typeface typeface) {
        Paint paint = A00;
        if (paint == null) {
            paint = AbstractC51768PlK.A0D();
            A00 = paint;
        }
        paint.setTextSize(10.0f);
        A00.setTypeface(typeface);
        PositionedGlyphs shapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, A00);
        if (shapeTextRun.glyphCount() == 0) {
            return null;
        }
        return shapeTextRun.getFont(0);
    }

    public static String A07(Resources resources, String str, int i, int i2, int i3) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(resources.getResourcePackageName(i));
        A0s.append('-');
        A0s.append(str);
        A0s.append('-');
        A0s.append(i2);
        A0s.append('-');
        A0s.append(i);
        A0s.append('-');
        A0s.append(i3);
        return A0s.toString();
    }
}
