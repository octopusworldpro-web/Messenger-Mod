package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.acra.ACRA;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.lists.model.SearchViewerThreadModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RyC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56610RyC implements C13O {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ SearchViewerThreadModel A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C56610RyC(ThreadKey threadKey, SearchViewerThreadModel searchViewerThreadModel, String str, String str2, String str3, String str4, String str5) {
        this.A04 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A05 = str4;
        this.A06 = str5;
        this.A00 = threadKey;
        this.A01 = searchViewerThreadModel;
    }

    @Override // X.C13O
    public Intent Gns(Context context, android.net.Uri uri) {
        C65054Vlt.A13(uri);
        C65054Vlt.A14(context);
        Intent A0C = C5N9.A0C();
        A0C.setPackage(context.getPackageName());
        A0C.setData(uri);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("search_query", this.A04);
        A06.putString("entry_surface", this.A03);
        A06.putString("message_search_entry_type", this.A02);
        A06.putString(ACRA.SESSION_ID_KEY, this.A05);
        A06.putString(C4NA.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), this.A06);
        A06.putParcelable("thread_key", this.A00);
        A06.putParcelable("search_viewer_thread_model", this.A01);
        A06.putString("message_id", null);
        ClassLoader A0J = AbstractC213619x.A0J(this);
        if (A0J != null) {
            A06.setClassLoader(A0J);
        }
        A0C.putExtras(A06);
        return A0C;
    }
}
