package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.9il, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195309il implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = Collections.singleton("xma_profile_directory_item");
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final EnumC115055nP A04;

    public C195309il(Context context, FbUserSession fbUserSession, ThreadKey threadKey, EnumC115055nP enumC115055nP) {
        AbstractC213819z.A1G(context, enumC115055nP, threadKey, fbUserSession);
        this.A01 = context;
        this.A04 = enumC115055nP;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        this.A00 = C57762wR.A00(164202);
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        java.util.Set set = A05;
        String str = c136186sW.A08;
        if ((set.contains(str) || C195039iK.A05.contains(str)) && (uri = c136186sW.A00) != null) {
            C136416st c136416st = C136416st.A00;
            FbUserSession fbUserSession = this.A02;
            if (c136416st.A01(uri)) {
                Context context = this.A01;
                boolean z = C0H4.A02;
                if (C0H4.A07(context.getPackageManager(), "com.facebook.katana")) {
                    String queryParameter = uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if (queryParameter != null && queryParameter.length() != 0) {
                        String queryParameter2 = uri.getQueryParameter("directory_title");
                        String queryParameter3 = uri.getQueryParameter("directory_section_type");
                        String queryParameter4 = uri.getQueryParameter("directory_item_id");
                        String queryParameter5 = uri.getQueryParameter("profile_field_type");
                        String queryParameter6 = uri.getQueryParameter("profile_field_experience_id");
                        String queryParameter7 = uri.getQueryParameter("profile_field_relationship_id");
                        String queryParameter8 = uri.getQueryParameter("profile_field_page_id");
                        String queryParameter9 = uri.getQueryParameter("profile_field_directory_item_id");
                        String queryParameter10 = uri.getQueryParameter("profile_header_chips_fbid");
                        if ((queryParameter10 == null || queryParameter10.length() == 0) && ((queryParameter5 == null || queryParameter5.length() == 0) && (queryParameter3 == null || queryParameter3.length() == 0 || queryParameter2 == null || queryParameter2.length() == 0))) {
                            return false;
                        }
                        Uri.Builder builder = new Uri.Builder();
                        builder.scheme("fb").authority("profile").appendPath(queryParameter);
                        if (queryParameter3 != null) {
                            builder.appendQueryParameter("directory_section_type", queryParameter3);
                        }
                        if (queryParameter2 != null) {
                            builder.appendQueryParameter("directory_title", queryParameter2);
                        }
                        if (queryParameter4 != null) {
                            builder.appendQueryParameter("directory_item_id", queryParameter4);
                        }
                        if (queryParameter6 != null) {
                            builder.appendQueryParameter("profile_field_experience_id", queryParameter6);
                        }
                        if (queryParameter7 != null) {
                            builder.appendQueryParameter("profile_field_relationship_id", queryParameter7);
                        }
                        if (queryParameter8 != null) {
                            builder.appendQueryParameter("profile_field_page_id", queryParameter8);
                        }
                        if (queryParameter9 != null) {
                            builder.appendQueryParameter("profile_field_directory_item_id", queryParameter9);
                        }
                        if (queryParameter5 != null) {
                            builder.appendQueryParameter("profile_field_type", queryParameter5);
                        }
                        if (queryParameter10 != null) {
                            builder.appendQueryParameter("profile_header_chips_fbid", queryParameter10);
                        }
                        uri = builder.build();
                        if (uri == null) {
                            return false;
                        }
                    }
                }
                ((C97920hR6) AbstractC21971Cx.A07(fbUserSession, A1W ? 1 : 0, 245766)).A02(DeepLinkLauncherSource.A19);
                ((RV3) AbstractC213519w.A0l(this.A00)).A04(context, uri, fbUserSession, this.A03, this.A04, c115225nh);
                return A1W;
            }
        }
        return false;
    }
}
