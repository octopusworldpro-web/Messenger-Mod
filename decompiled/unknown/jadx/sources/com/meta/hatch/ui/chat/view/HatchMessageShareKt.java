package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C1FN;
import X.C1vQ;
import X.C27657Dwe;
import X.C27664Dwl;
import X.C28029EBk;
import X.C29368FSu;
import X.C31063GPi;
import X.C31094GSy;
import X.C4I3;
import X.C57284SPf;
import X.C58220SlZ;
import X.C65054Vlt;
import X.C92368fay;
import X.E1N;
import X.EEA;
import X.EM5;
import X.EnumC23891Lj;
import X.FCP;
import X.FKS;
import X.FP0;
import X.FRD;
import X.FVX;
import X.FZI;
import X.FZP;
import X.InterfaceC05310Qg;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import X.InterfaceC102357j4Q;
import X.M0B;
import X.XR2;
import android.content.ClipData;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.graphics.BitmapFactory;
import android.net.Uri;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchMediaLayout;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.ImageGalleryPresentationData;
import com.meta.hatch.model.VideoPresentationData;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class HatchMessageShareKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r16 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HatchAttachmentFile A00(C27664Dwl c27664Dwl, boolean z) {
        VideoPresentationData videoPresentationData;
        HatchAttachmentFile hatchAttachmentFile;
        String str;
        Object obj;
        String str2;
        boolean z2 = c27664Dwl.A03 == EEA.A02;
        if (z2 && c27664Dwl.A0B.length() <= 0) {
            Iterator it = A04(c27664Dwl).iterator();
            while (true) {
                videoPresentationData = null;
                if (!it.hasNext()) {
                    break;
                }
                HatchPresentationData hatchPresentationData = (HatchPresentationData) it.next();
                if ((hatchPresentationData instanceof VideoPresentationData) && (videoPresentationData = (VideoPresentationData) hatchPresentationData) != null && videoPresentationData.A00 == HatchMediaLayout.A04) {
                    break;
                }
            }
            C1vQ A0C = AbstractC23863Bq4.A0C();
            List list = c27664Dwl.A0M;
            if (list == null) {
                list = C92368fay.A00;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                FP0 A0R = AbstractC27617Dvx.A0R(it2);
                if (A0R.A01 == null && ((str2 = A0R.A07) != null || (str2 = A0R.A08) != null)) {
                    A0C.add(new HatchAttachmentFile(null, null, null, null, str2, A0R.A03, A0R.A05, null, C92368fay.A00, false));
                }
            }
            A0C.addAll(A03(c27664Dwl));
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            if (videoPresentationData == null) {
                hatchAttachmentFile = (HatchAttachmentFile) AbstractC65056Vlv.A0o(A0E);
                if (hatchAttachmentFile == null || !A06(hatchAttachmentFile)) {
                }
            } else {
                HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) AbstractC65056Vlv.A0k(videoPresentationData.A01);
                hatchAttachmentFile = null;
                if (hatchAttachmentFile2 != null && (str = hatchAttachmentFile2.A07) != null) {
                    Iterator<E> it3 = A0E.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it3.next();
                        HatchAttachmentFile hatchAttachmentFile3 = (HatchAttachmentFile) obj;
                        if (FZP.A0E(hatchAttachmentFile3) && str.equals(hatchAttachmentFile3.A07)) {
                            break;
                        }
                    }
                    HatchAttachmentFile hatchAttachmentFile4 = (HatchAttachmentFile) obj;
                    if (hatchAttachmentFile4 != null && A06(hatchAttachmentFile4)) {
                        return hatchAttachmentFile4;
                    }
                }
            }
            return hatchAttachmentFile;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0141, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EM5 A01(InterfaceC05310Qg interfaceC05310Qg, HatchAttachmentFile hatchAttachmentFile, String str, int i, int i2, boolean z) {
        Object obj;
        interfaceC05310Qg.Gel(-256961116);
        boolean A1U = AbstractC27618Dvy.A1U(i2 & 4, z);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
        if (hatchAttachmentFile.A09 || (fks != null && fks.A01(hatchAttachmentFile.A07))) {
            C05370Qn.A13(c05370Qn, false);
            return null;
        }
        Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
        Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
        String A0c = AbstractC27617Dvx.A0c(str, hatchAttachmentFile.A07);
        boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, A0R, fks, A0P, AbstractC27623Dw3.A1S(interfaceC05310Qg, hatchAttachmentFile));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1N || A0K == C05300Qf.A00) {
            A0K = new C28029EBk(1, A0O, A0P, hatchAttachmentFile, A0R, fks);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        M0B m0b = (M0B) A0K;
        ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
        if (A00 == null) {
            throw AbstractC27618Dvy.A0d();
        }
        E1N e1n = (E1N) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), E1N.class, A0c);
        InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1n.A05);
        if (A1U) {
            interfaceC05310Qg.Gel(-1495549058);
        } else {
            C29368FSu c29368FSu = (C29368FSu) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, -1495821021);
            boolean AbQ = interfaceC05310Qg.AbQ(e1n);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A14(c05370Qn, e1n, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            Function0 function0 = (Function0) ((InterfaceC102357j4Q) A0K2);
            boolean AbQ2 = interfaceC05310Qg.AbQ(e1n);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A16(c05370Qn, e1n, 78);
            }
            Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K3);
            boolean AbQ3 = interfaceC05310Qg.AbQ(e1n);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A14(c05370Qn, e1n, 108);
            }
            Function0 function02 = (Function0) ((InterfaceC102357j4Q) A0K4);
            boolean AbQ4 = interfaceC05310Qg.AbQ(e1n);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ4 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27620Dw0.A14(c05370Qn, e1n, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            }
            FZP.A0C(interfaceC05310Qg, c29368FSu, function0, function02, (Function0) ((InterfaceC102357j4Q) A0K5), function1, 8);
        }
        Integer valueOf = Integer.valueOf(((C29368FSu) AbstractC27618Dvy.A0f(c05370Qn, A03, false)).A00);
        boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0R);
        Object A0K6 = C05370Qn.A0K(c05370Qn);
        if (A1L || A0K6 == C05300Qf.A00) {
            A0K6 = new C57284SPf(A0R, A03, 12);
            C05370Qn.A0y(c05370Qn, A0K6);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K6, valueOf);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, e1n, A0O) | ((((i & 896) ^ 384) > 256 && interfaceC05310Qg.AbP(A1U)) || (i & 384) == 256);
        Object A0K7 = C05370Qn.A0K(c05370Qn);
        if (!A1M) {
            obj = A0K7;
        }
        C27657Dwe A0p = AbstractC27617Dvx.A0p(e1n, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        C58220SlZ c58220SlZ = A1U ? null : new C58220SlZ(A0O, e1n, 34);
        EM5 em5 = new EM5();
        em5.A01 = A0p;
        em5.A00 = c58220SlZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, em5);
        obj = em5;
        EM5 em52 = (EM5) obj;
        C05370Qn.A13(c05370Qn, false);
        return em52;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r13).$t != 50) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Context context, HatchChatViewModel hatchChatViewModel, String str, C4I3 c4i3) {
        C31063GPi c31063GPi;
        int i;
        BitmapFactory.Options options;
        BitmapFactory.Options options2;
        int i2;
        int i3;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                c31063GPi = (C31063GPi) c4i3;
                int i4 = c31063GPi.A00;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c31063GPi.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = c31063GPi.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31063GPi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c31063GPi.A01 = null;
                        c31063GPi.A02 = null;
                        c31063GPi.A03 = null;
                        c31063GPi.A00 = 1;
                        HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                        obj = C1FN.A00(c31063GPi, MessengerHatchHostServices.A03(hatchChatClient), new C31094GSy(context, hatchChatClient, hatchChatViewModel.A0V, str, (C4I3) null, (InterfaceC102348j4H) null));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    File file = (File) obj;
                    options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(file.getAbsolutePath(), options);
                    options2 = new BitmapFactory.Options();
                    while (true) {
                        i2 = options.outWidth;
                        i3 = options2.inSampleSize;
                        if (i2 / i3 > 2400 && options.outHeight / i3 <= 2400) {
                            return BitmapFactory.decodeFile(file.getAbsolutePath(), options2);
                        }
                        options2.inSampleSize = i3 * 2;
                    }
                }
            }
            if (i != 0) {
            }
            File file2 = (File) obj;
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(file2.getAbsolutePath(), options);
            options2 = new BitmapFactory.Options();
            while (true) {
                i2 = options.outWidth;
                i3 = options2.inSampleSize;
                if (i2 / i3 > 2400) {
                }
                options2.inSampleSize = i3 * 2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        c31063GPi = new C31063GPi(50, c4i3);
        Object obj2 = c31063GPi.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31063GPi.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final List A03(C27664Dwl c27664Dwl) {
        ?? r5;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        for (HatchPresentationData hatchPresentationData : A04(c27664Dwl)) {
            if (hatchPresentationData instanceof ImageGalleryPresentationData) {
                r5 = ((ImageGalleryPresentationData) hatchPresentationData).A00;
            } else if (hatchPresentationData instanceof VideoPresentationData) {
                List<HatchAttachmentFile> list = ((VideoPresentationData) hatchPresentationData).A01;
                r5 = AbstractC213719y.A0w(list);
                for (HatchAttachmentFile hatchAttachmentFile : list) {
                    String str = hatchAttachmentFile.A05;
                    if (str == null) {
                        str = "video/*";
                    }
                    r5.add(HatchAttachmentFile.A00(hatchAttachmentFile, null, str, 1019));
                }
            }
            A0C.addAll(r5);
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public static final List A04(C27664Dwl c27664Dwl) {
        List A0G = C27664Dwl.A0G(c27664Dwl);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0G.iterator();
        while (it.hasNext()) {
            HatchWidgetPresentation A0T = AbstractC27617Dvx.A0T(it);
            HatchPresentationData hatchPresentationData = A0T.A00;
            if (FZI.A0E(A0T.A09) && !FZI.A0B(A0T) && hatchPresentationData != null) {
                A11.add(hatchPresentationData);
            }
        }
        return A11;
    }

    public static final void A05(Context context, File file, String str, boolean z) {
        boolean A1T = AbstractC213719y.A1T(context, file);
        C65054Vlt.A0v(str);
        Uri A0Y = AbstractC27623Dw3.A0Y(context, file);
        Intent A05 = AnonymousClass001.A05("android.intent.action.SEND");
        if (str.equals("application/octet-stream")) {
            str = "*/*";
        }
        Intent addFlags = A05.setType(str).putExtra("android.intent.extra.STREAM", A0Y).addFlags(A1T ? 1 : 0);
        addFlags.setClipData(ClipData.newRawUri("", A0Y));
        Intent A0C = AbstractC27618Dvy.A0C(Intent.createChooser(addFlags, null));
        if (z) {
            List<ResolveInfo> queryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent(addFlags).setPackage(context.getPackageName()), 0);
            C65054Vlt.A0r(queryIntentActivities);
            ArrayList A0w = AbstractC213719y.A0w(queryIntentActivities);
            Iterator<ResolveInfo> it = queryIntentActivities.iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                A0w.add(new ComponentName(((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name));
            }
            A0C.putExtra("android.intent.extra.EXCLUDE_COMPONENTS", (ComponentName[]) A0w.toArray(new ComponentName[0]));
        }
        C65054Vlt.A0r(A0C);
        if (!AbstractC27619Dvz.A0E().A0A(context, A0C)) {
            throw AbstractC213519w.A0g();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (X.AbstractC27617Dvx.A1a(r5) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(HatchAttachmentFile hatchAttachmentFile) {
        boolean z;
        String str = hatchAttachmentFile.A07;
        String A0n = AbstractC27628Dw9.A0n(AbstractC27628Dw9.A0u(str, str));
        String str2 = hatchAttachmentFile.A05;
        if (str2 == null || !str2.startsWith("image/")) {
            boolean contains = FRD.A00.contains(A0n);
            z = false;
        }
        z = true;
        boolean z2 = (str.startsWith("content://") || str.startsWith("file://")) ? false : true;
        return (z || FZP.A0E(hatchAttachmentFile)) && z2;
    }
}
