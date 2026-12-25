package com.meta.hatch.ui.chat.permissions;

import X.AbstractC003101y;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C28330EQa;
import X.C30273Fsi;
import X.C30929GGz;
import X.FR9;
import X.InterfaceC31784GiU;
import X.InterfaceC81182cHm;
import android.net.Uri;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalRequestPreviewLinksBlockJson implements ApprovalRequestPreviewBlockJson {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30929GGz.A00;
        }
    }

    @Override // com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewBlockJson
    public /* bridge */ /* synthetic */ InterfaceC31784GiU GiB() {
        String str;
        List<ApprovalRequestPreviewLinkJson> list;
        int size;
        String scheme;
        String host;
        if ("links".equals(this.A02)) {
            String str2 = this.A00;
            if (FR9.A00(str2) && (((str = this.A01) == null || FR9.A01(str)) && 1 <= (size = (list = this.A03).size()) && size < 33)) {
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (ApprovalRequestPreviewLinkJson approvalRequestPreviewLinkJson : list) {
                    String str3 = approvalRequestPreviewLinkJson.A00;
                    if (FR9.A01(str3)) {
                        String str4 = approvalRequestPreviewLinkJson.A01;
                        if (AbstractC27617Dvx.A1b(str4).length <= 2048) {
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str4);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host)) {
                                C28330EQa c28330EQa = new C28330EQa();
                                c28330EQa.A00 = str3;
                                c28330EQa.A01 = str4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c28330EQa);
                            }
                        }
                    }
                }
                C30273Fsi c30273Fsi = new C30273Fsi();
                c30273Fsi.A00 = str2;
                c30273Fsi.A01 = str;
                c30273Fsi.A02 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30273Fsi;
            }
        }
        return null;
    }
}
