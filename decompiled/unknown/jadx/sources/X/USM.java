package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes12.dex */
public final class USM {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, long j, long j2, boolean z) {
        int i;
        AbstractC51770PlM.A1X(fbUserSession, str, str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_montage_click");
        C58944SyY c58944SyY = new C58944SyY();
        if (EnumC203109z7.A04.equals(str2)) {
            i = 2;
        } else {
            i = 1;
            if (EnumC203109z7.A02.equals(str2)) {
                i = 3;
            }
        }
        KDA.A0s(c58944SyY, TraceFieldType.ContentType, i);
        c58944SyY.A07("montage_thread_fbid", str3);
        KDA.A0s(c58944SyY, "read_entry_point", 12);
        c58944SyY.A07(TraceFieldType.RequestID, "");
        KDA.A0s(c58944SyY, "story_source", 1);
        c58944SyY.A07("sender_fbtype", "28790");
        KDA.A0s(c58944SyY, "account_link_type", z ? 1 : 2);
        C58943SyX c58943SyX = new C58943SyX();
        c58943SyX.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        c58943SyX.A06("sender_id", Long.valueOf(j2));
        C59068T1j c59068T1j = new C59068T1j();
        c59068T1j.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
        if (A5e.isSampled()) {
            A5e.AAA(c58944SyY, "story");
            A5e.AAA(c58943SyX, "msg");
            A5e.AAA(c59068T1j, "owner");
            A5e.Eg3();
        }
    }
}
