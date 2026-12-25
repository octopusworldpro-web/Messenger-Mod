package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LfW {
    public View.OnAttachStateChangeListener A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public java.util.Set A06;
    public WeakHashMap A07;
    public WeakHashMap A08;

    public static final ParcelableSecondaryData A00(C41909LAt c41909LAt, ParcelableSecondaryData parcelableSecondaryData, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(parcelableSecondaryData);
        C72663lZ c72663lZ = new C72663lZ(parcelableSecondaryData.A00);
        String str5 = c41909LAt.A00;
        String str6 = c41909LAt.A01;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("display_name_override", str5);
        A06.putString("profile_picture_url_override", str6);
        A06.putString("subtitle_override", str);
        java.util.Map map = c72663lZ.A00;
        map.put(-1322629800, A06);
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("info_title", str2);
        A062.putString("info_entry_point", "owner_muse_info");
        A062.putString("remove_from_group_title", str3);
        A062.putString("remove_entry_point", str4);
        map.put(-67300912, A062);
        return c72663lZ.A00();
    }

    public final void A01(View view) {
        C65054Vlt.A13(view);
        LGx lGx = (LGx) this.A08.remove(view);
        if (lGx != null) {
            Function0 function0 = lGx.A0A;
            if (function0 != null) {
                function0.invoke();
            }
            lGx.A0A = null;
        }
        if (this.A06.remove(view)) {
            view.removeOnAttachStateChangeListener(this.A00);
        }
    }
}
