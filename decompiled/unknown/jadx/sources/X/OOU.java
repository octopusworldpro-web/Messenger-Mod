package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OOU {
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e2, code lost:
    
        if (r3 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e8, code lost:
    
        r3.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e6, code lost:
    
        if (r3 == null) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Bitmap A00(Resources resources, MediaResource mediaResource, Function1 function1) {
        Bitmap bitmap;
        Bitmap.Config config;
        Bitmap bitmap2;
        Bitmap bitmap3;
        Bitmap bitmap4 = null;
        if (mediaResource.A0R == EnumC135206qh.A0F) {
            android.net.Uri uri = mediaResource.A0G;
            if (uri == null) {
                uri = mediaResource.A0H;
            }
            C65054Vlt.A14(uri);
            C129506fe A03 = C129406fU.A03();
            InterfaceC31905GkY A032 = C6fm.A03(uri, null);
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            int round = Math.round(AbstractC166118Or.A01(resources, 76.0f));
            C130146gu A00 = C130146gu.A00(round);
            if (A00 == null) {
                A00 = AbstractC166128Os.A0G(round);
            }
            C34A c34a = (C34A) ((C45161Mnf) function1).invoke(A03.A04(resources, NX0.A06(interfaceC51212jp, A00), A032, NX0.A0A));
            if (c34a != null) {
                try {
                    Object A08 = c34a.A08();
                    C34D c34d = A08 instanceof C34D ? (C34D) A08 : null;
                    if (c34d != null && (bitmap = c34d.A04) != null) {
                        if (!bitmap.isRecycled() && (config = bitmap.getConfig()) != null) {
                            float min = Math.min(1.0f, Math.min(resources.getDimensionPixelSize(2132410518) / bitmap.getWidth(), resources.getDimensionPixelSize(2132410387) / bitmap.getHeight()));
                            try {
                                if (config == Bitmap.Config.HARDWARE) {
                                    bitmap3 = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                                    bitmap2 = bitmap3;
                                } else {
                                    bitmap3 = bitmap;
                                    bitmap2 = null;
                                }
                            } catch (OutOfMemoryError unused) {
                                bitmap2 = null;
                            } catch (RuntimeException unused2) {
                                bitmap2 = null;
                            } catch (Throwable th) {
                                th = th;
                                bitmap2 = null;
                            }
                            try {
                                if (min < 1.0f) {
                                    C65054Vlt.A16(bitmap3);
                                    int max = Math.max(1, C23H.A02(bitmap3.getWidth() * min));
                                    int max2 = Math.max(1, C23H.A02(bitmap3.getHeight() * min));
                                    C0P4.A00(bitmap3);
                                    bitmap3 = Bitmap.createScaledBitmap(bitmap3, max, max2, true);
                                    C65054Vlt.A0r(bitmap3);
                                } else {
                                    if (bitmap3 == bitmap) {
                                        bitmap3 = bitmap.copy(config, false);
                                    }
                                    if (bitmap2 != null) {
                                        Bitmap bitmap5 = bitmap2 != bitmap3 ? bitmap2 : null;
                                        if (bitmap5 != null) {
                                            bitmap5.recycle();
                                        }
                                    }
                                    bitmap4 = bitmap3;
                                }
                                if (bitmap2 != null) {
                                }
                                bitmap4 = bitmap3;
                            } catch (OutOfMemoryError unused3) {
                            } catch (RuntimeException unused4) {
                            } catch (Throwable th2) {
                                th = th2;
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                throw th;
                            }
                        }
                    }
                    return bitmap4;
                } finally {
                    c34a.close();
                }
            }
        }
        return null;
    }

    public static final void A01(MediaResource mediaResource, String str, String str2, Function1 function1) {
        Object obj;
        C48091Nxp c48091Nxp;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(function1);
        if (mediaResource.A0R == EnumC135206qh.A0F) {
            try {
                obj = function1.invoke(mediaResource);
                if (obj != null) {
                    ((C1W9) C57822wX.A01(16743)).A00(C49137Oet.A00);
                }
            } catch (Exception unused) {
                obj = null;
            }
            synchronized (C48821ORd.A01) {
                if (obj != null) {
                    c48091Nxp = new C48091Nxp();
                    c48091Nxp.A02 = str;
                    c48091Nxp.A01 = str2;
                    c48091Nxp.A00 = obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c48091Nxp = null;
                }
                C48821ORd.A00 = c48091Nxp;
            }
        }
    }
}
