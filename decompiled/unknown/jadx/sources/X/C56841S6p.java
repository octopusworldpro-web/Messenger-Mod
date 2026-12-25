package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* renamed from: X.S6p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56841S6p implements InterfaceC71222Yek {
    public static final C56841S6p A00 = new C56841S6p();

    public static void A00(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, Object[] objArr) {
        C65479VtH c65479VtH = new C65479VtH(Arrays.asList(objArr));
        C65054Vlt.A0v(c65456Vsu);
        AbstractC65461Vsz.A00(c65456Vsu, c65479VtH, interfaceC80464c4N);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0221  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        String obj;
        int i;
        Integer num;
        String A002;
        String path;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C57762wR A003 = C57762wR.A00(131659);
        InterfaceC71779YoG A05 = C59412zN.A05();
        C8P1 A09 = c65456Vsu.A09();
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        int A004 = AnonymousClass001.A00(KDA.A0V(c65479VtH, 2));
        int A005 = AnonymousClass001.A00(KDA.A0V(c65479VtH, 3));
        Object[] objArr = c65479VtH.A01;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) objArr[4];
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) objArr[5];
        try {
            android.net.Uri A01 = C72034Yt2.A01(AbstractC003101y.A04(A14));
            if (MobileConfigUnsafeContext.A0C(A05, 18304111233873461L) && (path = A01.getPath()) != null) {
                C0J6 A0v = AbstractC51768PlK.A0v();
                A0v.A0Q(path);
                A0v.A0M(null, (String[]) Arrays.copyOf(new String[]{"image/"}, A1N ? 1 : 0));
                A0v.A0I();
            }
            context = A09.A00;
            obj = A01.toString();
            i = A005;
        } catch (RuntimeException e) {
            AbstractC65444Vsh.A06("bk.action.foa.media.ResizeImage", e);
            if (interfaceC80464c4N2 != null) {
                AbstractC213619x.A1O(A003);
                A00(c65456Vsu, interfaceC80464c4N2, new Object[]{A09, "internal_error"});
                return null;
            }
        }
        try {
            if (A005 > 0 && A004 > 0) {
                android.net.Uri A04 = AbstractC003101y.A04(obj);
                String path2 = A04.getPath();
                if (path2 != null) {
                    File A0F = AnonymousClass001.A0F(path2);
                    boolean z = C87413e9v.A0w;
                    int A0c = new C87413e9v(A0F.getCanonicalPath()).A0c("Orientation", 0);
                    if (A0c == 6 || A0c == 8) {
                        i = A004;
                        A004 = A005;
                    }
                    InputStream A10 = AbstractC51769PlL.A10(context, A04);
                    if (A10 != null) {
                        try {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = A1N;
                            BitmapFactory.decodeStream(A10, null, options);
                            Rect rect = new Rect(0, 0, options.outWidth, options.outHeight);
                            A10.close();
                            int width = rect.width();
                            int height = rect.height();
                            if (width <= 0 || height <= 0) {
                                if (interfaceC80464c4N2 != null) {
                                    AbstractC213619x.A1O(A003);
                                    A00(c65456Vsu, interfaceC80464c4N2, new Object[]{A09, "invalid_parameter"});
                                    return null;
                                }
                            } else if (width > A004 || height > i) {
                                Rect rect2 = new Rect(0, 0, A004, i);
                                double max = Math.max((rect.width() * 1.0d) / rect2.width(), (rect.height() * 1.0d) / rect2.height());
                                Rect rect3 = new Rect(0, 0, (int) (rect.width() / max), (int) (rect.height() / max));
                                InputStream A102 = AbstractC51769PlL.A10(context, A04);
                                Bitmap bitmap = null;
                                if (A102 != null) {
                                    try {
                                        Bitmap decodeStream = BitmapFactory.decodeStream(A102);
                                        if (decodeStream != null) {
                                            int width2 = rect3.width();
                                            int height2 = rect3.height();
                                            C0P4.A00(decodeStream);
                                            bitmap = Bitmap.createScaledBitmap(decodeStream, width2, height2, A1N);
                                        }
                                        A102.close();
                                        if (bitmap != null) {
                                            Object A012 = C57822wX.A01(163947);
                                            C65054Vlt.A0r(A012);
                                            File A0A = ((C52184Psi) A012).A0A("BloksMedia_", ".jpg");
                                            if (A0A != null) {
                                                FileOutputStream A19 = AbstractC51768PlK.A19(A0A);
                                                try {
                                                    AbstractC51772PlO.A0r(bitmap, A19);
                                                    A19.flush();
                                                    A19.close();
                                                    C87413e9v c87413e9v = new C87413e9v(A0A.getCanonicalPath());
                                                    int A0c2 = new C87413e9v(A0F.getCanonicalPath()).A0c("Orientation", 0);
                                                    if (A0c2 != 0) {
                                                        c87413e9v.A0f("Orientation", String.valueOf(A0c2));
                                                        c87413e9v.A0e();
                                                    }
                                                    android.net.Uri fromFile = android.net.Uri.fromFile(A0A);
                                                    C65054Vlt.A17(fromFile, 0);
                                                    if (interfaceC80464c4N != null) {
                                                        AbstractC213619x.A1O(A003);
                                                        A00(c65456Vsu, interfaceC80464c4N, new Object[]{A09, C72034Yt2.A00(fromFile).toString()});
                                                        return null;
                                                    }
                                                } catch (Throwable th) {
                                                    try {
                                                        A19.close();
                                                    } catch (Throwable th2) {
                                                        th.addSuppressed(th2);
                                                    }
                                                    throw th;
                                                }
                                            } else if (interfaceC80464c4N2 != null) {
                                                AbstractC213619x.A1O(A003);
                                                A00(c65456Vsu, interfaceC80464c4N2, new Object[]{A09, "internal_error"});
                                                return null;
                                            }
                                        }
                                    } finally {
                                    }
                                }
                                if (interfaceC80464c4N2 != null) {
                                    AbstractC213619x.A1O(A003);
                                    A00(c65456Vsu, interfaceC80464c4N2, new Object[]{A09, "internal_error"});
                                    return null;
                                }
                            } else if (interfaceC80464c4N != null) {
                                AbstractC213619x.A1O(A003);
                                A00(c65456Vsu, interfaceC80464c4N, new Object[]{A09, C72034Yt2.A00(A04).toString()});
                                return null;
                            }
                        } finally {
                        }
                    } else if (interfaceC80464c4N2 != null) {
                        AbstractC213619x.A1O(A003);
                        A00(c65456Vsu, interfaceC80464c4N2, new Object[]{A09, "internal_error"});
                        return null;
                    }
                } else if (interfaceC80464c4N2 != null) {
                    AbstractC213619x.A1O(A003);
                    A00(c65456Vsu, interfaceC80464c4N2, new Object[]{A09, "invalid_parameter"});
                    return null;
                }
            } else if (interfaceC80464c4N2 != null) {
                AbstractC213619x.A1O(A003);
                A00(c65456Vsu, interfaceC80464c4N2, new Object[]{A09, "invalid_parameter"});
                return null;
            }
        } catch (FileNotFoundException unused) {
            num = C0PC.A00;
            if (interfaceC80464c4N2 != null) {
                AbstractC213619x.A1O(A003);
                switch (num.intValue()) {
                    case 0:
                        A002 = AnonymousClass000.A00(1000);
                        break;
                    case 1:
                        A002 = "invalid_parameter";
                        break;
                    default:
                        A002 = "internal_error";
                        break;
                }
                A00(c65456Vsu, interfaceC80464c4N2, new Object[]{A09, A002});
                return null;
            }
            return null;
        } catch (IOException unused2) {
            num = C0PC.A0C;
            if (interfaceC80464c4N2 != null) {
            }
            return null;
        } catch (SecurityException unused3) {
            num = C0PC.A01;
            if (interfaceC80464c4N2 != null) {
            }
            return null;
        }
        return null;
    }
}
