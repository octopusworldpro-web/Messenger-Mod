package com.facebook.messaging.photobucket.enqueue;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC61763Ao;
import X.AbstractC65047Vll;
import X.AbstractC92367fax;
import X.AbstractC92415fbn;
import X.AbstractC95448gdU;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.C0PJ;
import X.C0PS;
import X.C100666iVU;
import X.C100672iVa;
import X.C100680iVi;
import X.C100702iW4;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1G9;
import X.C1I2;
import X.C1M9;
import X.C22331En;
import X.C2K6;
import X.C3B6;
import X.C46858NcL;
import X.C49587Omj;
import X.C49588Omk;
import X.C49596Oms;
import X.C49603Omz;
import X.C49604On0;
import X.C4I3;
import X.C55452s0;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6E3;
import X.C74742aFW;
import X.C77293bB3;
import X.C7ER;
import X.C92512fdp;
import X.C94396gC6;
import X.C94397gC7;
import X.C96043gpb;
import X.C97424hG5;
import X.C97813hOd;
import X.C99066hw4;
import X.EnumC23891Lj;
import X.Gr1;
import X.InterfaceC14320qL;
import X.InterfaceC14330qM;
import X.InterfaceC27704DxS;
import X.OVp;
import X.PD5;
import X.WGn;
import X.YUA;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.scenex.PhotoBucketSceneXClassifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class PhotoBucketClassificationWorker extends AbstractC92415fbn {
    public final InterfaceC27704DxS A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoBucketClassificationWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A00 = C1EJ.A0A();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x01ca A[Catch: all -> 0x01e6, TryCatch #1 {all -> 0x01e6, blocks: (B:15:0x0058, B:17:0x01ca, B:19:0x01d2, B:20:0x01de, B:28:0x0165, B:29:0x0168, B:31:0x016c, B:32:0x0175, B:34:0x0184, B:35:0x018a, B:44:0x013c, B:45:0x0145), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01d2 A[Catch: all -> 0x01e6, TryCatch #1 {all -> 0x01e6, blocks: (B:15:0x0058, B:17:0x01ca, B:19:0x01d2, B:20:0x01de, B:28:0x0165, B:29:0x0168, B:31:0x016c, B:32:0x0175, B:34:0x0184, B:35:0x018a, B:44:0x013c, B:45:0x0145), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x016c A[Catch: all -> 0x01e6, TryCatch #1 {all -> 0x01e6, blocks: (B:15:0x0058, B:17:0x01ca, B:19:0x01d2, B:20:0x01de, B:28:0x0165, B:29:0x0168, B:31:0x016c, B:32:0x0175, B:34:0x0184, B:35:0x018a, B:44:0x013c, B:45:0x0145), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0184 A[Catch: all -> 0x01e6, TryCatch #1 {all -> 0x01e6, blocks: (B:15:0x0058, B:17:0x01ca, B:19:0x01d2, B:20:0x01de, B:28:0x0165, B:29:0x0168, B:31:0x016c, B:32:0x0175, B:34:0x0184, B:35:0x018a, B:44:0x013c, B:45:0x0145), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0135 A[Catch: gdU -> 0x01eb, Exception -> 0x0210, TryCatch #3 {gdU -> 0x01eb, Exception -> 0x0210, blocks: (B:21:0x01e2, B:70:0x01e7, B:71:0x01ea, B:39:0x012d, B:40:0x0130, B:42:0x0135, B:51:0x00a3, B:53:0x00a9, B:55:0x00ad, B:58:0x00bd, B:60:0x00e9, B:61:0x00ef, B:64:0x0102, B:65:0x0107), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013c A[Catch: all -> 0x01e6, TRY_ENTER, TryCatch #1 {all -> 0x01e6, blocks: (B:15:0x0058, B:17:0x01ca, B:19:0x01d2, B:20:0x01de, B:28:0x0165, B:29:0x0168, B:31:0x016c, B:32:0x0175, B:34:0x0184, B:35:0x018a, B:44:0x013c, B:45:0x0145), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0164 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, InterfaceC14330qM interfaceC14330qM, C74742aFW c74742aFW, PhotoBucketClassificationWorker photoBucketClassificationWorker, C97813hOd c97813hOd, OVp oVp, PhotoBucketSceneXClassifier photoBucketSceneXClassifier, C46858NcL c46858NcL, C4I3 c4i3, boolean z) {
        C100666iVU c100666iVU;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        String A07;
        String str;
        String str2;
        int A03;
        Bitmap bitmap;
        byte[] A1b;
        long j;
        String str3;
        String str4;
        int i2;
        C74742aFW c74742aFW2 = c74742aFW;
        boolean z2 = z;
        C46858NcL c46858NcL2 = c46858NcL;
        C97813hOd c97813hOd2 = c97813hOd;
        InterfaceC14330qM interfaceC14330qM2 = interfaceC14330qM;
        PhotoBucketSceneXClassifier photoBucketSceneXClassifier2 = photoBucketSceneXClassifier;
        try {
            try {
                if (c4i3 instanceof C100666iVU) {
                    c100666iVU = (C100666iVU) c4i3;
                    int i3 = c100666iVU.label;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c100666iVU.label = i3 - Integer.MIN_VALUE;
                        obj = c100666iVU.result;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c100666iVU.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A03 = z ? C1I2.A01.A03() : 0;
                            String str5 = c74742aFW2.A06;
                            if (str5 == null) {
                                str5 = c74742aFW2.A07;
                            }
                            if (str5 == null) {
                                C15700sj.A0F("PhotoBucketClassificationWorker", C0PJ.A0c("No image URL available for attachment ", c74742aFW2.A04));
                                return false;
                            }
                            if (z) {
                                AbstractC166118Or.A0R(c97813hOd2.A00).markerStartWithCancelPolicy(475533303, false, A03);
                                AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475533303, A03, AbstractC65047Vll.A00(FilterIds.LUT_SPARK_12), String.valueOf(C6E3.A09(fbUserSession)));
                                AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475533303, A03, "image_url_type", str5 != null ? AbstractC65047Vll.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER) : "preview");
                            }
                            if (z) {
                                c97813hOd2.A01(A03, "image_load_start");
                            }
                            c100666iVU.L$0 = c74742aFW2;
                            c100666iVU.L$1 = photoBucketSceneXClassifier2;
                            c100666iVU.L$2 = null;
                            c100666iVU.L$3 = c46858NcL2;
                            c100666iVU.L$4 = fbUserSession;
                            c100666iVU.L$5 = interfaceC14330qM2;
                            c100666iVU.L$6 = c97813hOd2;
                            c100666iVU.L$7 = null;
                            c100666iVU.Z$0 = z2;
                            c100666iVU.I$0 = A03;
                            c100666iVU.label = 1;
                            obj = OVp.A00(oVp, str5, c100666iVU, 512);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    A03 = c100666iVU.I$0;
                                    z2 = c100666iVU.Z$0;
                                    bitmap = (Bitmap) c100666iVU.L$8;
                                    c97813hOd2 = (C97813hOd) c100666iVU.L$6;
                                    AnonymousClass054.A01(obj);
                                    if (z2) {
                                        c97813hOd2.A01(A03, "msys_write_end");
                                    }
                                    if (z2) {
                                        AbstractC166118Or.A0R(c97813hOd2.A00).markerEnd(475533303, A03, (short) 2);
                                    }
                                    return true;
                                }
                                A03 = c100666iVU.I$0;
                                z2 = c100666iVU.Z$0;
                                bitmap = (Bitmap) c100666iVU.L$8;
                                c97813hOd2 = (C97813hOd) c100666iVU.L$6;
                                interfaceC14330qM2 = (InterfaceC14330qM) c100666iVU.L$5;
                                c46858NcL2 = (C46858NcL) c100666iVU.L$3;
                                c74742aFW2 = (C74742aFW) c100666iVU.L$0;
                                AnonymousClass054.A01(obj);
                                C97424hG5 c97424hG5 = (C97424hG5) obj;
                                if (z2) {
                                    c97813hOd2.A01(A03, AbstractC65047Vll.A00(660));
                                }
                                String A09 = C97424hG5.A0B.A09(c97424hG5);
                                C65054Vlt.A0r(A09);
                                A1b = AbstractC27617Dvx.A1b(A09);
                                if (z2) {
                                    c97813hOd2.A01(A03, "msys_write_start");
                                }
                                j = c74742aFW2.A03;
                                str3 = c74742aFW2.A05;
                                str4 = c74742aFW2.A04;
                                i2 = c74742aFW2.A00;
                                c100666iVU.L$0 = c74742aFW2;
                                c100666iVU.L$1 = null;
                                c100666iVU.L$2 = null;
                                c100666iVU.L$3 = null;
                                c100666iVU.L$4 = null;
                                c100666iVU.L$5 = null;
                                c100666iVU.L$6 = c97813hOd2;
                                c100666iVU.L$7 = null;
                                c100666iVU.L$8 = bitmap;
                                c100666iVU.L$9 = null;
                                c100666iVU.L$10 = null;
                                c100666iVU.Z$0 = z2;
                                c100666iVU.I$0 = A03;
                                c100666iVU.label = 3;
                                if (A02(interfaceC14330qM2, photoBucketClassificationWorker, c46858NcL2, str3, str4, c100666iVU, A1b, i2, j) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (z2) {
                                }
                                if (z2) {
                                }
                                return true;
                            }
                            A03 = c100666iVU.I$0;
                            z2 = c100666iVU.Z$0;
                            c97813hOd2 = (C97813hOd) c100666iVU.L$6;
                            interfaceC14330qM2 = (InterfaceC14330qM) c100666iVU.L$5;
                            c46858NcL2 = (C46858NcL) c100666iVU.L$3;
                            photoBucketSceneXClassifier2 = (PhotoBucketSceneXClassifier) c100666iVU.L$1;
                            c74742aFW2 = (C74742aFW) c100666iVU.L$0;
                            AnonymousClass054.A01(obj);
                        }
                        bitmap = (Bitmap) obj;
                        if (z2) {
                            c97813hOd2.A01(A03, "image_load_end");
                        }
                        if (z2) {
                            c97813hOd2.A01(A03, AbstractC65047Vll.A00(661));
                        }
                        c100666iVU.L$0 = c74742aFW2;
                        c100666iVU.L$1 = null;
                        c100666iVU.L$2 = null;
                        c100666iVU.L$3 = c46858NcL2;
                        c100666iVU.L$4 = null;
                        c100666iVU.L$5 = interfaceC14330qM2;
                        c100666iVU.L$6 = c97813hOd2;
                        c100666iVU.L$7 = null;
                        c100666iVU.L$8 = bitmap;
                        c100666iVU.Z$0 = z2;
                        c100666iVU.I$0 = A03;
                        c100666iVU.label = 2;
                        obj = photoBucketSceneXClassifier2.A01(bitmap, null, c100666iVU);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C97424hG5 c97424hG52 = (C97424hG5) obj;
                        if (z2) {
                        }
                        String A092 = C97424hG5.A0B.A09(c97424hG52);
                        C65054Vlt.A0r(A092);
                        A1b = AbstractC27617Dvx.A1b(A092);
                        if (z2) {
                        }
                        j = c74742aFW2.A03;
                        str3 = c74742aFW2.A05;
                        str4 = c74742aFW2.A04;
                        i2 = c74742aFW2.A00;
                        c100666iVU.L$0 = c74742aFW2;
                        c100666iVU.L$1 = null;
                        c100666iVU.L$2 = null;
                        c100666iVU.L$3 = null;
                        c100666iVU.L$4 = null;
                        c100666iVU.L$5 = null;
                        c100666iVU.L$6 = c97813hOd2;
                        c100666iVU.L$7 = null;
                        c100666iVU.L$8 = bitmap;
                        c100666iVU.L$9 = null;
                        c100666iVU.L$10 = null;
                        c100666iVU.Z$0 = z2;
                        c100666iVU.I$0 = A03;
                        c100666iVU.label = 3;
                        if (A02(interfaceC14330qM2, photoBucketClassificationWorker, c46858NcL2, str3, str4, c100666iVU, A1b, i2, j) == enumC23891Lj) {
                        }
                        if (z2) {
                        }
                        if (z2) {
                        }
                        return true;
                    }
                }
                if (i != 0) {
                }
                bitmap = (Bitmap) obj;
                if (z2) {
                }
                if (z2) {
                }
                c100666iVU.L$0 = c74742aFW2;
                c100666iVU.L$1 = null;
                c100666iVU.L$2 = null;
                c100666iVU.L$3 = c46858NcL2;
                c100666iVU.L$4 = null;
                c100666iVU.L$5 = interfaceC14330qM2;
                c100666iVU.L$6 = c97813hOd2;
                c100666iVU.L$7 = null;
                c100666iVU.L$8 = bitmap;
                c100666iVU.Z$0 = z2;
                c100666iVU.I$0 = A03;
                c100666iVU.label = 2;
                obj = photoBucketSceneXClassifier2.A01(bitmap, null, c100666iVU);
                if (obj == enumC23891Lj) {
                }
                C97424hG5 c97424hG522 = (C97424hG5) obj;
                if (z2) {
                }
                String A0922 = C97424hG5.A0B.A09(c97424hG522);
                C65054Vlt.A0r(A0922);
                A1b = AbstractC27617Dvx.A1b(A0922);
                if (z2) {
                }
                j = c74742aFW2.A03;
                str3 = c74742aFW2.A05;
                str4 = c74742aFW2.A04;
                i2 = c74742aFW2.A00;
                c100666iVU.L$0 = c74742aFW2;
                c100666iVU.L$1 = null;
                c100666iVU.L$2 = null;
                c100666iVU.L$3 = null;
                c100666iVU.L$4 = null;
                c100666iVU.L$5 = null;
                c100666iVU.L$6 = c97813hOd2;
                c100666iVU.L$7 = null;
                c100666iVU.L$8 = bitmap;
                c100666iVU.L$9 = null;
                c100666iVU.L$10 = null;
                c100666iVU.Z$0 = z2;
                c100666iVU.I$0 = A03;
                c100666iVU.label = 3;
                if (A02(interfaceC14330qM2, photoBucketClassificationWorker, c46858NcL2, str3, str4, c100666iVU, A1b, i2, j) == enumC23891Lj) {
                }
                if (z2) {
                }
                if (z2) {
                }
                return true;
            } finally {
                bitmap.recycle();
            }
        } catch (AbstractC95448gdU e) {
            C15700sj.A0I("PhotoBucketClassificationWorker", C0PJ.A0c("Failed to classify image for attachment ", c74742aFW2.A04), e);
            if (z2) {
                if (e instanceof C94397gC7) {
                    A07 = ((C94397gC7) e).uri;
                    str = "ImageLoadError: ";
                    str2 = C0PJ.A0c(str, A07);
                    AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475533303, i, "error_reason", str2);
                    AbstractC166118Or.A0R(c97813hOd2.A00).markerEnd(475533303, i, (short) 3);
                } else {
                    if (!(e instanceof C94396gC6)) {
                        throw AbstractC213519w.A1A();
                    }
                    str2 = "InferenceError";
                    AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475533303, i, "error_reason", str2);
                    AbstractC166118Or.A0R(c97813hOd2.A00).markerEnd(475533303, i, (short) 3);
                }
            }
            return false;
        } catch (Exception e2) {
            C15700sj.A0I("PhotoBucketClassificationWorker", C0PJ.A0c("Unexpected error classifying attachment ", c74742aFW2.A04), e2);
            if (z2) {
                String message = e2.getMessage();
                A07 = message != null ? C55452s0.A07(message, 200) : null;
                str = "UnexpectedError: ";
                str2 = C0PJ.A0c(str, A07);
                AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475533303, i, "error_reason", str2);
                AbstractC166118Or.A0R(c97813hOd2.A00).markerEnd(475533303, i, (short) 3);
            }
            return false;
        }
        c100666iVU = new C100666iVU(photoBucketClassificationWorker, c4i3);
        obj = c100666iVU.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100666iVU.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b3, code lost:
    
        if (r11 == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, PhotoBucketClassificationWorker photoBucketClassificationWorker, C97813hOd c97813hOd, C4I3 c4i3, int i, boolean z) {
        C100672iVa c100672iVa;
        int i2;
        C46858NcL c46858NcL;
        PhotoBucketSceneXClassifier photoBucketSceneXClassifier;
        OVp oVp;
        C13Y A01;
        InterfaceC14320qL interfaceC14320qL;
        int COO;
        long BkM;
        long now;
        List<C74742aFW> list;
        int i3;
        List list2;
        boolean z2;
        Iterator it;
        int i4;
        int i5 = i;
        boolean z3 = z;
        C97813hOd c97813hOd2 = c97813hOd;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C100672iVa) {
            c100672iVa = (C100672iVa) c4i3;
            int i6 = c100672iVa.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                c100672iVa.label = i6 - Integer.MIN_VALUE;
                Object obj = c100672iVa.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c100672iVa.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    c46858NcL = new C46858NcL(C5NB.A0a(fbUserSession2));
                    photoBucketSceneXClassifier = new PhotoBucketSceneXClassifier();
                    oVp = new OVp();
                    A01 = C57742wP.A01();
                    interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                    COO = (int) mobileConfigUnsafeContext.COO(72624229073684533L);
                    if (COO < 1) {
                        COO = 1;
                    } else if (COO > 4) {
                        COO = 4;
                    }
                    BkM = (long) mobileConfigUnsafeContext.BkM(73187179027169570L);
                    if (z) {
                        AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475539907, i5, "parallelism", COO);
                        AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475539907, i5, "max_runtime_ms", String.valueOf(BkM));
                    }
                    now = interfaceC14320qL.now();
                    c100672iVa.L$0 = fbUserSession2;
                    c100672iVa.L$1 = c97813hOd2;
                    c100672iVa.L$2 = null;
                    c100672iVa.L$3 = c46858NcL;
                    c100672iVa.L$4 = photoBucketSceneXClassifier;
                    c100672iVa.L$5 = oVp;
                    c100672iVa.L$6 = A01;
                    c100672iVa.L$7 = interfaceC14320qL;
                    c100672iVa.L$8 = null;
                    c100672iVa.Z$0 = z3;
                    c100672iVa.I$0 = i5;
                    c100672iVa.I$1 = COO;
                    c100672iVa.J$0 = BkM;
                    c100672iVa.J$1 = now;
                    c100672iVa.label = 1;
                    C1M9 A04 = C1G9.A04(c100672iVa, 1);
                    Integer A0l = C5N9.A0l(50);
                    C3B6 Atd = c46858NcL.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A042, Atd, new C49604On0(8, A0l, c46858NcL, A042), false);
                    obj = AbstractC92415fbn.A03(A042, new C77293bB3(A04, 18), A04);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        now = c100672iVa.J$1;
                        BkM = c100672iVa.J$0;
                        i5 = c100672iVa.I$0;
                        z3 = c100672iVa.Z$0;
                        interfaceC14320qL = (InterfaceC14320qL) c100672iVa.L$7;
                        c97813hOd2 = (C97813hOd) c100672iVa.L$1;
                        AnonymousClass054.A01(obj);
                        list2 = (List) obj;
                        z2 = list2 instanceof Collection;
                        if (z2 || !list2.isEmpty()) {
                            it = list2.iterator();
                            i3 = 0;
                            while (it.hasNext()) {
                                if (AnonymousClass001.A1T(it.next()) && (i3 = i3 + 1) < 0) {
                                    break;
                                }
                            }
                        } else {
                            i3 = 0;
                        }
                        if (list2.isEmpty()) {
                            i4 = 0;
                            boolean A1Q = AbstractC166118Or.A1Q(((interfaceC14320qL.now() - now) > BkM ? 1 : ((interfaceC14320qL.now() - now) == BkM ? 0 : -1)));
                            if (z3) {
                                AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475539907, i5, "total_processed", i3);
                                AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475539907, i5, "total_failed", i4);
                                AbstractC166118Or.A0R(c97813hOd2.A00).markerAnnotate(475539907, i5, "stopped_by_timeout", A1Q);
                            }
                            interfaceC14320qL.now();
                            return C5N9.A0l(i3);
                        }
                        Iterator it2 = list2.iterator();
                        i4 = 0;
                        while (it2.hasNext()) {
                            if (!AnonymousClass001.A1T(it2.next()) && (i4 = i4 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                        boolean A1Q2 = AbstractC166118Or.A1Q(((interfaceC14320qL.now() - now) > BkM ? 1 : ((interfaceC14320qL.now() - now) == BkM ? 0 : -1)));
                        if (z3) {
                        }
                        interfaceC14320qL.now();
                        return C5N9.A0l(i3);
                    }
                    now = c100672iVa.J$1;
                    BkM = c100672iVa.J$0;
                    COO = c100672iVa.I$1;
                    i5 = c100672iVa.I$0;
                    z3 = c100672iVa.Z$0;
                    interfaceC14320qL = (InterfaceC14320qL) c100672iVa.L$7;
                    A01 = (C13Y) c100672iVa.L$6;
                    oVp = (OVp) c100672iVa.L$5;
                    photoBucketSceneXClassifier = (PhotoBucketSceneXClassifier) c100672iVa.L$4;
                    c46858NcL = (C46858NcL) c100672iVa.L$3;
                    c97813hOd2 = (C97813hOd) c100672iVa.L$1;
                    fbUserSession2 = (FbUserSession) c100672iVa.L$0;
                    AnonymousClass054.A01(obj);
                }
                list = (List) obj;
                if (!list.isEmpty()) {
                    i3 = 0;
                    return C5N9.A0l(i3);
                }
                list.size();
                int i7 = AnonymousClass201.A00;
                C7ER c7er = new C7ER(COO);
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C74742aFW c74742aFW : list) {
                    A0w.add(C1FN.A02(C22331En.A00, new PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1(fbUserSession2, interfaceC14320qL, A01, c74742aFW, photoBucketClassificationWorker, c97813hOd2, oVp, photoBucketSceneXClassifier, c46858NcL, null, c7er, now, BkM, z3), photoBucketClassificationWorker.A00));
                }
                c100672iVa.L$0 = null;
                c100672iVa.L$1 = c97813hOd2;
                c100672iVa.L$2 = null;
                c100672iVa.L$3 = null;
                c100672iVa.L$4 = null;
                c100672iVa.L$5 = null;
                c100672iVa.L$6 = null;
                c100672iVa.L$7 = interfaceC14320qL;
                c100672iVa.L$8 = null;
                c100672iVa.L$9 = null;
                c100672iVa.L$10 = null;
                c100672iVa.L$11 = null;
                c100672iVa.Z$0 = z3;
                c100672iVa.I$0 = i5;
                c100672iVa.I$1 = COO;
                c100672iVa.J$0 = BkM;
                c100672iVa.J$1 = now;
                c100672iVa.label = 2;
                obj = C2K6.A00(A0w, c100672iVa);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                list2 = (List) obj;
                z2 = list2 instanceof Collection;
                if (z2) {
                }
                it = list2.iterator();
                i3 = 0;
                while (it.hasNext()) {
                }
            }
        }
        c100672iVa = new C100672iVa(photoBucketClassificationWorker, c4i3);
        Object obj2 = c100672iVa.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100672iVa.label;
        if (i2 != 0) {
        }
        list = (List) obj2;
        if (!list.isEmpty()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InterfaceC14330qM interfaceC14330qM, PhotoBucketClassificationWorker photoBucketClassificationWorker, C46858NcL c46858NcL, String str, String str2, C4I3 c4i3, byte[] bArr, int i, long j) {
        YUA yua;
        int i2;
        if (c4i3 instanceof YUA) {
            yua = (YUA) c4i3;
            if (yua.$t == 0) {
                int i3 = yua.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    yua.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = yua.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = yua.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        yua.A03 = c46858NcL;
                        yua.A04 = str;
                        yua.A05 = str2;
                        yua.A06 = bArr;
                        yua.A07 = interfaceC14330qM;
                        yua.A02 = j;
                        yua.A00 = i;
                        yua.A01 = 1;
                        C1M9 A04 = C1G9.A04(yua, 1);
                        long now = interfaceC14330qM.now();
                        String valueOf = String.valueOf(i);
                        C3B6 A0T = AbstractC213519w.A0T(c46858NcL, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A042, A0T, new C49596Oms(A042, c46858NcL, str, str2, valueOf, bArr, j, now), false);
                        if (AbstractC92415fbn.A03(A042, new Gr1(str2, A04, 4), A04) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yua = new YUA(photoBucketClassificationWorker, c4i3, 0);
        Object obj2 = yua.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = yua.A01;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(PhotoBucketClassificationWorker photoBucketClassificationWorker, C46858NcL c46858NcL, String str, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 24) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C100702iW4.A02(c46858NcL, str, A01, 1);
                        C1M9 A04 = C1G9.A04(A01, 1);
                        if (AbstractC92415fbn.A03(c46858NcL.A01(str), new C49587Omj(str, A04, 1), A04) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100702iW4.A01(photoBucketClassificationWorker, c4i3, 24);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0057  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00f4 -> B:34:0x008e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(PhotoBucketClassificationWorker photoBucketClassificationWorker, C46858NcL c46858NcL, C4I3 c4i3) {
        C92512fdp c92512fdp;
        int i;
        Set A12;
        int i2;
        List list;
        Iterator it;
        Iterator it2;
        if (c4i3 instanceof C92512fdp) {
            c92512fdp = (C92512fdp) c4i3;
            if (c92512fdp.$t == 7) {
                int i3 = c92512fdp.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c92512fdp.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c92512fdp.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92512fdp.A01;
                    if (i == 0) {
                        if (i != 1) {
                            if (i == 2) {
                                int i4 = c92512fdp.A00;
                                it2 = (Iterator) c92512fdp.A04;
                                A12 = (Set) c92512fdp.A03;
                                c46858NcL = (C46858NcL) c92512fdp.A02;
                                AnonymousClass054.A01(obj);
                                i2 = i4 + 1;
                                while (it2.hasNext()) {
                                    C96043gpb c96043gpb = (C96043gpb) it2.next();
                                    A12.add(c96043gpb.A01);
                                    long j = c96043gpb.A00;
                                    c92512fdp.A02 = c46858NcL;
                                    c92512fdp.A03 = A12;
                                    c92512fdp.A04 = it2;
                                    c92512fdp.A00 = i2;
                                    c92512fdp.A01 = 2;
                                    if (A07(photoBucketClassificationWorker, c46858NcL, c92512fdp, j) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    i2++;
                                }
                                c92512fdp.A02 = c46858NcL;
                                c92512fdp.A03 = A12;
                                c92512fdp.A04 = null;
                                c92512fdp.A00 = i2;
                                c92512fdp.A01 = 3;
                                C1M9 A04 = C1G9.A04(c92512fdp, 1);
                                obj = AbstractC92415fbn.A03(c46858NcL.A00(C5N9.A0l(50)), new C99066hw4(A04, 1), A04);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                i2 = c92512fdp.A00;
                                it = (Iterator) c92512fdp.A04;
                                A12 = (Set) c92512fdp.A03;
                                c46858NcL = (C46858NcL) c92512fdp.A02;
                                AnonymousClass054.A01(obj);
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    c92512fdp.A02 = c46858NcL;
                                    c92512fdp.A03 = A12;
                                    c92512fdp.A04 = it;
                                    c92512fdp.A00 = i2;
                                    c92512fdp.A01 = 4;
                                    if (A04(photoBucketClassificationWorker, c46858NcL, A0p, c92512fdp) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                A12.size();
                                return Unit.INSTANCE;
                            }
                        }
                        i2 = c92512fdp.A00;
                        A12 = (Set) c92512fdp.A03;
                        c46858NcL = (C46858NcL) c92512fdp.A02;
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        A12 = AbstractC213519w.A12();
                        c92512fdp.A02 = c46858NcL;
                        c92512fdp.A03 = A12;
                        i2 = 0;
                        c92512fdp.A00 = 0;
                        c92512fdp.A01 = 1;
                        C1M9 A042 = C1G9.A04(c92512fdp, 1);
                        obj = AbstractC92415fbn.A03(c46858NcL.A00(C5N9.A0l(50)), new C99066hw4(A042, 1), A042);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    list = (List) obj;
                    if (!list.isEmpty()) {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                        }
                        c92512fdp.A02 = c46858NcL;
                        c92512fdp.A03 = A12;
                        c92512fdp.A04 = null;
                        c92512fdp.A00 = i2;
                        c92512fdp.A01 = 3;
                        C1M9 A043 = C1G9.A04(c92512fdp, 1);
                        obj = AbstractC92415fbn.A03(c46858NcL.A00(C5N9.A0l(50)), new C99066hw4(A043, 1), A043);
                        if (obj == enumC23891Lj) {
                        }
                        list = (List) obj;
                        if (!list.isEmpty()) {
                            it = A12.iterator();
                            while (it.hasNext()) {
                            }
                            A12.size();
                            return Unit.INSTANCE;
                        }
                    }
                }
            }
        }
        c92512fdp = new C92512fdp(photoBucketClassificationWorker, c4i3, 7);
        Object obj2 = c92512fdp.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92512fdp.A01;
        if (i == 0) {
        }
        list = (List) obj2;
        if (!list.isEmpty()) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /* JADX WARN: Type inference failed for: r14v3, types: [com.facebook.msys.mca.MailboxFeature] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(PhotoBucketClassificationWorker photoBucketClassificationWorker, C46858NcL c46858NcL, C4I3 c4i3) {
        PD5 pd5;
        EnumC23891Lj enumC23891Lj;
        int i;
        long A04;
        long now;
        C46858NcL c46858NcL2;
        C1M9 A042;
        MailboxFutureImpl A043;
        if (c4i3 instanceof PD5) {
            pd5 = (PD5) c4i3;
            if (pd5.$t == 3) {
                int i2 = pd5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd5.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = pd5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC14330qM A0R = C5NB.A0R();
                        A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624229074012214L);
                        if (A04 < 1) {
                            A04 = 1;
                        }
                        now = A0R.now() - ((((24 * A04) * 60) * 60) * 1000);
                        pd5.A03 = null;
                        pd5.A04 = c46858NcL;
                        pd5.A05 = null;
                        pd5.A01 = A04;
                        pd5.A02 = now;
                        pd5.A00 = 1;
                        C1M9 A044 = C1G9.A04(pd5, 1);
                        C3B6 Atd = c46858NcL.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A045 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A045, Atd, new C49588Omk(3, now, c46858NcL, A045), false);
                        c46858NcL2 = c46858NcL;
                        if (AbstractC92415fbn.A03(A045, new C99066hw4(A044, 2), A044) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        now = pd5.A02;
                        A04 = pd5.A01;
                        ?? r14 = (MailboxFeature) pd5.A04;
                        AnonymousClass054.A01(obj);
                        c46858NcL2 = r14;
                    }
                    pd5.A03 = null;
                    pd5.A04 = c46858NcL2;
                    pd5.A05 = null;
                    pd5.A01 = A04;
                    pd5.A02 = now;
                    pd5.A00 = 2;
                    A042 = C1G9.A04(pd5, 1);
                    C3B6 Atd2 = c46858NcL2.mMailboxApiHandleMetaProvider.Atd(0);
                    A043 = AbstractC61763Ao.A04(Atd2);
                    C3B6.A01(A043, Atd2, new C49588Omk(4, now, c46858NcL2, A043), false);
                    if (AbstractC92415fbn.A03(A043, new C99066hw4(A042, 3), A042) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pd5 = new PD5(photoBucketClassificationWorker, c4i3, 3);
        Object obj2 = pd5.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pd5.A00;
        if (i != 0) {
        }
        pd5.A03 = null;
        pd5.A04 = c46858NcL2;
        pd5.A05 = null;
        pd5.A01 = A04;
        pd5.A02 = now;
        pd5.A00 = 2;
        A042 = C1G9.A04(pd5, 1);
        C3B6 Atd22 = c46858NcL2.mMailboxApiHandleMetaProvider.Atd(0);
        A043 = AbstractC61763Ao.A04(Atd22);
        C3B6.A01(A043, Atd22, new C49588Omk(4, now, c46858NcL2, A043), false);
        if (AbstractC92415fbn.A03(A043, new C99066hw4(A042, 3), A042) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(PhotoBucketClassificationWorker photoBucketClassificationWorker, C46858NcL c46858NcL, C4I3 c4i3, long j) {
        C100680iVi c100680iVi;
        int i;
        if (c4i3 instanceof C100680iVi) {
            c100680iVi = (C100680iVi) c4i3;
            if (c100680iVi.$t == 3) {
                int i2 = c100680iVi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100680iVi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100680iVi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100680iVi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c100680iVi.A02 = c46858NcL;
                        c100680iVi.A01 = j;
                        c100680iVi.A00 = 1;
                        C1M9 A04 = C1G9.A04(c100680iVi, 1);
                        C3B6 Atd = c46858NcL.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A042, Atd, new C49588Omk(5, j, c46858NcL, A042), false);
                        if (AbstractC92415fbn.A03(A042, new C49603Omz(A04, 1, j), A04) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100680iVi = new C100680iVi(photoBucketClassificationWorker, c4i3, 3);
        Object obj2 = c100680iVi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100680iVi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC92415fbn
    public ListenableFuture startWork() {
        SettableFuture settableFuture = new SettableFuture();
        String A03 = this.mWorkerParams.A02.A03("user_id");
        if (A03 == null || A03.length() == 0) {
            C15700sj.A0E("PhotoBucketClassificationWorker", "No user ID provided in input data");
            settableFuture.set(new WGn());
            return settableFuture;
        }
        C1FN.A07(new PhotoBucketClassificationWorker$startWork$1(this, settableFuture, A03, null), this.A00);
        return settableFuture;
    }
}
