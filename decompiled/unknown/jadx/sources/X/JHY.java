package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.contacts.graphql.Contact;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes8.dex */
public final class JHY implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(JHY.class);
    public static final String __redex_internal_original_name = "DbPaymentsUtil";
    public final InterfaceC12850nX A00;
    public final C21385Aev A01;
    public final java.util.Map A02;

    public JHY() {
        C21385Aev c21385Aev = new C21385Aev();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        this.A02 = AnonymousClass001.A14();
        this.A01 = c21385Aev;
        this.A00 = A0N;
    }

    public Contact A00(String str) {
        java.util.Map map = this.A02;
        if (!map.containsKey(str)) {
            if (str == null) {
                return null;
            }
            A02(ImmutableList.of((Object) str));
        }
        return (Contact) map.get(str);
    }

    public C1226665u A01(String str) {
        Contact A00 = A00(str);
        if (A00 == null) {
            return null;
        }
        C136246sc A04 = C1226665u.A04();
        A04.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        A04.A0B("is_messenger_user", A00.mIsMessengerUser);
        A04.setString("name", A00.mName.A00());
        return (C1226665u) A04.getResult(C1226665u.class, 684260477);
    }

    public void A02(ImmutableList immutableList) {
        C1FV c1fv = new C1FV();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            c1fv.A07(C5N9.A0d(AnonymousClass001.A0p(it)));
        }
        C21385Aev c21385Aev = this.A01;
        ImmutableSet build = c1fv.build();
        EnumC126816Xw enumC126816Xw = EnumC126816Xw.A05;
        CallerContext callerContext = A03;
        C65054Vlt.A17(build, 1);
        try {
            AbstractC27097DkO it2 = ((ImmutableCollection) new C37934JVs(new C32380GuB(2), C21385Aev.A00(callerContext, c21385Aev, enumC126816Xw, build, true)).get(30L, TimeUnit.SECONDS)).iterator();
            while (it2.hasNext()) {
                Contact contact = (Contact) it2.next();
                this.A02.put(contact.mProfileFbid, contact);
            }
        } catch (InterruptedException e) {
            this.A00.softReport(__redex_internal_original_name, "InterruptedException raised while waiting for contact fetching futures to return.", e);
        } catch (ExecutionException e2) {
            C15700sj.A0H(__redex_internal_original_name, "Got execution exception while fetching contacts", e2);
        } catch (TimeoutException unused) {
        }
    }
}
