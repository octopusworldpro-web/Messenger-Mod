package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import android.media.ThumbnailUtils;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bitmaps.Dimension;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.ExifOrientation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Comparator;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;

/* renamed from: X.74F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74F implements CallerContextable {
    public static final String __redex_internal_original_name = "MediaResourceHelper";
    public Context A00;
    public final Context A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final Object A06;
    public final C13X A07;
    public final C13X A08;
    public final C13X A09;

    public C74F() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A03 = new C59342zF(application, 163898);
        this.A09 = new C57742wP(50029);
        this.A05 = new C57742wP(164284);
        this.A08 = new C57742wP(163947);
        this.A02 = new C57742wP(114822);
        this.A04 = new C57742wP(164430);
        this.A07 = new C57742wP(17920);
        Application application2 = AbstractC06760Xh.A00;
        this.A01 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A06 = new Object();
    }

    public static /* synthetic */ String A00(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            int codePointAt = str.codePointAt(i);
            if (!Character.isWhitespace(codePointAt)) {
                break;
            }
            i += Character.charCount(codePointAt);
        }
        while (length > i) {
            int codePointBefore = Character.codePointBefore(str, length);
            if (!Character.isWhitespace(codePointBefore)) {
                break;
            }
            length -= Character.charCount(codePointBefore);
        }
        return str.substring(i, length);
    }

    private void A01(C200839uj c200839uj) {
        if (c200839uj.A07 == 0) {
            c200839uj.A07 = ((C52152PsB) this.A02.DrS()).A01(c200839uj.A0H);
        }
    }

    private void A02(C200839uj c200839uj) {
        String fileExtensionFromUrl;
        EnumC135206qh enumC135206qh;
        String A00;
        if (c200839uj.A0x == null) {
            android.net.Uri uri = c200839uj.A0H;
            String type = AnonymousClass001.A1S(uri, "content") ? ((ContentResolver) this.A03.DrS()).getType(uri) : (!AnonymousClass001.A1S(uri, "file") || (fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(uri.toString())) == null) ? null : ((C55088RJu) this.A04.DrS()).A01(fileExtensionFromUrl);
            c200839uj.A0x = type;
            if (type != null || (enumC135206qh = c200839uj.A0R) == null) {
                return;
            }
            switch (enumC135206qh.ordinal()) {
                case 0:
                case 5:
                case 11:
                    A00 = AbstractC213419v.A00(FilterIds.BOOST_WARM);
                    break;
                case 1:
                case 7:
                case 12:
                    A00 = "video/mp4";
                    break;
                case 2:
                case 6:
                    A00 = AbstractC166098Op.A00(425);
                    break;
                case 3:
                case 4:
                case 8:
                case 9:
                case 10:
                default:
                    return;
            }
            c200839uj.A0x = A00;
        }
    }

    public static boolean A03(MediaResource mediaResource) {
        AnimatedMediaPreprocessData animatedMediaPreprocessData = mediaResource.A0N;
        return animatedMediaPreprocessData != null && C0CK.A00(animatedMediaPreprocessData.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(MediaResource mediaResource) {
        long j;
        int ordinal = mediaResource.A0R.ordinal();
        if (ordinal == 10 || ordinal == 13 || ordinal == 0) {
            if (mediaResource.A04 != 0 && mediaResource.A00 != 0 && mediaResource.A0I != ExifOrientation.A09 && mediaResource.A0y != null) {
                j = mediaResource.A07;
                if (j == 0) {
                }
            }
            return false;
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                j = mediaResource.A08;
                if (j == 0) {
                    return false;
                }
            }
        } else if (mediaResource.A04 != 0 && mediaResource.A00 != 0 && mediaResource.A08 != 0 && mediaResource.A0y != null && mediaResource.A07 != 0 && mediaResource.A0G != null) {
            return true;
        }
        return true;
    }

    public static boolean A05(MediaResource mediaResource) {
        AnimatedMediaPreprocessData animatedMediaPreprocessData;
        return A03(mediaResource) && (animatedMediaPreprocessData = mediaResource.A0N) != null && animatedMediaPreprocessData.A08;
    }

    public static boolean A06(MediaResource mediaResource) {
        return A08(mediaResource) || A03(mediaResource) || mediaResource.A0F != null || mediaResource.A1B;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r2 == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r1 == r5) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(MediaResource mediaResource) {
        int i = mediaResource.A02;
        int i2 = mediaResource.A01;
        long j = mediaResource.A08;
        boolean z = i == -1;
        boolean z2 = i2 == -2;
        return (z && z2) ? false : true;
    }

    public static boolean A08(MediaResource mediaResource) {
        return A07(mediaResource) || (MediaResource.A1M.equals(mediaResource.A0C) ^ true);
    }

    public MediaResource A09(FbUserSession fbUserSession, MediaResource mediaResource) {
        Comparator comparator = MediaResource.A1N;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A02(mediaResource);
        A0C(fbUserSession, c200839uj);
        return new MediaResource(c200839uj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005d, code lost:
    
        X.C65054Vlt.A16(r12);
        r8 = (X.C54479QxN) X.AbstractC21971Cx.A06(r12, 164210);
        r6 = ((X.C65573Se) r8.A02.DrS()).A03(r8.A01, X.R5W.A03).getParentFile();
        r0 = r5.getParentFile();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0081, code lost:
    
        if (r0 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        if (r0.equals(r6) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008d, code lost:
    
        if (r5.exists() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        r6 = r13.A0y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        if (r6 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009b, code lost:
    
        if (X.AnonymousClass001.A1S(r1, "android.resource") == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009d, code lost:
    
        r7 = ((X.C55088RJu) r11.A04.DrS()).A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ad, code lost:
    
        if (com.google.common.base.Platform.stringIsNullOrEmpty(r7) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00af, code lost:
    
        r7 = "jpg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b2, code lost:
    
        r6 = r1.getPath();
        r6.getClass();
        r8 = java.lang.String.valueOf(r13.A07);
        r9 = java.lang.String.valueOf(r13.A05);
        r1 = X.C30E.A00.A00();
        r1.A02(r6, java.nio.charset.Charset.defaultCharset());
        r1.A02(r8, java.nio.charset.Charset.defaultCharset());
        r1.A02(r9, java.nio.charset.Charset.defaultCharset());
        r0 = ((X.C54479QxN) X.AbstractC21971Cx.A06(r12, 164210)).A01("", X.C0PJ.A0c(".", r7), r1.A00().toString());
        X.AbstractC18510xW.A01(r5, r0);
        r3.A01(android.net.Uri.fromFile(r0));
        new com.facebook.ui.media.attachments.model.MediaResource(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010c, code lost:
    
        if (X.AnonymousClass020.A04(r1) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x010e, code lost:
    
        r6 = ((android.content.ContentResolver) r11.A03.DrS()).getType(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x011a, code lost:
    
        if (r6 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x013b, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0121, code lost:
    
        if (X.AnonymousClass020.A05(r1) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0123, code lost:
    
        r6 = ((android.content.ContentResolver) r11.A03.DrS()).getType(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x012f, code lost:
    
        if (r6 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0131, code lost:
    
        r7 = android.webkit.MimeTypeMap.getFileExtensionFromUrl(r1.toString());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized MediaResource A0A(FbUserSession fbUserSession, MediaResource mediaResource) {
        C200839uj c200839uj;
        Comparator comparator = MediaResource.A1N;
        c200839uj = new C200839uj();
        c200839uj.A02(mediaResource);
        try {
            android.net.Uri uri = mediaResource.A0H;
            if (uri.getPath() != null) {
                File A0F = AnonymousClass001.A0F(uri.getPath());
                C52184Psi c52184Psi = (C52184Psi) this.A08.DrS();
                Integer[] A00 = C0PC.A00(3);
                int length = A00.length;
                int i = 0;
                loop0: while (true) {
                    if (i < length) {
                        Integer num = A00[i];
                        if (num == C0PC.A0C) {
                            Iterator A1A = AnonymousClass001.A1A(c52184Psi.A03);
                            while (A1A.hasNext()) {
                                if (((RRX) A1A.next()).A03(A0F)) {
                                    break loop0;
                                }
                            }
                        }
                        if (C52184Psi.A03(C52184Psi.A0C, c52184Psi, num).A03(A0F)) {
                            break;
                        }
                        i++;
                    } else {
                        break;
                    }
                }
            }
        } catch (IOException e) {
            C15700sj.A05(C74F.class, "Failed to create cache file!", e);
        }
        return new MediaResource(c200839uj);
    }

    public String A0B(android.net.Uri uri) {
        String type = ((ContentResolver) this.A03.DrS()).getType(uri);
        if (type != null) {
            return type;
        }
        return ((C55088RJu) this.A04.DrS()).A01(MimeTypeMap.getFileExtensionFromUrl(uri.toString()));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:53|(1:55)|56|(1:99)(4:62|(1:64)|97|98)|66|67|68|69|(4:71|(1:73)|74|(1:79)(1:78))|80|(1:82)|83|(1:85)|86|87|(1:89)|90|91|97|98) */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00a3, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72341469901497180L) != false) goto L105;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(FbUserSession fbUserSession, C200839uj c200839uj) {
        boolean z;
        C54384QvU A02;
        Class<C74F> cls;
        ((C22131Ds) this.A07.DrS()).A00();
        EnumC135206qh enumC135206qh = c200839uj.A0R;
        if (enumC135206qh != null) {
            switch (enumC135206qh.ordinal()) {
                case 0:
                case 5:
                case 11:
                    if (c200839uj.A0x == null) {
                        A02(c200839uj);
                    }
                    try {
                        if (c200839uj.A04 != 0 && c200839uj.A00 != 0 && c200839uj.A0I != ExifOrientation.A09) {
                            z = false;
                            if (c200839uj.A0p == null) {
                                break;
                            }
                            A01(c200839uj);
                            return;
                        }
                        z = true;
                        File file = A02.A00;
                        ExifInterface exifInterface = new ExifInterface(file.getPath());
                        if (z) {
                            ExifOrientation A00 = ExifOrientation.A00(exifInterface.getAttributeInt(AbstractC92359fao.A00(22), 0));
                            Dimension A05 = C87390e8t.A05(file.getPath());
                            int i = A05.A01;
                            int i2 = A05.A00;
                            if (A00 == ExifOrientation.A09) {
                                A00 = ExifOrientation.A03;
                            }
                            c200839uj.A0I = A00;
                            if (A00 == ExifOrientation.A03 || A00 == ExifOrientation.A04) {
                                c200839uj.A04 = i;
                                c200839uj.A00 = i2;
                            } else {
                                c200839uj.A04 = i2;
                                c200839uj.A00 = i;
                            }
                        }
                        String attribute = exifInterface.getAttribute("Model");
                        if (attribute != null) {
                            c200839uj.A0p = attribute;
                        }
                        Integer A002 = AbstractC147037Yo.A00(C59412zN.A04(), attribute);
                        if (A002 == null) {
                            A002 = 0;
                        }
                        String attribute2 = exifInterface.getAttribute("UserComment");
                        c200839uj.A0b = new WearablesAttributionMessageMetadata(A002.intValue(), false, A00(attribute2 != null ? attribute2 : ""));
                        A02.A00();
                        A01(c200839uj);
                        return;
                    } catch (Throwable th) {
                        A02.A00();
                        throw th;
                    }
                    A02 = ((C52152PsB) this.A02.DrS()).A02(c200839uj.A0H, C0PC.A00);
                    break;
                case 1:
                case 7:
                case 10:
                case 12:
                case 13:
                    try {
                        A02(c200839uj);
                        A0E(c200839uj, true, false);
                        A01(c200839uj);
                        A0D(fbUserSession, c200839uj);
                        return;
                    } catch (C84323dEw unused) {
                        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("video_transcode_exception_from_camera", 817891108);
                        if (AYJ != null) {
                            AYJ.GHr(new Throwable("Tried to add metadata for video/sticker/photo but failed to get thumbnail"));
                            AYJ.report();
                            return;
                        }
                        return;
                    }
                case 2:
                case 6:
                    if (c200839uj.A0x == null) {
                        A02(c200839uj);
                    }
                    A01(c200839uj);
                    if (c200839uj.A08 == 0) {
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        try {
                            android.net.Uri uri = c200839uj.A0H;
                            if ("file".equalsIgnoreCase(uri.getScheme())) {
                                Preconditions.checkArgument(AnonymousClass002.A10(uri.getPath()));
                                mediaMetadataRetriever.setDataSource(uri.getPath());
                            } else if ("https".equalsIgnoreCase(uri.getScheme()) || "http".equalsIgnoreCase(uri.getScheme())) {
                                mediaMetadataRetriever.setDataSource(uri.toString(), AnonymousClass001.A14());
                            }
                            mediaMetadataRetriever.extractMetadata(9).getClass();
                            c200839uj.A08 = Integer.parseInt(r0);
                            try {
                                mediaMetadataRetriever.release();
                                return;
                            } catch (Exception e) {
                                e = e;
                                cls = C74F.class;
                                AbstractC15760sp.A01(cls, "Failed to release MediaMetadataRetriever", e);
                                return;
                            }
                        } catch (Exception unused2) {
                            cls = C74F.class;
                            try {
                                mediaMetadataRetriever.release();
                                return;
                            } catch (Exception e2) {
                                e = e2;
                                AbstractC15760sp.A01(cls, "Failed to release MediaMetadataRetriever", e);
                                return;
                            }
                        } catch (Throwable th2) {
                            try {
                                mediaMetadataRetriever.release();
                                throw th2;
                            } catch (Exception e3) {
                                AbstractC15760sp.A01(C74F.class, "Failed to release MediaMetadataRetriever", e3);
                                throw th2;
                            }
                        }
                    }
                    return;
                case 3:
                case 8:
                case 9:
                default:
                    return;
                case 4:
                    A02(c200839uj);
                    A01(c200839uj);
                    if (TextUtils.isEmpty(c200839uj.A0r)) {
                        c200839uj.A0r = AbstractC157477tE.A00(this.A01, c200839uj.A0H);
                        return;
                    }
                    return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00c1, code lost:
    
        if (r8 == 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00cb, code lost:
    
        if (r1 == r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01be, code lost:
    
        if (r2 > r6) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0198 A[Catch: IOException | IllegalArgumentException -> 0x02a3, IOException | IllegalArgumentException -> 0x02a3, TryCatch #1 {IOException | IllegalArgumentException -> 0x02a3, blocks: (B:5:0x0007, B:7:0x0010, B:9:0x00b7, B:15:0x00c7, B:19:0x00d2, B:21:0x00e1, B:22:0x0280, B:22:0x0280, B:120:0x02a2, B:120:0x02a2, B:29:0x00ee, B:31:0x00f4, B:33:0x0103, B:34:0x0109, B:36:0x010e, B:38:0x0112, B:39:0x013b, B:41:0x0143, B:41:0x0143, B:43:0x015f, B:43:0x015f, B:44:0x0175, B:44:0x0175, B:46:0x0194, B:46:0x0194, B:48:0x0198, B:48:0x0198, B:51:0x01a2, B:51:0x01a2, B:55:0x01c5, B:55:0x01c5, B:56:0x01c0, B:56:0x01c0, B:57:0x01ab, B:57:0x01ab, B:59:0x01af, B:59:0x01af, B:61:0x01b3, B:61:0x01b3, B:63:0x01b7, B:63:0x01b7, B:69:0x01c7, B:69:0x01c7, B:72:0x01d6, B:72:0x01d6, B:77:0x01ec, B:77:0x01ec, B:78:0x01f4, B:78:0x01f4, B:81:0x024b, B:81:0x024b, B:85:0x0247, B:85:0x0247, B:89:0x01e3, B:89:0x01e3, B:90:0x01d4, B:90:0x01d4, B:91:0x024e, B:91:0x024e, B:94:0x0271, B:94:0x0271, B:98:0x027c, B:98:0x027c, B:100:0x0181, B:100:0x0181, B:102:0x0185, B:102:0x0185, B:103:0x0027, B:105:0x002b, B:107:0x002f, B:108:0x0037, B:110:0x005f, B:112:0x0076, B:114:0x007e, B:116:0x0087, B:118:0x008d, B:119:0x029e, B:119:0x029e, B:121:0x0093, B:123:0x0099, B:125:0x00a2, B:127:0x00ab, B:129:0x00b1, B:130:0x0292, B:130:0x0292, B:132:0x0297, B:132:0x0297), top: B:4:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(FbUserSession fbUserSession, C200839uj c200839uj) {
        C13X c13x;
        Bitmap createVideoThumbnail;
        Rect rect;
        FileOutputStream fileOutputStream;
        int width;
        int height;
        if (c200839uj.A0G == null) {
            try {
                android.net.Uri uri = c200839uj.A0H;
                boolean z = true;
                if (c200839uj.A1L) {
                    c13x = this.A05;
                    RUM rum = (RUM) c13x.DrS();
                    C65054Vlt.A17(uri, 1);
                    AbstractC213719y.A1A(rum.A01);
                    createVideoThumbnail = RUM.A00(uri, rum, null, 0, false);
                } else {
                    if (c200839uj.A02 <= 0) {
                        c13x = this.A05;
                        RUM rum2 = (RUM) c13x.DrS();
                        C65054Vlt.A17(uri, 0);
                        AbstractC213719y.A1A(rum2.A01);
                        String scheme = uri.getScheme();
                        if (scheme != null) {
                            if (scheme.equals("content")) {
                                AbstractC61783Aq.A0B();
                                if (uri.getScheme() == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (!AnonymousClass001.A1S(uri, "content")) {
                                    throw AbstractC213519w.A0g();
                                }
                                createVideoThumbnail = RUM.A00(uri, rum2, null, -1, false);
                            } else if (scheme.equals("file") || scheme.equals("https")) {
                                String path = uri.getPath();
                                if (path == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                createVideoThumbnail = ThumbnailUtils.createVideoThumbnail(path, 1);
                            }
                        }
                        throw C0PJ.A06("Video uri must have either \"file://\" or \"content://\" schema. Schema was ", scheme);
                    }
                    int i = c200839uj.A01;
                    Long valueOf = i > 0 ? Long.valueOf(i * 1000) : null;
                    c13x = this.A05;
                    RUM rum3 = (RUM) c13x.DrS();
                    int i2 = c200839uj.A02 * 1000;
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183306593376032L);
                    C65054Vlt.A13(uri);
                    AbstractC213719y.A1A(rum3.A01);
                    createVideoThumbnail = RUM.A00(uri, rum3, valueOf, i2, A0C);
                }
                if (createVideoThumbnail == null) {
                    int i3 = c200839uj.A02;
                    int i4 = c200839uj.A01;
                    long j = c200839uj.A08;
                    boolean z2 = i3 == -1;
                    boolean z3 = i4 == -2;
                    if (z2 && z3 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183306593376032L)) {
                        createVideoThumbnail = ((RUM) c13x.DrS()).A02(uri);
                    }
                    C15700sj.A0E("MediaResourceHelper_VideoThumbnailFailed", "Could not fetch thumbnail for video");
                    C84323dEw c84323dEw = new C84323dEw("Could not fetch thumbnail for Video");
                    c84323dEw.errorCode = 2;
                }
                if (createVideoThumbnail != null) {
                    if (!createVideoThumbnail.isMutable() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340297377191697L)) {
                        createVideoThumbnail = createVideoThumbnail.copy(Bitmap.Config.ARGB_8888, true);
                    }
                    RectF rectF = c200839uj.A0C;
                    try {
                        if (rectF == null || rectF == MediaResource.A1M) {
                            if (c200839uj.A1A) {
                                rect = new Rect(0, 0, createVideoThumbnail.getWidth(), createVideoThumbnail.getHeight());
                            }
                            if (c200839uj.A0F != null) {
                                ExifOrientation exifOrientation = c200839uj.A0I;
                                int i5 = c200839uj.A04;
                                int i6 = c200839uj.A00;
                                if (i5 > 0 && i6 > 0) {
                                    EnumC200859ul enumC200859ul = c200839uj.A0O;
                                    if (enumC200859ul == EnumC200859ul.A03) {
                                        if (i6 <= i5) {
                                            exifOrientation = ExifOrientation.A03;
                                        }
                                        exifOrientation = ExifOrientation.A06;
                                    } else if (enumC200859ul == EnumC200859ul.A04) {
                                        ExifOrientation exifOrientation2 = ExifOrientation.A03;
                                        if (exifOrientation != exifOrientation2 && exifOrientation != ExifOrientation.A04) {
                                            if (exifOrientation == ExifOrientation.A05) {
                                                if (i6 < i5) {
                                                    exifOrientation = ExifOrientation.A06;
                                                }
                                                exifOrientation = exifOrientation2;
                                            }
                                        }
                                    }
                                }
                                Canvas canvas = new Canvas(createVideoThumbnail);
                                android.net.Uri uri2 = c200839uj.A0F;
                                if (c200839uj.A0W == null) {
                                    z = false;
                                } else {
                                    exifOrientation = ExifOrientation.A03;
                                }
                                boolean z4 = c200839uj.A1A;
                                int A00 = AbstractC14530qg.A00(exifOrientation);
                                if (A00 == 0 || A00 == 180) {
                                    width = canvas.getWidth();
                                    height = canvas.getHeight();
                                } else {
                                    width = canvas.getHeight();
                                    height = canvas.getWidth();
                                }
                                Rect rect2 = new Rect(0, 0, width, height);
                                InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C57822wX.A01(18198);
                                C21571As A002 = C21571As.A00(uri2);
                                A002.A06 = new C130146gu(rect2.width(), rect2.height(), 2048.0f, 0.6666667f);
                                AbstractC600831q Aw3 = interfaceC57531Sa6.Aw3(A002.A03(), CallerContext.A05(C74F.class));
                                SettableFuture A0h = C5N9.A0h();
                                Aw3.GgV(new QO9(canvas, rect2, exifOrientation, this, A0h, z, z4), C1F2.A01);
                                try {
                                    try {
                                        A0h.get();
                                    } catch (Throwable th) {
                                        Aw3.AdL();
                                        throw th;
                                    }
                                } catch (InterruptedException | ExecutionException e) {
                                    AbstractC15760sp.A01(C74F.class, "Failed to draw overlay thumbnail bitmap", e);
                                }
                                Aw3.AdL();
                            }
                            File A003 = ((C54479QxN) AbstractC21971Cx.A05(fbUserSession, 164210)).A00("thumbnail", ".jpg");
                            fileOutputStream = new FileOutputStream(A003);
                            createVideoThumbnail.compress(Bitmap.CompressFormat.JPEG, 85, fileOutputStream);
                            fileOutputStream.flush();
                            fileOutputStream.close();
                            c200839uj.A0G = android.net.Uri.fromFile(A003);
                            return;
                        }
                        rect = new Rect((int) (rectF.left * createVideoThumbnail.getWidth()), (int) (rectF.top * createVideoThumbnail.getHeight()), (int) (rectF.right * createVideoThumbnail.getWidth()), (int) (rectF.bottom * createVideoThumbnail.getHeight()));
                        createVideoThumbnail.compress(Bitmap.CompressFormat.JPEG, 85, fileOutputStream);
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        c200839uj.A0G = android.net.Uri.fromFile(A003);
                        return;
                    } catch (Throwable th2) {
                        fileOutputStream.close();
                        throw th2;
                    }
                    Preconditions.checkArgument(AnonymousClass002.A10(createVideoThumbnail.getConfig()));
                    Bitmap createBitmap = Bitmap.createBitmap(rect.width(), rect.height(), createVideoThumbnail.getConfig());
                    Canvas canvas2 = new Canvas(createBitmap);
                    if (c200839uj.A1A) {
                        Matrix matrix = new Matrix();
                        matrix.preScale(-1.0f, 1.0f, rect.width() / 2, 0.0f);
                        canvas2.setMatrix(matrix);
                    }
                    canvas2.drawBitmap(createVideoThumbnail, -rect.left, -rect.top, (Paint) null);
                    createVideoThumbnail = createBitmap;
                    if (c200839uj.A0F != null) {
                    }
                    File A0032 = ((C54479QxN) AbstractC21971Cx.A05(fbUserSession, 164210)).A00("thumbnail", ".jpg");
                    fileOutputStream = new FileOutputStream(A0032);
                }
                C15700sj.A0E("MediaResourceHelper_VideoThumbnailFailed", "Could not fetch thumbnail for video");
                C84323dEw c84323dEw2 = new C84323dEw("Could not fetch thumbnail for Video");
                c84323dEw2.errorCode = 2;
            } catch (IOException | IllegalArgumentException e2) {
                C15700sj.A0H("MediaResourceHelper_VideoThumbnailException", "Couldn't add video thumbnail", e2);
                C84323dEw c84323dEw3 = new C84323dEw("Could not extract video meta data");
                c84323dEw3.errorCode = 3;
                throw c84323dEw3;
            }
        }
    }

    public void A0E(C200839uj c200839uj, boolean z, boolean z2) {
        int i;
        if (c200839uj.A04 == 0 || c200839uj.A00 == 0 || c200839uj.A08 == 0 || z) {
            try {
                C86319dnJ AvL = ((InterfaceC91468fLT) this.A09.DrS()).AvL(c200839uj.A0H);
                try {
                    int i2 = AvL.A0B;
                    ImmutableBiMap immutableBiMap = AbstractC14530qg.A00;
                    ExifOrientation exifOrientation = ExifOrientation.A03;
                    ExifOrientation A02 = AbstractC14530qg.A02(exifOrientation, i2);
                    c200839uj.A0I = A02;
                    int i3 = AvL.A0C;
                    if (i3 > 0 && (i = AvL.A0A) > 0) {
                        if (c200839uj.A0R != EnumC135206qh.A03 || c200839uj.A04 <= 0 || c200839uj.A00 <= 0) {
                            if (!z2 || A02 == exifOrientation || A02 == ExifOrientation.A04) {
                                c200839uj.A04 = i3;
                                c200839uj.A00 = i;
                            } else {
                                c200839uj.A04 = i;
                                c200839uj.A00 = i3;
                            }
                        }
                        c200839uj.A03 = AvL.A09;
                    }
                    long j = AvL.A0D;
                    long j2 = 0;
                    if (j >= 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340297376536333L)) {
                        j2 = j;
                    }
                    c200839uj.A08 = j2;
                    String str = AvL.A02;
                    if (str != null) {
                        c200839uj.A0p = str;
                    }
                    Integer A00 = AbstractC147037Yo.A00(C59412zN.A04(), str);
                    if (A00 == null) {
                        A00 = 0;
                    }
                    String str2 = AvL.A06;
                    if (str2 == null) {
                        str2 = "";
                    }
                    c200839uj.A0b = new WearablesAttributionMessageMetadata(A00.intValue(), false, A00(str2));
                } catch (Exception unused) {
                    C84323dEw c84323dEw = new C84323dEw("Failed to extract video");
                    c84323dEw.errorCode = 4;
                    throw c84323dEw;
                }
            } catch (C84323dEw e) {
                throw e;
            } catch (Exception unused2) {
                C84323dEw c84323dEw2 = new C84323dEw("Failed to extract video");
                c84323dEw2.errorCode = 4;
                throw c84323dEw2;
            }
        }
    }
}
