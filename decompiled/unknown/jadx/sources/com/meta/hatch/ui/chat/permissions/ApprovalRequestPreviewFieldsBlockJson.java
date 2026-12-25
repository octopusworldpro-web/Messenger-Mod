package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30270Fsf;
import X.F57;
import X.FR9;
import X.GGx;
import X.InterfaceC31784GiU;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalRequestPreviewFieldsBlockJson implements ApprovalRequestPreviewBlockJson {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = C27636DwH.A02(C0PC.A01, null, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGx.A00;
        }
    }

    @Override // com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewBlockJson
    public /* bridge */ /* synthetic */ InterfaceC31784GiU GiB() {
        List<ApprovalRequestPreviewFieldJson> list;
        int size;
        if ("fields".equals(this.A00) && 1 <= (size = (list = this.A01).size()) && size < 33) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (ApprovalRequestPreviewFieldJson approvalRequestPreviewFieldJson : list) {
                String str = approvalRequestPreviewFieldJson.A00;
                if (FR9.A00(str)) {
                    String str2 = approvalRequestPreviewFieldJson.A01;
                    if (FR9.A01(str2)) {
                        String str3 = approvalRequestPreviewFieldJson.A02;
                        if (str3.codePointCount(0, str3.length()) <= 1024) {
                            A0w.add(new F57(str2, str3, str));
                        }
                    }
                }
            }
            C30270Fsf c30270Fsf = new C30270Fsf();
            c30270Fsf.A00 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30270Fsf;
        }
        return null;
    }
}
