package X;

import android.content.ContentResolver;
import android.content.Context;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RAj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54890RAj {
    public ContentResolver A00;
    public List A01;

    public static FirstPartySsoSessionInfo A00(Context context, C54890RAj c54890RAj) {
        FirstPartySsoSessionInfo firstPartySsoSessionInfo;
        Iterator it = c54890RAj.A01.iterator();
        while (it.hasNext()) {
            ArrayList A03 = C7VH.A03(c54890RAj.A00, context, new SsoSource(0, AnonymousClass001.A0p(it)));
            if (!A03.isEmpty() && (firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) A03.get(0)) != null) {
                return firstPartySsoSessionInfo;
            }
        }
        return null;
    }
}
