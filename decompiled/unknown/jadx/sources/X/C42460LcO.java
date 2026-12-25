package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerSnippetInfo;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.LcO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42460LcO {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x00cc, code lost:
    
        if (X.KD9.A0M(r17).A00(10, java.lang.Long.parseLong(r13)) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x008a, code lost:
    
        if (r32.A09 <= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C61854UQj A00(Context context, FbUserSession fbUserSession, Community community, L4T l4t) {
        C65054Vlt.A14(context);
        String str = community.A0Q;
        CommunityDrawerFolderKey communityDrawerFolderKey = new CommunityDrawerFolderKey(community.A0F, community.A0P, Long.parseLong(str));
        int i = community.A0A;
        String str2 = community.A0T;
        C65054Vlt.A13(str2);
        C41523Kuy c41523Kuy = new C41523Kuy();
        c41523Kuy.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str3 = community.A0S;
        C2VA c2va = new C2VA();
        c2va.A01(Community.class, community);
        HeterogeneousMap A01 = AbstractC42739Ljr.A01(context, fbUserSession, c2va.A00(), i);
        Integer valueOf = Integer.valueOf(community.A00);
        C22201Dz A0D = KD9.A0D(fbUserSession);
        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
        int i2 = community.A06;
        String str4 = community.A0U;
        Integer valueOf2 = Integer.valueOf(community.A03);
        DrawerSnippetInfo drawerSnippetInfo = new DrawerSnippetInfo(AnonymousClass001.A1U(EnumC56552u4.A00(valueOf2), EnumC56552u4.A03), str4, C0PC.A01);
        DrawerSnippetInfo drawerSnippetInfo2 = new DrawerSnippetInfo(AnonymousClass001.A1U(EnumC56552u4.A00(valueOf2), EnumC56552u4.A05), str4, C0PC.A0C);
        boolean z = EnumC56552u4.A00(valueOf2) == EnumC56552u4.A04;
        DrawerSnippetInfo drawerSnippetInfo3 = new DrawerSnippetInfo(z, str4, C0PC.A0Y);
        DrawerSnippetInfo drawerSnippetInfo4 = new DrawerSnippetInfo(AnonymousClass001.A1U(EnumC56552u4.A00(valueOf2), EnumC56552u4.A02), str4, C0PC.A0N);
        boolean z2 = str4 != null && str4.length() > 0 && KD9.A0M(A0D).A00(63, Long.parseLong(str));
        return new C61854UQj(null, l4t, c41523Kuy, communityDrawerFolderKey, A01, valueOf, str3, Arrays.asList(drawerSnippetInfo, drawerSnippetInfo2, drawerSnippetInfo3, drawerSnippetInfo4, new DrawerSnippetInfo(z2, str4, C0PC.A00), new DrawerSnippetInfo(interfaceC84854Kj.EW2() && i2 > 0, C5NA.A0u(context.getResources(), C0KN.A00(AbstractC213619x.A07(context), Integer.valueOf(i2), null, true, true, false), 2132036357), C0PC.A0j)));
    }
}
