package com.meta.hatch.ui.settings.bugreport.data;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC28197EKq;
import X.AbstractC45141MnL;
import X.AbstractC65047Vll;
import X.AbstractC65055Vlu;
import X.AbstractC65057Vlw;
import X.AbstractC71813Yot;
import X.AbstractC75322aPT;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass500;
import X.C02460Cn;
import X.C0PJ;
import X.C0T4;
import X.C15700sj;
import X.C28047ECc;
import X.C32Z;
import X.C395320w;
import X.C3B1;
import X.C4I3;
import X.C50714PKk;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C75666aVB;
import X.EG2;
import X.EN4;
import X.EnumC23891Lj;
import X.EnumC28102EFf;
import X.EnumC28124EHi;
import X.FSV;
import X.G5B;
import X.GL7;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.util.Base64;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender$send$1", f = "HatchBugReportSender.kt", l = {SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchBugReportSender$send$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $attachments;
    public final /* synthetic */ String $categoryId;
    public final /* synthetic */ String $categoryTitle;
    public final /* synthetic */ String $description;
    public final /* synthetic */ String $submissionId;
    public final /* synthetic */ boolean $uploadInBackground;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ HatchBugReportSender this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchBugReportSender$send$1(HatchBugReportSender hatchBugReportSender, String str, String str2, String str3, String str4, List list, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = hatchBugReportSender;
        this.$description = str;
        this.$categoryTitle = str2;
        this.$categoryId = str3;
        this.$submissionId = str4;
        this.$attachments = list;
        this.$uploadInBackground = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchBugReportSender$send$1(this.this$0, this.$description, this.$categoryTitle, this.$categoryId, this.$submissionId, this.$attachments, c4i3, this.$uploadInBackground);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchBugReportSender$send$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x038f: INVOKE (r1 I:java.util.Iterator) = (r4 I:java.util.List) INTERFACE call: java.util.List.iterator():java.util.Iterator A[MD:():java.util.Iterator<E> (c)], block:B:176:0x038f */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x03aa: INVOKE (r1 I:java.util.Iterator) = (r4 I:java.util.List) INTERFACE call: java.util.List.iterator():java.util.Iterator A[MD:():java.util.Iterator<E> (c)], block:B:165:0x03aa */
    /* JADX WARN: Removed duplicated region for block: B:15:0x031b A[Catch: Exception -> 0x037e, CancellationException -> 0x03a7, all -> 0x03a9, TRY_LEAVE, TryCatch #11 {CancellationException -> 0x03a7, Exception -> 0x037e, blocks: (B:10:0x0354, B:11:0x0357, B:13:0x0315, B:15:0x031b, B:17:0x0335, B:22:0x035f, B:24:0x0367, B:25:0x0369, B:33:0x036d, B:34:0x035b, B:38:0x0308, B:39:0x030b, B:41:0x02b8, B:42:0x02bb, B:44:0x02c1, B:52:0x02e2, B:56:0x018f, B:57:0x0192, B:60:0x019c, B:62:0x01a0, B:63:0x01a5, B:64:0x01b7, B:66:0x01bd, B:82:0x0251, B:126:0x0244, B:131:0x0257, B:134:0x025a, B:136:0x0260, B:137:0x026a, B:139:0x0270, B:141:0x027c, B:143:0x028e, B:147:0x0069, B:149:0x006f, B:151:0x0073, B:154:0x00cf, B:158:0x00e1, B:160:0x0162), top: B:2:0x0014, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x035f A[Catch: Exception -> 0x037e, CancellationException -> 0x03a7, all -> 0x03a9, TryCatch #11 {CancellationException -> 0x03a7, Exception -> 0x037e, blocks: (B:10:0x0354, B:11:0x0357, B:13:0x0315, B:15:0x031b, B:17:0x0335, B:22:0x035f, B:24:0x0367, B:25:0x0369, B:33:0x036d, B:34:0x035b, B:38:0x0308, B:39:0x030b, B:41:0x02b8, B:42:0x02bb, B:44:0x02c1, B:52:0x02e2, B:56:0x018f, B:57:0x0192, B:60:0x019c, B:62:0x01a0, B:63:0x01a5, B:64:0x01b7, B:66:0x01bd, B:82:0x0251, B:126:0x0244, B:131:0x0257, B:134:0x025a, B:136:0x0260, B:137:0x026a, B:139:0x0270, B:141:0x027c, B:143:0x028e, B:147:0x0069, B:149:0x006f, B:151:0x0073, B:154:0x00cf, B:158:0x00e1, B:160:0x0162), top: B:2:0x0014, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x035b A[Catch: Exception -> 0x037e, CancellationException -> 0x03a7, all -> 0x03a9, TryCatch #11 {CancellationException -> 0x03a7, Exception -> 0x037e, blocks: (B:10:0x0354, B:11:0x0357, B:13:0x0315, B:15:0x031b, B:17:0x0335, B:22:0x035f, B:24:0x0367, B:25:0x0369, B:33:0x036d, B:34:0x035b, B:38:0x0308, B:39:0x030b, B:41:0x02b8, B:42:0x02bb, B:44:0x02c1, B:52:0x02e2, B:56:0x018f, B:57:0x0192, B:60:0x019c, B:62:0x01a0, B:63:0x01a5, B:64:0x01b7, B:66:0x01bd, B:82:0x0251, B:126:0x0244, B:131:0x0257, B:134:0x025a, B:136:0x0260, B:137:0x026a, B:139:0x0270, B:141:0x027c, B:143:0x028e, B:147:0x0069, B:149:0x006f, B:151:0x0073, B:154:0x00cf, B:158:0x00e1, B:160:0x0162), top: B:2:0x0014, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02c1 A[Catch: Exception -> 0x037e, CancellationException -> 0x03a7, all -> 0x03a9, TRY_LEAVE, TryCatch #11 {CancellationException -> 0x03a7, Exception -> 0x037e, blocks: (B:10:0x0354, B:11:0x0357, B:13:0x0315, B:15:0x031b, B:17:0x0335, B:22:0x035f, B:24:0x0367, B:25:0x0369, B:33:0x036d, B:34:0x035b, B:38:0x0308, B:39:0x030b, B:41:0x02b8, B:42:0x02bb, B:44:0x02c1, B:52:0x02e2, B:56:0x018f, B:57:0x0192, B:60:0x019c, B:62:0x01a0, B:63:0x01a5, B:64:0x01b7, B:66:0x01bd, B:82:0x0251, B:126:0x0244, B:131:0x0257, B:134:0x025a, B:136:0x0260, B:137:0x026a, B:139:0x0270, B:141:0x027c, B:143:0x028e, B:147:0x0069, B:149:0x006f, B:151:0x0073, B:154:0x00cf, B:158:0x00e1, B:160:0x0162), top: B:2:0x0014, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0307 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0251 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b7 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0351 -> B:11:0x0357). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? it;
        ?? it2;
        List A0e;
        HatchBugReportUploadQueue hatchBugReportUploadQueue;
        AbstractMap A0C;
        C395320w A0r;
        ArrayList A11;
        String str;
        File file;
        File createTempFile;
        FileOutputStream fileOutputStream;
        Throwable A0O;
        ArrayList arrayList;
        String A03;
        Iterator it3;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
            } catch (Throwable th) {
                Iterator it4 = it2.iterator();
                while (it4.hasNext()) {
                    AbstractC27620Dw0.A1P(it4);
                }
                G5B.A00(this.this$0, this.$submissionId);
                throw th;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("HatchBugReport", "Could not submit Hatch report", e2);
            C3B1.A08(this.this$0.A0B, EG2.A02);
            Iterator it5 = it.iterator();
            while (it5.hasNext()) {
                AbstractC27620Dw0.A1P(it5);
            }
        }
        if (i == 0) {
            A0e = AbstractC27620Dw0.A0e(obj2);
            HatchBugReportSender hatchBugReportSender = this.this$0;
            hatchBugReportUploadQueue = hatchBugReportSender.A02;
            if (hatchBugReportUploadQueue == null || !this.$uploadInBackground) {
                hatchBugReportUploadQueue = null;
            }
            EN4 en4 = (EN4) hatchBugReportSender.A07.invoke();
            PackageInfo packageInfo = this.this$0.A00.getPackageManager().getPackageInfo(this.this$0.A00.getPackageName(), 0);
            C02460Cn A00 = C02460Cn.A00("description", C0PJ.A0c("[Hatch Android] ", this.$description));
            C02460Cn A002 = C02460Cn.A00("product", "Hatch Android");
            C02460Cn A003 = C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "aura_app");
            C02460Cn A004 = C02460Cn.A00(AnonymousClass000.A00(562), "hatch_android");
            C02460Cn A005 = C02460Cn.A00(AnonymousClass000.A00(420), String.valueOf(packageInfo.versionCode));
            String A006 = AbstractC65047Vll.A00(1);
            String str2 = packageInfo.versionName;
            if (str2 == null) {
                str2 = "";
            }
            C02460Cn A007 = C02460Cn.A00(A006, str2);
            C32Z c32z = AbstractC75322aPT.A00;
            GL7 gl7 = GL7.A00;
            String str3 = this.$categoryTitle;
            if (str3 == null) {
                str3 = "Hatch Android";
            }
            String str4 = en4.A02;
            String str5 = en4.A00;
            String str6 = en4.A01;
            String str7 = this.$categoryId;
            UUID fromString = UUID.fromString(this.$submissionId);
            C65054Vlt.A0r(fromString);
            ByteBuffer wrap = ByteBuffer.wrap(new byte[16]);
            wrap.putLong(fromString.getMostSignificantBits());
            wrap.putLong(fromString.getLeastSignificantBits());
            byte[] array = wrap.array();
            C65054Vlt.A16(array);
            byte[] A0m = AbstractC65055Vlu.A0m(array, 0, 15);
            A0m[14] = (byte) (array[15] ^ A0m[14]);
            String encodeToString = Base64.encodeToString(A0m, 0);
            C65054Vlt.A0r(encodeToString);
            String A0y = C5NA.A0y(encodeToString);
            HatchBugMiscInfoJson hatchBugMiscInfoJson = new HatchBugMiscInfoJson();
            hatchBugMiscInfoJson.A01 = "genai";
            hatchBugMiscInfoJson.A02 = str3;
            hatchBugMiscInfoJson.A0B = true;
            hatchBugMiscInfoJson.A00 = "aura_app";
            hatchBugMiscInfoJson.A03 = "hatch_android,Hatch-App";
            hatchBugMiscInfoJson.A05 = "unknown";
            hatchBugMiscInfoJson.A07 = str4;
            hatchBugMiscInfoJson.A0A = "svm";
            hatchBugMiscInfoJson.A08 = str5;
            hatchBugMiscInfoJson.A09 = str6;
            hatchBugMiscInfoJson.A06 = str7;
            hatchBugMiscInfoJson.A04 = A0y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0C = AbstractC45141MnL.A0C(A00, A002, A003, A004, A005, A007, C02460Cn.A00("misc_info", c32z.A02(hatchBugMiscInfoJson, gl7)));
            Function1 function1 = this.this$0.A08;
            this.L$0 = A0e;
            this.L$1 = hatchBugReportUploadQueue;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = A0C;
            this.label = 1;
            obj2 = function1.invoke(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i == 1) {
            A0C = (AbstractMap) this.L$4;
            hatchBugReportUploadQueue = (HatchBugReportUploadQueue) this.L$1;
            A0e = (List) this.L$0;
            AnonymousClass054.A01(obj2);
        } else if (i == 2) {
            ?? r10 = (List) this.L$6;
            A0r = (C395320w) this.L$5;
            A0C = (LinkedHashMap) this.L$4;
            A0e = (List) this.L$0;
            AnonymousClass054.A01(obj2);
            A11 = r10;
            if (AnonymousClass001.A1T(obj2)) {
                C3B1.A08(this.this$0.A0B, EG2.A05);
                Unit unit = Unit.INSTANCE;
                Iterator it6 = A0e.iterator();
                while (it6.hasNext()) {
                    AbstractC27620Dw0.A1P(it6);
                }
                G5B.A00(this.this$0, this.$submissionId);
                return unit;
            }
            HatchBugReportSender hatchBugReportSender2 = this.this$0;
            EnumC28124EHi enumC28124EHi = EnumC28124EHi.A02;
            this.L$0 = A0e;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = A0r;
            this.L$6 = A11;
            this.L$7 = hatchBugReportSender2;
            this.label = 3;
            obj2 = HatchBugReportSender.A02(enumC28124EHi, null, hatchBugReportSender2, null, A0C, this);
            arrayList = A11;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            A03 = HatchBugReportSender.A03((C75666aVB) obj2);
            it3 = arrayList.iterator();
            if (it3.hasNext()) {
            }
        } else if (i == 3) {
            ?? r102 = (List) this.L$6;
            A0r = (C395320w) this.L$5;
            A0e = (List) this.L$0;
            AnonymousClass054.A01(obj2);
            arrayList = r102;
            A03 = HatchBugReportSender.A03((C75666aVB) obj2);
            it3 = arrayList.iterator();
            if (it3.hasNext()) {
            }
        } else {
            if (i != 4) {
                throw AbstractC213519w.A0f();
            }
            it3 = (Iterator) this.L$8;
            A03 = (String) this.L$7;
            A0r = (C395320w) this.L$5;
            A0e = (List) this.L$0;
            AnonymousClass054.A01(obj2);
            if (obj2 != EnumC28102EFf.A05) {
                A0r.element = false;
            }
            if (it3.hasNext()) {
                File A0a = AbstractC27618Dvy.A0a(it3);
                HatchBugReportSender hatchBugReportSender3 = this.this$0;
                C65054Vlt.A17(A0a, 0);
                String A0w = AbstractC27618Dvy.A0w(A0a);
                C28047ECc c28047ECc = new C28047ECc();
                ((AbstractC28197EKq) c28047ECc).A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28047ECc.A00 = A0a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.L$0 = A0e;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = A0r;
                this.L$6 = null;
                this.L$7 = A03;
                this.L$8 = it3;
                this.L$9 = null;
                this.label = 4;
                obj2 = HatchBugReportSender.A00(c28047ECc, hatchBugReportSender3, null, A03, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (obj2 != EnumC28102EFf.A05) {
                }
                if (it3.hasNext()) {
                    C3B1.A08(this.this$0.A0B, A0r.element ? EG2.A07 : EG2.A04);
                    Iterator it7 = A0e.iterator();
                    while (it7.hasNext()) {
                        AbstractC27620Dw0.A1P(it7);
                    }
                    G5B.A00(this.this$0, this.$submissionId);
                    return Unit.INSTANCE;
                }
            }
        }
        if (((String) obj2).length() <= 0) {
            obj2 = null;
        }
        String str8 = (String) obj2;
        if (str8 != null) {
            A0C.put("logs", str8);
        }
        A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        List<Uri> list = this.$attachments;
        HatchBugReportSender hatchBugReportSender4 = this.this$0;
        A11 = AnonymousClass001.A11();
        for (Uri uri : list) {
            try {
                try {
                    if (AbstractC166118Or.A1S(uri)) {
                        String path = uri.getPath();
                        if (path != null) {
                            createTempFile = AnonymousClass001.A0F(path);
                            if (!createTempFile.isFile()) {
                                A0O = AnonymousClass001.A0R("Attachment unavailable");
                            }
                        } else {
                            A0O = AnonymousClass001.A0O();
                        }
                        throw A0O;
                    }
                    FSV fsv = FSV.A00;
                    Context context = hatchBugReportSender4.A00;
                    C65054Vlt.A0r(context);
                    file = null;
                    try {
                        createTempFile = File.createTempFile("hatch_report_", AbstractC166108Oq.A1Z(fsv.A01(context, uri), 0, "video/") ? ".mp4" : ".jpg", context.getCacheDir());
                        C65054Vlt.A16(createTempFile);
                        A0e.add(createTempFile);
                        InputStream openInputStream = context.getContentResolver().openInputStream(uri);
                        if (openInputStream != null) {
                            try {
                                fileOutputStream = new FileOutputStream(createTempFile);
                                file = null;
                            } catch (Throwable th2) {
                                th = th2;
                                file = null;
                            }
                            try {
                                try {
                                    AnonymousClass500.A00(openInputStream, fileOutputStream);
                                    fileOutputStream.close();
                                    openInputStream.close();
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        AbstractC65057Vlw.A00(fileOutputStream, th3);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                try {
                                    throw th;
                                } catch (Throwable th6) {
                                    th = th6;
                                    AbstractC65057Vlw.A00(openInputStream, th);
                                }
                            }
                        } else {
                            file = null;
                            th = AnonymousClass001.A0R("Attachment unavailable");
                        }
                        throw th;
                    } catch (Exception e3) {
                        e = e3;
                        C15700sj.A0I("HatchBugReport", "Could not stage attachment", e);
                        A0r.element = false;
                        if (file == null) {
                        }
                    }
                    file = createTempFile;
                } catch (Exception e4) {
                    e = e4;
                    file = null;
                }
                if (file == null) {
                    A11.add(file);
                }
            } catch (CancellationException e5) {
                throw e5;
            }
        }
        if (hatchBugReportUploadQueue != null && (str = this.this$0.A03) != null) {
            String str9 = this.$submissionId;
            ArrayList A0w2 = AbstractC213719y.A0w(A11);
            Iterator it8 = A11.iterator();
            while (it8.hasNext()) {
                A0w2.add(AbstractC27618Dvy.A0a(it8).getName());
            }
            C0T4[] c0t4Arr = QueuedBugReportJson.A03;
            C65054Vlt.A17(A0C, 1);
            QueuedBugReportJson queuedBugReportJson = new QueuedBugReportJson();
            queuedBugReportJson.A00 = str;
            queuedBugReportJson.A02 = A0C;
            queuedBugReportJson.A01 = A0w2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C50714PKk c50714PKk = new C50714PKk(this.this$0, 17);
            this.L$0 = A0e;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = A0C;
            this.L$5 = A0r;
            this.L$6 = A11;
            this.label = 2;
            obj2 = hatchBugReportUploadQueue.A09(queuedBugReportJson, str9, A11, this, c50714PKk);
            A11 = A11;
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            if (AnonymousClass001.A1T(obj2)) {
            }
        }
        HatchBugReportSender hatchBugReportSender22 = this.this$0;
        EnumC28124EHi enumC28124EHi2 = EnumC28124EHi.A02;
        this.L$0 = A0e;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.L$5 = A0r;
        this.L$6 = A11;
        this.L$7 = hatchBugReportSender22;
        this.label = 3;
        obj2 = HatchBugReportSender.A02(enumC28124EHi2, null, hatchBugReportSender22, null, A0C, this);
        arrayList = A11;
        if (obj2 == enumC23891Lj) {
        }
        A03 = HatchBugReportSender.A03((C75666aVB) obj2);
        it3 = arrayList.iterator();
        if (it3.hasNext()) {
        }
    }
}
