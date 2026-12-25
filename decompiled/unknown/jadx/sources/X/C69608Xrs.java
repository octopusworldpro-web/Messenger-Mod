package X;

import com.facebook.http.interfaces.RequestPriority;
import com.facebook.saved.server.UpdateSavedStateParams;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.base.Optional;
import java.util.ArrayList;
import java.util.Locale;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.Xrs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69608Xrs implements C5LU {
    public static final String __redex_internal_original_name = "UpdateSavedStateMethod";

    /* JADX WARN: Removed duplicated region for block: B:7:0x0030  */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        String str2;
        Optional optional;
        UpdateSavedStateParams updateSavedStateParams = (UpdateSavedStateParams) obj;
        String str3 = (String) updateSavedStateParams.A02.or("");
        ArrayList A11 = AnonymousClass001.A11();
        Optional optional2 = updateSavedStateParams.A05;
        if (optional2.isPresent()) {
            str = (String) optional2.get();
            str2 = "source_story_id";
        } else {
            Optional optional3 = updateSavedStateParams.A04;
            if (optional3.isPresent()) {
                str = (String) optional3.get();
                str2 = "object_id";
            } else {
                Optional optional4 = updateSavedStateParams.A07;
                if (!optional4.isPresent()) {
                    Optional optional5 = updateSavedStateParams.A03;
                    if (optional5.isPresent()) {
                        str = (String) optional5.get();
                        str2 = "message_id";
                    }
                    optional = updateSavedStateParams.A01;
                    if (optional.isPresent()) {
                        A11.add(new BasicNameValuePair("list_id", (String) optional.get()));
                    }
                    A11.add(new BasicNameValuePair("action", updateSavedStateParams.A00.toString()));
                    String str4 = updateSavedStateParams.A0A;
                    Locale locale = Locale.US;
                    A11.add(new BasicNameValuePair("surface", str4.toUpperCase(locale)));
                    A11.add(new BasicNameValuePair("mechanism", updateSavedStateParams.A09.toUpperCase(locale)));
                    A11.add(new BasicNameValuePair("tracking", (String) updateSavedStateParams.A06.orNull()));
                    return new C86634Ur(RequestPriority.INTERACTIVE, C0PC.A01, "updateSavedState", TigonRequest.POST, C0PJ.A0c(str3, "/saved"), A11);
                }
                str = (String) optional4.get();
                str2 = "url";
            }
        }
        A11.add(new BasicNameValuePair(str2, str));
        optional = updateSavedStateParams.A01;
        if (optional.isPresent()) {
        }
        A11.add(new BasicNameValuePair("action", updateSavedStateParams.A00.toString()));
        String str42 = updateSavedStateParams.A0A;
        Locale locale2 = Locale.US;
        A11.add(new BasicNameValuePair("surface", str42.toUpperCase(locale2)));
        A11.add(new BasicNameValuePair("mechanism", updateSavedStateParams.A09.toUpperCase(locale2)));
        A11.add(new BasicNameValuePair("tracking", (String) updateSavedStateParams.A06.orNull()));
        return new C86634Ur(RequestPriority.INTERACTIVE, C0PC.A01, "updateSavedState", TigonRequest.POST, C0PJ.A0c(str3, "/saved"), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return Boolean.valueOf(C0ID.A0J(c92554jH.A01(), false));
    }
}
