package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;
import com.facebook.messaging.media.resharehub.ui.ReshareHubDataFetch;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L1A extends AbstractC116855rB {
    public static final java.util.Set A03 = AnonymousClass002.A0a(new String[]{"colorScheme", "tabModel"});

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ReshareHubTabModel A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    public L1A() {
        super("ReshareHubProps");
        ((AbstractC116855rB) this).A00 = -1;
    }

    public static L1A A01(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L1A l1a = new L1A();
        KD9.A19(context, l1a);
        String[] strArr = {"fbUserSession"};
        BitSet A0h = KDA.A0h(1);
        if (bundle.containsKey("colorScheme")) {
            l1a.A02 = (MigColorScheme) bundle.getParcelable("colorScheme");
        }
        if (bundle.containsKey("fbUserSession")) {
            l1a.A00 = (FbUserSession) bundle.getParcelable("fbUserSession");
            A0h.set(0);
        }
        if (bundle.containsKey("tabModel")) {
            l1a.A01 = (ReshareHubTabModel) bundle.getParcelable("tabModel");
        }
        AbstractC65583Sg.A00(A0h, strArr, 1);
        return l1a;
    }

    @Override // X.C3Il
    public Object A07(String str) {
        if (str.equals("tabModel")) {
            return this.A01;
        }
        if (str.equals("colorScheme")) {
            return this.A02;
        }
        return null;
    }

    @Override // X.C3Il
    public java.util.Set A08() {
        return A03;
    }

    @Override // X.C3Il
    public void A09(C3Il c3Il) {
        L1A l1a = (L1A) c3Il;
        this.A02 = l1a.A02;
        this.A01 = l1a.A01;
    }

    @Override // X.C3Il
    public void A0A(String str, Object obj) {
        if (str.equals("tabModel")) {
            this.A01 = (ReshareHubTabModel) obj;
        } else if (str.equals("colorScheme")) {
            this.A02 = (MigColorScheme) obj;
        }
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme != null) {
            A06.putParcelable("colorScheme", migColorScheme);
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A06.putParcelable("fbUserSession", fbUserSession);
        }
        ReshareHubTabModel reshareHubTabModel = this.A01;
        if (reshareHubTabModel != null) {
            A06.putParcelable("tabModel", reshareHubTabModel);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return ReshareHubDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        return A01(context, bundle);
    }

    @Override // X.AbstractC116855rB
    public long A0H() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    @Override // X.AbstractC116855rB
    public AbstractC69619Xs3 A0I(C66451WTn c66451WTn) {
        return L16.create(c66451WTn, this);
    }

    @Override // X.AbstractC116855rB
    public /* bridge */ /* synthetic */ AbstractC116855rB A0J(Context context, Bundle bundle) {
        return A01(context, bundle);
    }

    public boolean equals(Object obj) {
        FbUserSession fbUserSession;
        FbUserSession fbUserSession2;
        return this == obj || ((obj instanceof L1A) && ((fbUserSession = this.A00) == (fbUserSession2 = ((L1A) obj).A00) || (fbUserSession != null && fbUserSession.equals(fbUserSession2))));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme != null) {
            KDD.A1O(migColorScheme, " colorScheme=", A0n);
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            KDD.A1O(fbUserSession, " fbUserSession=", A0n);
        }
        ReshareHubTabModel reshareHubTabModel = this.A01;
        if (reshareHubTabModel != null) {
            KDD.A1O(reshareHubTabModel, " tabModel=", A0n);
        }
        return A0n.toString();
    }
}
