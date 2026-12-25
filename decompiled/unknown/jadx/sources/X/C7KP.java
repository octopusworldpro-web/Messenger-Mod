package X;

import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.media.upload.videolite.VideoLiteUploadException;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Throwables;
import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.apache.http.client.HttpResponseException;

/* renamed from: X.7KP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KP {
    public final boolean A00;

    public C7KP() {
        this.A00 = ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(AbstractC1424879m.A00, false);
    }

    public final boolean A00(C7ZG c7zg) {
        EnumC32305Gsw enumC32305Gsw = c7zg.A00;
        if (enumC32305Gsw == EnumC32305Gsw.A02) {
            return A01(c7zg.A01.A06);
        }
        throw AnonymousClass001.A0R(String.format("Expected FAILED, got: %s", Arrays.copyOf(new Object[]{enumC32305Gsw}, 1)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c1, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(Throwable th) {
        List list;
        boolean z = false;
        if (th != null && !this.A00) {
            Iterator it = Throwables.getCausalChain(th).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Throwable th2 = (Throwable) it.next();
                if ((th2 instanceof C36517IkM) || (th2 instanceof RuntimeException) || (th2 instanceof FileNotFoundException)) {
                    break;
                }
                if (th2 instanceof VideoLiteUploadException) {
                    return ((VideoLiteUploadException) th2).isRetriable;
                }
                if ((th2 instanceof C58D) && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308187157514691L)) {
                    return false;
                }
                if (th2 instanceof C154237mk) {
                    Exception exc = ((C154237mk) th2).innerException;
                    if (exc instanceof HttpResponseException) {
                        C65054Vlt.A18(exc, "null cannot be cast to non-null type org.apache.http.client.HttpResponseException");
                        HttpResponseException httpResponseException = (HttpResponseException) exc;
                        if (httpResponseException.getStatusCode() == 400) {
                            String message = httpResponseException.getMessage();
                            if (message != null) {
                                try {
                                    List A0X = C4NB.A0X(message, "\n", 0);
                                    if (!A0X.isEmpty()) {
                                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                                        while (A0p.hasPrevious()) {
                                            if (AbstractC213719y.A08(A0p) != 0) {
                                                list = C3B7.A04(A0X, A0p);
                                                break;
                                            }
                                        }
                                    }
                                    list = C92368fay.A00;
                                    z = AbstractC213519w.A1G(AnonymousClass001.A1b(list, 0)[1]).getJSONObject("debug_info").getBoolean(AbstractC65047Vll.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                                    return z;
                                } catch (Exception unused) {
                                }
                            }
                            return z;
                        }
                    }
                }
                if (th2 instanceof C95274oV) {
                    ApiErrorResult BtL = ((C95274oV) th2).BtL();
                    if (BtL != null) {
                        if (BtL.A00() != 368) {
                            return BtL.A04();
                        }
                    }
                }
            }
        }
        return false;
    }
}
