package com.meta.hatch.ui.chat.permissions;

import X.C30274Fsj;
import X.C65054Vlt;
import X.FR9;
import X.GH1;
import X.InterfaceC31784GiU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalRequestPreviewTextBlockJson implements ApprovalRequestPreviewBlockJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH1.A00;
        }
    }

    @Override // com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewBlockJson
    public /* bridge */ /* synthetic */ InterfaceC31784GiU GiB() {
        if (!"text".equals(this.A03)) {
            return null;
        }
        String str = this.A00;
        if (!FR9.A00(str)) {
            return null;
        }
        String str2 = this.A01;
        if (str2 != null && !FR9.A01(str2)) {
            return null;
        }
        String str3 = this.A02;
        C65054Vlt.A0v(str3);
        C30274Fsj c30274Fsj = new C30274Fsj();
        c30274Fsj.A01 = str;
        c30274Fsj.A02 = str2;
        c30274Fsj.A03 = str3;
        c30274Fsj.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30274Fsj;
    }
}
