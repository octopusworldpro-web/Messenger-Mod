package X;

import com.facebook.messaging.avatar.plugins.dataload.messagerowdata.AvatarMessageRowData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dd1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26691Dd1 implements InterfaceC64391Vay {
    public final /* synthetic */ AvatarMessageRowData A00;

    public C26691Dd1(AvatarMessageRowData avatarMessageRowData) {
        this.A00 = avatarMessageRowData;
    }

    @Override // X.InterfaceC64391Vay
    public final void Eva(V3L v3l, String str, boolean z) {
        if (v3l != null) {
            AvatarMessageRowData avatarMessageRowData = this.A00;
            C2SL c2sl = (C2SL) avatarMessageRowData.A05.DrS();
            String str2 = avatarMessageRowData.A06.A1m;
            if (str2 == null) {
                str2 = "";
            }
            DWG dwg = new DWG();
            dwg.A00 = str2;
            dwg.A01 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2sl.A03(dwg);
        }
    }
}
