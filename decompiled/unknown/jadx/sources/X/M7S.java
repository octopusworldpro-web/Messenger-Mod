package X;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes9.dex */
public final class M7S implements InterfaceC44520MdH {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ Intent A03;
    public final /* synthetic */ ViewGroup A04;
    public final /* synthetic */ AbstractC06590Wk A05;
    public final /* synthetic */ FbUserSession A06;
    public final /* synthetic */ InterfaceC44601Mea A07;
    public final /* synthetic */ C43167Lu5 A08;
    public final /* synthetic */ boolean A09;

    public M7S(Context context, Intent intent, ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, long j, long j2, boolean z) {
        this.A08 = c43167Lu5;
        this.A06 = fbUserSession;
        this.A02 = context;
        this.A04 = viewGroup;
        this.A05 = abstractC06590Wk;
        this.A07 = interfaceC44601Mea;
        this.A03 = intent;
        this.A01 = j;
        this.A00 = j2;
        this.A09 = z;
    }

    @Override // X.InterfaceC44520MdH
    public void FaO(Community community) {
        java.util.Map map;
        String queryParameter;
        if (community != null) {
            C43167Lu5 c43167Lu5 = this.A08;
            FbUserSession fbUserSession = this.A06;
            Context context = this.A02;
            ViewGroup viewGroup = this.A04;
            InterfaceC44601Mea interfaceC44601Mea = this.A07;
            Intent intent = this.A03;
            long j = this.A01;
            long j2 = this.A00;
            boolean z = this.A09;
            if (C43167Lu5.A0M(viewGroup, fbUserSession, community, community.A0V)) {
                return;
            }
            android.net.Uri data = intent.getData();
            String queryParameter2 = data != null ? data.getQueryParameter("parent_surface") : null;
            if (!"admin_autocreate_chat_interstitial".equals(queryParameter2)) {
                C43167Lu5.A09(context, fbUserSession, interfaceC44601Mea, c43167Lu5, community, null, false);
            }
            android.net.Uri data2 = intent.getData();
            int chatPrivacy = (data2 == null || (queryParameter = data2.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) == null) ? CommunityChannelPrivacyType.PUBLIC.getChatPrivacy() : Integer.parseInt(queryParameter);
            android.net.Uri data3 = intent.getData();
            String queryParameter3 = data3 != null ? data3.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE) : null;
            map = CommunityChannelPrivacyType.reverseMap;
            CommunityChannelPrivacyType communityChannelPrivacyType = (CommunityChannelPrivacyType) AnonymousClass001.A0X(map, chatPrivacy);
            if (communityChannelPrivacyType == null) {
                communityChannelPrivacyType = CommunityChannelPrivacyType.PUBLIC;
            }
            String stringExtra = intent.getStringExtra(C4NA.A00(29));
            if (stringExtra == null || stringExtra.length() == 0) {
                stringExtra = "None";
            }
            InterfaceC164068Fv A00 = C2F8.A00(viewGroup);
            if (queryParameter2 == null) {
                queryParameter2 = "messenger";
            }
            C42567Lfc.A00(fbUserSession, LMZ.A00(context, A00, communityChannelPrivacyType, null, queryParameter2, queryParameter3, stringExtra, String.valueOf(j), null, j2), z);
        }
    }
}
