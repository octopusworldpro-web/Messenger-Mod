package com.meta.metaai.imagine.unifiedintent;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC48931Oa2;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C109698lQO;
import X.C1FN;
import X.C1FQ;
import X.C3F6;
import X.C48349O5v;
import X.C48629OIc;
import X.C48867OTu;
import X.C48922OZc;
import X.C48950OaX;
import X.C4I3;
import X.C50623PGj;
import X.C58600SsM;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47519NoM;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC50940PTe;
import X.OSB;
import X.OTM;
import X.PNE;
import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.SystemClock;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.unifiedintent.FaceSwapManager$detectFaces$2", f = "FaceSwapManager.kt", l = {396, 421, 471}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class FaceSwapManager$detectFaces$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC50940PTe $det;
    public final /* synthetic */ ImagineEditCanvasRepository $repo;
    public final /* synthetic */ boolean $silent;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ OSB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceSwapManager$detectFaces$2(InterfaceC50940PTe interfaceC50940PTe, ImagineEditCanvasRepository imagineEditCanvasRepository, OSB osb, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = osb;
        this.$repo = imagineEditCanvasRepository;
        this.$silent = z;
        this.$det = interfaceC50940PTe;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        OSB osb = this.this$0;
        return new FaceSwapManager$detectFaces$2(this.$det, this.$repo, osb, c4i3, this.$silent);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FaceSwapManager$detectFaces$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x005f, code lost:
    
        if (r9 == null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x01e8 A[Catch: Exception -> 0x02d1, TryCatch #0 {Exception -> 0x02d1, blocks: (B:10:0x01e1, B:11:0x01e4, B:13:0x01e8, B:15:0x01f0, B:16:0x01f8, B:18:0x01fe, B:20:0x0215, B:21:0x0219, B:24:0x0234, B:26:0x023a, B:30:0x0252, B:31:0x0256, B:34:0x026a, B:36:0x0270, B:37:0x0280, B:39:0x0284, B:41:0x028a, B:43:0x0290, B:46:0x0022, B:48:0x0102, B:50:0x010a, B:52:0x010e, B:53:0x0110, B:55:0x0118, B:57:0x011f, B:58:0x0131, B:62:0x0144, B:64:0x0154, B:66:0x015a, B:67:0x015e, B:71:0x016f, B:72:0x017a, B:75:0x01c8, B:79:0x0178, B:80:0x029c, B:81:0x02a0, B:84:0x02b4, B:86:0x02b8, B:88:0x02be, B:90:0x02c4, B:91:0x02ce, B:95:0x0047, B:96:0x004a, B:98:0x0058, B:104:0x007a, B:106:0x0080, B:108:0x008c, B:112:0x0092, B:116:0x009c, B:118:0x00b1, B:119:0x00b7, B:121:0x00bf, B:123:0x00a1, B:125:0x00a9, B:127:0x00c5, B:130:0x00cb, B:132:0x00ec, B:138:0x0061, B:140:0x0069, B:142:0x006d, B:148:0x002a), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0270 A[Catch: Exception -> 0x02d1, TryCatch #0 {Exception -> 0x02d1, blocks: (B:10:0x01e1, B:11:0x01e4, B:13:0x01e8, B:15:0x01f0, B:16:0x01f8, B:18:0x01fe, B:20:0x0215, B:21:0x0219, B:24:0x0234, B:26:0x023a, B:30:0x0252, B:31:0x0256, B:34:0x026a, B:36:0x0270, B:37:0x0280, B:39:0x0284, B:41:0x028a, B:43:0x0290, B:46:0x0022, B:48:0x0102, B:50:0x010a, B:52:0x010e, B:53:0x0110, B:55:0x0118, B:57:0x011f, B:58:0x0131, B:62:0x0144, B:64:0x0154, B:66:0x015a, B:67:0x015e, B:71:0x016f, B:72:0x017a, B:75:0x01c8, B:79:0x0178, B:80:0x029c, B:81:0x02a0, B:84:0x02b4, B:86:0x02b8, B:88:0x02be, B:90:0x02c4, B:91:0x02ce, B:95:0x0047, B:96:0x004a, B:98:0x0058, B:104:0x007a, B:106:0x0080, B:108:0x008c, B:112:0x0092, B:116:0x009c, B:118:0x00b1, B:119:0x00b7, B:121:0x00bf, B:123:0x00a1, B:125:0x00a9, B:127:0x00c5, B:130:0x00cb, B:132:0x00ec, B:138:0x0061, B:140:0x0069, B:142:0x006d, B:148:0x002a), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0284 A[Catch: Exception -> 0x02d1, TryCatch #0 {Exception -> 0x02d1, blocks: (B:10:0x01e1, B:11:0x01e4, B:13:0x01e8, B:15:0x01f0, B:16:0x01f8, B:18:0x01fe, B:20:0x0215, B:21:0x0219, B:24:0x0234, B:26:0x023a, B:30:0x0252, B:31:0x0256, B:34:0x026a, B:36:0x0270, B:37:0x0280, B:39:0x0284, B:41:0x028a, B:43:0x0290, B:46:0x0022, B:48:0x0102, B:50:0x010a, B:52:0x010e, B:53:0x0110, B:55:0x0118, B:57:0x011f, B:58:0x0131, B:62:0x0144, B:64:0x0154, B:66:0x015a, B:67:0x015e, B:71:0x016f, B:72:0x017a, B:75:0x01c8, B:79:0x0178, B:80:0x029c, B:81:0x02a0, B:84:0x02b4, B:86:0x02b8, B:88:0x02be, B:90:0x02c4, B:91:0x02ce, B:95:0x0047, B:96:0x004a, B:98:0x0058, B:104:0x007a, B:106:0x0080, B:108:0x008c, B:112:0x0092, B:116:0x009c, B:118:0x00b1, B:119:0x00b7, B:121:0x00bf, B:123:0x00a1, B:125:0x00a9, B:127:0x00c5, B:130:0x00cb, B:132:0x00ec, B:138:0x0061, B:140:0x0069, B:142:0x006d, B:148:0x002a), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0118 A[Catch: Exception -> 0x02d1, TryCatch #0 {Exception -> 0x02d1, blocks: (B:10:0x01e1, B:11:0x01e4, B:13:0x01e8, B:15:0x01f0, B:16:0x01f8, B:18:0x01fe, B:20:0x0215, B:21:0x0219, B:24:0x0234, B:26:0x023a, B:30:0x0252, B:31:0x0256, B:34:0x026a, B:36:0x0270, B:37:0x0280, B:39:0x0284, B:41:0x028a, B:43:0x0290, B:46:0x0022, B:48:0x0102, B:50:0x010a, B:52:0x010e, B:53:0x0110, B:55:0x0118, B:57:0x011f, B:58:0x0131, B:62:0x0144, B:64:0x0154, B:66:0x015a, B:67:0x015e, B:71:0x016f, B:72:0x017a, B:75:0x01c8, B:79:0x0178, B:80:0x029c, B:81:0x02a0, B:84:0x02b4, B:86:0x02b8, B:88:0x02be, B:90:0x02c4, B:91:0x02ce, B:95:0x0047, B:96:0x004a, B:98:0x0058, B:104:0x007a, B:106:0x0080, B:108:0x008c, B:112:0x0092, B:116:0x009c, B:118:0x00b1, B:119:0x00b7, B:121:0x00bf, B:123:0x00a1, B:125:0x00a9, B:127:0x00c5, B:130:0x00cb, B:132:0x00ec, B:138:0x0061, B:140:0x0069, B:142:0x006d, B:148:0x002a), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011f A[Catch: Exception -> 0x02d1, TryCatch #0 {Exception -> 0x02d1, blocks: (B:10:0x01e1, B:11:0x01e4, B:13:0x01e8, B:15:0x01f0, B:16:0x01f8, B:18:0x01fe, B:20:0x0215, B:21:0x0219, B:24:0x0234, B:26:0x023a, B:30:0x0252, B:31:0x0256, B:34:0x026a, B:36:0x0270, B:37:0x0280, B:39:0x0284, B:41:0x028a, B:43:0x0290, B:46:0x0022, B:48:0x0102, B:50:0x010a, B:52:0x010e, B:53:0x0110, B:55:0x0118, B:57:0x011f, B:58:0x0131, B:62:0x0144, B:64:0x0154, B:66:0x015a, B:67:0x015e, B:71:0x016f, B:72:0x017a, B:75:0x01c8, B:79:0x0178, B:80:0x029c, B:81:0x02a0, B:84:0x02b4, B:86:0x02b8, B:88:0x02be, B:90:0x02c4, B:91:0x02ce, B:95:0x0047, B:96:0x004a, B:98:0x0058, B:104:0x007a, B:106:0x0080, B:108:0x008c, B:112:0x0092, B:116:0x009c, B:118:0x00b1, B:119:0x00b7, B:121:0x00bf, B:123:0x00a1, B:125:0x00a9, B:127:0x00c5, B:130:0x00cb, B:132:0x00ec, B:138:0x0061, B:140:0x0069, B:142:0x006d, B:148:0x002a), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0154 A[Catch: Exception -> 0x02d1, TryCatch #0 {Exception -> 0x02d1, blocks: (B:10:0x01e1, B:11:0x01e4, B:13:0x01e8, B:15:0x01f0, B:16:0x01f8, B:18:0x01fe, B:20:0x0215, B:21:0x0219, B:24:0x0234, B:26:0x023a, B:30:0x0252, B:31:0x0256, B:34:0x026a, B:36:0x0270, B:37:0x0280, B:39:0x0284, B:41:0x028a, B:43:0x0290, B:46:0x0022, B:48:0x0102, B:50:0x010a, B:52:0x010e, B:53:0x0110, B:55:0x0118, B:57:0x011f, B:58:0x0131, B:62:0x0144, B:64:0x0154, B:66:0x015a, B:67:0x015e, B:71:0x016f, B:72:0x017a, B:75:0x01c8, B:79:0x0178, B:80:0x029c, B:81:0x02a0, B:84:0x02b4, B:86:0x02b8, B:88:0x02be, B:90:0x02c4, B:91:0x02ce, B:95:0x0047, B:96:0x004a, B:98:0x0058, B:104:0x007a, B:106:0x0080, B:108:0x008c, B:112:0x0092, B:116:0x009c, B:118:0x00b1, B:119:0x00b7, B:121:0x00bf, B:123:0x00a1, B:125:0x00a9, B:127:0x00c5, B:130:0x00cb, B:132:0x00ec, B:138:0x0061, B:140:0x0069, B:142:0x006d, B:148:0x002a), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02b8 A[Catch: Exception -> 0x02d1, TryCatch #0 {Exception -> 0x02d1, blocks: (B:10:0x01e1, B:11:0x01e4, B:13:0x01e8, B:15:0x01f0, B:16:0x01f8, B:18:0x01fe, B:20:0x0215, B:21:0x0219, B:24:0x0234, B:26:0x023a, B:30:0x0252, B:31:0x0256, B:34:0x026a, B:36:0x0270, B:37:0x0280, B:39:0x0284, B:41:0x028a, B:43:0x0290, B:46:0x0022, B:48:0x0102, B:50:0x010a, B:52:0x010e, B:53:0x0110, B:55:0x0118, B:57:0x011f, B:58:0x0131, B:62:0x0144, B:64:0x0154, B:66:0x015a, B:67:0x015e, B:71:0x016f, B:72:0x017a, B:75:0x01c8, B:79:0x0178, B:80:0x029c, B:81:0x02a0, B:84:0x02b4, B:86:0x02b8, B:88:0x02be, B:90:0x02c4, B:91:0x02ce, B:95:0x0047, B:96:0x004a, B:98:0x0058, B:104:0x007a, B:106:0x0080, B:108:0x008c, B:112:0x0092, B:116:0x009c, B:118:0x00b1, B:119:0x00b7, B:121:0x00bf, B:123:0x00a1, B:125:0x00a9, B:127:0x00c5, B:130:0x00cb, B:132:0x00ec, B:138:0x0061, B:140:0x0069, B:142:0x006d, B:148:0x002a), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02be A[Catch: Exception -> 0x02d1, TryCatch #0 {Exception -> 0x02d1, blocks: (B:10:0x01e1, B:11:0x01e4, B:13:0x01e8, B:15:0x01f0, B:16:0x01f8, B:18:0x01fe, B:20:0x0215, B:21:0x0219, B:24:0x0234, B:26:0x023a, B:30:0x0252, B:31:0x0256, B:34:0x026a, B:36:0x0270, B:37:0x0280, B:39:0x0284, B:41:0x028a, B:43:0x0290, B:46:0x0022, B:48:0x0102, B:50:0x010a, B:52:0x010e, B:53:0x0110, B:55:0x0118, B:57:0x011f, B:58:0x0131, B:62:0x0144, B:64:0x0154, B:66:0x015a, B:67:0x015e, B:71:0x016f, B:72:0x017a, B:75:0x01c8, B:79:0x0178, B:80:0x029c, B:81:0x02a0, B:84:0x02b4, B:86:0x02b8, B:88:0x02be, B:90:0x02c4, B:91:0x02ce, B:95:0x0047, B:96:0x004a, B:98:0x0058, B:104:0x007a, B:106:0x0080, B:108:0x008c, B:112:0x0092, B:116:0x009c, B:118:0x00b1, B:119:0x00b7, B:121:0x00bf, B:123:0x00a1, B:125:0x00a9, B:127:0x00c5, B:130:0x00cb, B:132:0x00ec, B:138:0x0061, B:140:0x0069, B:142:0x006d, B:148:0x002a), top: B:2:0x000d }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48950OaX A00;
        OSB osb;
        C48629OIc c48629OIc;
        Bitmap bitmap;
        String str;
        int i;
        int i2;
        Bitmap bitmap2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        C48950OaX A002;
        boolean z;
        C48629OIc c48629OIc2;
        Object value3;
        C48950OaX c48950OaX;
        ImagineGeneratedMedia imagineGeneratedMedia;
        Object value4;
        C48950OaX A003;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        C109698lQO c109698lQO;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value5;
        C48950OaX A004;
        C48922OZc c48922OZc;
        boolean z2;
        C48629OIc c48629OIc3;
        Object value6;
        C48950OaX A005;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        int i4 = 1;
        try {
        } catch (Exception e) {
            InterfaceC23883BqS interfaceC23883BqS3 = this.this$0.A0K;
            do {
                value = interfaceC23883BqS3.getValue();
                A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, null, 0, 0, -117440513, 15, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS3.AeT(value, A00));
            C48922OZc c48922OZc2 = this.this$0.A05;
            if (c48922OZc2 != null) {
                String message = e.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                C48922OZc.A00(c48922OZc2).put(SmartCaptureErrorFields.ERROR_MESSAGE, message);
                C48922OZc.A04(c48922OZc2, "face_detection_failure");
            }
            boolean z3 = this.$silent;
            if (z3) {
                this.this$0.A0L = false;
            }
            if (!z3 && (c48629OIc = (osb = this.this$0).A08) != null) {
                c48629OIc.A00(new OTM("Face detection failed", PNE.A00(osb, 71)));
            }
        }
        if (i3 == 0) {
            AnonymousClass054.A01(obj2);
            String str2 = AbstractC45133MnC.A0l(this.this$0.A0K).A0B;
            Application application = this.this$0.A00;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            this.L$0 = null;
            this.label = 1;
            obj2 = AbstractC48931Oa2.A06(application, str2, this, elapsedRealtime);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    c109698lQO = (C109698lQO) obj2;
                    if (c109698lQO != null) {
                        List<C48349O5v> list = c109698lQO.A02;
                        if (!list.isEmpty()) {
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            for (C48349O5v c48349O5v : list) {
                                A0w.add(new RectF(c48349O5v.A01, c48349O5v.A03, c48349O5v.A02, c48349O5v.A00));
                            }
                            InterfaceC23883BqS interfaceC23883BqS4 = this.this$0.A0K;
                            do {
                                value6 = interfaceC23883BqS4.getValue();
                                A005 = C48950OaX.A00((RectF) AbstractC65056Vlv.A0k(A0w), null, null, null, null, null, (C48950OaX) value6, null, null, null, null, null, null, null, null, null, null, A0w, null, 0, 0, -117440513, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS4.AeT(value6, A005));
                            C48922OZc c48922OZc3 = this.this$0.A05;
                            if (c48922OZc3 != null) {
                                C48922OZc.A00(c48922OZc3).put("face_count", String.valueOf(A0w.size()));
                                C48922OZc.A04(c48922OZc3, "face_detection_success");
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    interfaceC23883BqS2 = this.this$0.A0K;
                    do {
                        value5 = interfaceC23883BqS2.getValue();
                        A004 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value5, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, null, 0, 0, -117440513, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value5, A004));
                    c48922OZc = this.this$0.A05;
                    if (c48922OZc != null) {
                        C48922OZc.A00(c48922OZc).put("face_count", "0");
                        C48922OZc.A04(c48922OZc, "face_detection_no_faces");
                    }
                    z2 = this.$silent;
                    if (z2) {
                        this.this$0.A0L = false;
                    }
                    if (!z2 && (c48629OIc3 = this.this$0.A08) != null) {
                        c48629OIc3.A00(new OTM("No faces detected", null));
                    }
                    return Unit.INSTANCE;
                }
                i4 = this.I$0;
                bitmap2 = (Bitmap) this.L$1;
                AnonymousClass054.A01(obj2);
                bitmap = bitmap2;
                C48867OTu A02 = this.$repo.A02();
                str = (A02 != null || (imagineGeneratedMedia2 = A02.A02) == null) ? null : imagineGeneratedMedia2.A08;
                C48867OTu A022 = this.$repo.A02();
                imagineGeneratedMedia = A022 != null ? A022.A02 : null;
                if (imagineGeneratedMedia != null) {
                    this.this$0.A0A.A02(new C58600SsM(imagineGeneratedMedia, 53));
                    InterfaceC23883BqS interfaceC23883BqS5 = this.this$0.A0K;
                    do {
                        value4 = interfaceC23883BqS5.getValue();
                        A003 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value4, null, null, null, imagineGeneratedMedia.A08, null, null, null, null, null, null, null, null, 0, 0, -3, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS5.AeT(value4, A003));
                }
                i = bitmap.getWidth();
                i2 = bitmap.getHeight();
                if (str != null || str.length() == 0) {
                    interfaceC23883BqS = this.this$0.A0K;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, null, 0, 0, -117440513, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value2, A002));
                    z = this.$silent;
                    if (z) {
                        this.this$0.A0L = false;
                    }
                    if (!z && (c48629OIc2 = this.this$0.A08) != null) {
                        c48629OIc2.A00(new OTM("Could not prepare image for face detection", null));
                    }
                    return Unit.INSTANCE;
                }
                InterfaceC23883BqS interfaceC23883BqS6 = this.this$0.A0K;
                do {
                    value3 = interfaceC23883BqS6.getValue();
                    c48950OaX = (C48950OaX) value3;
                } while (!interfaceC23883BqS6.AeT(value3, C48950OaX.A00(null, null, null, null, null, null, c48950OaX, (c48950OaX.A06 != EnumC47519NoM.A03 || i <= 0 || i2 <= 0) ? c48950OaX.A08 : new Float(i / i2), null, null, null, null, null, null, str, null, null, null, null, i, i2, 536346623, 15, false, false, false, false, false, false, false, false, false, false, false, false)));
                InterfaceC50940PTe interfaceC50940PTe = this.$det;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.I$0 = i4;
                this.I$1 = i;
                this.I$2 = i2;
                this.label = 3;
                obj2 = interfaceC50940PTe.And(str, this, i, i2);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c109698lQO = (C109698lQO) obj2;
                if (c109698lQO != null) {
                }
                interfaceC23883BqS2 = this.this$0.A0K;
                do {
                    value5 = interfaceC23883BqS2.getValue();
                    A004 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value5, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, null, 0, 0, -117440513, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value5, A004));
                c48922OZc = this.this$0.A05;
                if (c48922OZc != null) {
                }
                z2 = this.$silent;
                if (z2) {
                }
                if (!z2) {
                    c48629OIc3.A00(new OTM("No faces detected", null));
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        bitmap = (Bitmap) obj2;
        str = AbstractC45133MnC.A0l(this.this$0.A0K).A0A;
        if (str != null) {
            if (str.length() == 0) {
                str = null;
            }
        }
        EditCanvasMediaParams editCanvasMediaParams = this.this$0.A07;
        str = editCanvasMediaParams.A0B;
        if (str == null) {
            str = editCanvasMediaParams.A06;
            if (str == null) {
                str = null;
            } else if (str.length() == 0) {
                str = null;
            }
        }
        if (str != null) {
            for (int i5 = 0; i5 < str.length(); i5++) {
                if (Character.isDigit(str.charAt(i5))) {
                }
            }
            if (str == null && str.length() != 0 && i4 != 0) {
                if (bitmap != null) {
                    i = bitmap.getWidth();
                } else {
                    Integer num = this.this$0.A07.A04;
                    i = num != null ? num.intValue() : 0;
                }
                if (bitmap != null) {
                    i2 = bitmap.getHeight();
                } else {
                    Integer num2 = this.this$0.A07.A02;
                    i2 = num2 != null ? num2.intValue() : 0;
                }
            } else if (this.$repo != null || bitmap == null) {
                str = null;
                i = 0;
                i2 = 0;
            } else {
                this.this$0.A0D.invoke();
                OSB osb2 = this.this$0;
                osb2.A0I = C1FN.A04(C1FQ.A00, C50623PGj.A02(bitmap, this.$repo, null, 63), osb2.A0G);
                C3F6 c3f6 = this.this$0.A0I;
                if (c3f6 != null) {
                    this.L$0 = null;
                    this.L$1 = bitmap;
                    this.L$2 = null;
                    this.I$0 = i4;
                    this.I$1 = 0;
                    this.I$2 = 0;
                    this.label = 2;
                    if (c3f6.Ecz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    bitmap2 = bitmap;
                    bitmap = bitmap2;
                }
                C48867OTu A023 = this.$repo.A02();
                if (A023 != null) {
                }
                C48867OTu A0222 = this.$repo.A02();
                if (A0222 != null) {
                }
                if (imagineGeneratedMedia != null) {
                }
                i = bitmap.getWidth();
                i2 = bitmap.getHeight();
            }
            if (str != null) {
            }
            interfaceC23883BqS = this.this$0.A0K;
            do {
                value2 = interfaceC23883BqS.getValue();
                A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, null, 0, 0, -117440513, 15, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value2, A002));
            z = this.$silent;
            if (z) {
            }
            if (!z) {
                c48629OIc2.A00(new OTM("Could not prepare image for face detection", null));
            }
            return Unit.INSTANCE;
        }
        i4 = 0;
        if (str == null) {
        }
        if (this.$repo != null) {
        }
        str = null;
        i = 0;
        i2 = 0;
        if (str != null) {
        }
        interfaceC23883BqS = this.this$0.A0K;
        do {
            value2 = interfaceC23883BqS.getValue();
            A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, null, 0, 0, -117440513, 15, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value2, A002));
        z = this.$silent;
        if (z) {
        }
        if (!z) {
        }
        return Unit.INSTANCE;
    }
}
