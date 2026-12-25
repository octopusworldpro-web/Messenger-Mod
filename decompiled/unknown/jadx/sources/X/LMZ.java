package X;

import android.content.Context;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LMZ {
    public static C42567Lfc A00(Context context, InterfaceC164068Fv interfaceC164068Fv, CommunityChannelPrivacyType communityChannelPrivacyType, Long l, String str, String str2, String str3, String str4, String str5, long j) {
        AbstractC213719y.A1G(interfaceC164068Fv, context, str);
        C65054Vlt.A0y(str4);
        C42567Lfc c42567Lfc = new C42567Lfc();
        c42567Lfc.A02 = interfaceC164068Fv;
        c42567Lfc.A01 = context;
        c42567Lfc.A08 = str;
        c42567Lfc.A09 = str2;
        c42567Lfc.A05 = str3;
        c42567Lfc.A07 = str4;
        c42567Lfc.A00 = j;
        c42567Lfc.A03 = communityChannelPrivacyType;
        c42567Lfc.A06 = str5;
        c42567Lfc.A04 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42567Lfc;
    }
}
