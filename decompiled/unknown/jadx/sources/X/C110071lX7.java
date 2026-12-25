package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.lX7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110071lX7 {
    public android.net.Uri A00;
    public boolean A01;
    public final C2L7 A02;
    public final String A03;
    public final Context A05;
    public final C87390e8t A06;
    public final String A07;
    public final java.util.Map A08 = AnonymousClass001.A14();
    public final java.util.Set A04 = new HashSet();
    public final java.util.Set A09 = new HashSet();

    public C110071lX7(Context context, C87390e8t c87390e8t, C2L7 c2l7, String str, String str2) {
        this.A06 = c87390e8t;
        this.A05 = context;
        this.A02 = c2l7;
        this.A03 = str;
        this.A07 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r8.equalsIgnoreCase(r6.A07) != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AbstractC411829j A00(AbstractC411829j abstractC411829j, String str, boolean z) {
        boolean z2;
        boolean z3 = true;
        boolean z4 = true;
        if (str != null) {
            z4 = false;
            z2 = true;
        }
        z2 = false;
        if (this.A00 != null || (!z4 && !z2)) {
            z3 = false;
        }
        if ((abstractC411829j instanceof C2LU) && z) {
            C2LU c2lu = (C2LU) abstractC411829j;
            C2LU c2lu2 = new C2LU(C41422Az.A00);
            int size = c2lu._children.size();
            for (int i = 0; i < size; i++) {
                AbstractC411829j A0A = c2lu.A0A(i);
                if (A0A == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC411829j A00 = A00(A0A, str, false);
                if (A00 == null) {
                    return null;
                }
                c2lu2.A0j(A00);
            }
            return c2lu2;
        }
        if (abstractC411829j instanceof C2L7) {
            if (!abstractC411829j.A0O("url")) {
                throw new C109525lNY("Image node does not have 'url' property.");
            }
            if (z3) {
                AbstractC411829j A0g = abstractC411829j.A0g("url");
                if (A0g == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A00 = AbstractC003101y.A04(A0g.A0W());
            }
        } else {
            if (!abstractC411829j.A0N()) {
                throw new C109525lNY("Unable to parse image node.");
            }
            C2L7 c2l7 = new C2L7(C41422Az.A00);
            String A0W = abstractC411829j.A0W();
            C65054Vlt.A0r(A0W);
            c2l7.A0u("url", A0W);
            if (z3) {
                this.A00 = AbstractC003101y.A04(A0W);
            }
            abstractC411829j = c2l7;
        }
        if (!z) {
            return abstractC411829j;
        }
        C2LU c2lu3 = new C2LU(C41422Az.A00);
        c2lu3.A0j(abstractC411829j);
        return c2lu3;
    }

    public static final void A01(Bundle bundle, C2L7 c2l7) {
        C2LU c2lu;
        AbstractC411829j A0g;
        String A0W;
        if (!c2l7.A0O("image") || (c2lu = (C2LU) c2l7.A0g("image")) == null) {
            return;
        }
        int size = c2lu._children.size();
        for (int i = 0; i < size; i++) {
            AbstractC411829j A0A = c2lu.A0A(i);
            C65054Vlt.A18(A0A, AbstractC166098Op.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            C2L7 c2l72 = (C2L7) A0A;
            if (c2l72.A0g("url") != null && (A0g = c2l72.A0g("url")) != null && (A0W = A0g.A0W()) != null && bundle.containsKey(A0W)) {
                c2l72.A0u("url", bundle.getString(A0W));
            }
        }
    }

    public static final void A02(C110071lX7 c110071lX7) {
        if (!c110071lX7.A01) {
            throw AnonymousClass001.A0R("OpenGraphRequest::validate was not called.");
        }
    }

    public static final void A03(C110071lX7 c110071lX7, C2L7 c2l7) {
        Iterator it = c110071lX7.A04.iterator();
        while (it.hasNext()) {
            C2L7 c2l72 = (C2L7) c2l7.A0g(AnonymousClass001.A0p(it));
            if (c2l72 != null) {
                c2l72._children.remove("fbsdk:create_object");
                c2l72._children.remove(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            }
        }
    }

    private final void A04(C2LU c2lu) {
        String A0W;
        try {
            int size = c2lu._children.size();
            for (int i = 0; i < size; i++) {
                AbstractC411829j A0A = c2lu.A0A(i);
                if (A0A == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC411829j A0g = A0A.A0g("url");
                if (A0g != null && (A0W = A0g.A0W()) != null) {
                    android.net.Uri A04 = AbstractC003101y.A04(A0W);
                    if (A0W.startsWith("content:") || A0W.startsWith("file:")) {
                        try {
                            Bitmap A06 = this.A06.A06(this.A05, A04, 960, 960, true);
                            if (A06 == null) {
                                throw new C109525lNY("Error retrieving image attachment.");
                            }
                            this.A08.put(A04, A06);
                        } catch (C82496cee unused) {
                            throw new C109525lNY("Error retrieving image attachment.  Check that the NativeAppCallContentProvider in your AndroidManifest.xml contains android:exported=\"true\".");
                        }
                    }
                    AbstractC411829j A0g2 = A0A.A0g(AnonymousClass000.A00(1250));
                    if (A0g2 != null && A0g2.A0a()) {
                        this.A09.add(A04);
                    }
                }
            }
        } catch (AbstractC84278dEB e) {
            throw new C109525lNY("Error retrieving image attachment.", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05() {
        C2LU c2lu;
        if (this.A01) {
            return;
        }
        C2L7 c2l7 = this.A02;
        Iterator A0h = c2l7.A0h();
        C65054Vlt.A0r(A0h);
        while (A0h.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0h);
            C65054Vlt.A16(A1B);
            String A0r = AnonymousClass001.A0r(A1B);
            AbstractC411829j abstractC411829j = (AbstractC411829j) A1B.getValue();
            if ((abstractC411829j instanceof C2L7) && abstractC411829j.A0O("fbsdk:create_object") && abstractC411829j.A0g("fbsdk:create_object") != null) {
                AbstractC411829j A0g = abstractC411829j.A0g("fbsdk:create_object");
                if (A0g == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (A0g.A0a()) {
                    AbstractC411829j A0g2 = abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    if (A0g2 == null || !A0g2.A0N()) {
                        throw new C109525lNY(C0PJ.A0c("Unable to determine type of Open Graph object: ", A0r));
                    }
                    java.util.Set set = this.A04;
                    C65054Vlt.A16(A0r);
                    set.add(A0r);
                } else {
                    continue;
                }
            }
        }
        AbstractC411829j A0g3 = c2l7.A0g("image");
        if (A0g3 != null) {
            C2LU c2lu2 = (C2LU) A00(A0g3, null, true);
            if (c2lu2 == null) {
                throw new C109525lNY("Unable to process attached image property");
            }
            A04(c2lu2);
            c2l7.A0l(c2lu2, "image");
        }
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C2L7 c2l72 = (C2L7) c2l7.A0g(A0p);
            if (c2l72 != null) {
                A0g3 = c2l72.A0g("image");
                if (A0g3 != null) {
                    c2lu = (C2LU) A00(A0g3, A0p, true);
                    if (c2lu != null) {
                        throw new C109525lNY(C0PJ.A0c("Unable to process attached image property on ", A0p));
                    }
                    A04(c2lu);
                    if (c2l72 != null) {
                        c2l72.A0l(c2lu, "image");
                    }
                } else {
                    A0g3 = c2l72.A0g("og:image");
                    if (A0g3 != null) {
                        c2l72._children.remove("og:image");
                    }
                }
            }
            if (A0g3 != null) {
                c2lu = (C2LU) A00(A0g3, A0p, true);
                if (c2lu != null) {
                }
            } else {
                continue;
            }
        }
        this.A01 = true;
    }
}
