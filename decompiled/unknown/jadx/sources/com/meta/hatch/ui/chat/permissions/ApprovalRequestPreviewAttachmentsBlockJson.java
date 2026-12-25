package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30271Fsg;
import X.C30927GGu;
import X.FR9;
import X.InterfaceC31784GiU;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.Serializable;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalRequestPreviewAttachmentsBlockJson implements ApprovalRequestPreviewBlockJson {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30927GGu.A00;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0094, code lost:
    
        r3 = r11.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0096, code lost:
    
        if (r3 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0098, code lost:
    
        r9 = r3.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a0, code lost:
    
        if (0 > r9) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a7, code lost:
    
        if (r9 >= 1073741825) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a9, code lost:
    
        r0 = r11.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ab, code lost:
    
        if (r0 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ad, code lost:
    
        r0 = r0.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b1, code lost:
    
        if (r0 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b3, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b5, code lost:
    
        X.C65054Vlt.A14(r7);
        r1 = new X.ETN();
        r1.A01 = r8;
        r1.A03 = r7;
        r1.A02 = r3;
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b4, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f3 A[SYNTHETIC] */
    @Override // com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewBlockJson
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC31784GiU GiB() {
        String str;
        List<ApprovalRequestPreviewAttachmentJson> list;
        int size;
        Integer num;
        String str2;
        if ("attachments".equals(this.A02)) {
            String str3 = this.A00;
            if (FR9.A00(str3) && (((str = this.A01) == null || FR9.A01(str)) && 1 <= (size = (list = this.A03).size()) && size < 41)) {
                ArrayList A0w = AbstractC213719y.A0w(list);
                loop0: for (ApprovalRequestPreviewAttachmentJson approvalRequestPreviewAttachmentJson : list) {
                    String str4 = approvalRequestPreviewAttachmentJson.A03;
                    int hashCode = str4.hashCode();
                    if (hashCode != 3143036) {
                        if (hashCode != 100313435) {
                            if (hashCode == 112202875 && str4.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                num = C0PC.A01;
                                str2 = approvalRequestPreviewAttachmentJson.A02;
                                if (!AbstractC27628Dw9.A1J(str2)) {
                                    int length = str2.length();
                                    if (str2.codePointCount(0, length) <= 255 && !AbstractC27628Dw9.A1L(str2, '/') && !AbstractC27628Dw9.A1L(str2, '\\')) {
                                        int i = 0;
                                        while (true) {
                                            if (i >= length) {
                                                break;
                                            }
                                            char charAt = str2.charAt(i);
                                            if (charAt < ' ' || charAt == 127) {
                                                break loop0;
                                            }
                                            i++;
                                        }
                                    }
                                }
                            }
                        } else if (str4.equals("image")) {
                            num = C0PC.A00;
                            str2 = approvalRequestPreviewAttachmentJson.A02;
                            if (!AbstractC27628Dw9.A1J(str2)) {
                            }
                        }
                    } else if (str4.equals("file")) {
                        num = C0PC.A0C;
                        str2 = approvalRequestPreviewAttachmentJson.A02;
                        if (!AbstractC27628Dw9.A1J(str2)) {
                        }
                    }
                }
                C30271Fsg c30271Fsg = new C30271Fsg();
                c30271Fsg.A00 = str3;
                c30271Fsg.A01 = str;
                c30271Fsg.A02 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30271Fsg;
            }
        }
        return null;
    }
}
