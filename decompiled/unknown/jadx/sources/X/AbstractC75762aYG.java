package X;

import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.util.AbstractCollection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.aYG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75762aYG {
    public static void A00(C0QO c0qo, C37401wI c37401wI, Object obj, AbstractCollection abstractCollection, AbstractCollection abstractCollection2) {
        c0qo.put(c37401wI, obj);
        AbstractC71819Yp5 abstractC71819Yp5 = c37401wI.A00;
        AbstractC31711kD.A03(abstractC71819Yp5, "Base client builder must not be null");
        List A01 = abstractC71819Yp5.A01(obj);
        abstractCollection.addAll(A01);
        abstractCollection2.addAll(A01);
    }

    private List A01(Object obj) {
        GoogleSignInOptions googleSignInOptions;
        return (!(this instanceof ZQA) || (googleSignInOptions = (GoogleSignInOptions) obj) == null) ? Collections.EMPTY_LIST : AnonymousClass001.A13(googleSignInOptions.A08);
    }
}
