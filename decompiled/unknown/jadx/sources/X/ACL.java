package X;

import androidx.media3.common.util.Util;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes5.dex */
public final class ACL {
    public final int A00;
    public final ABE A01;
    public final CopyOnWriteArrayList A02;

    public ACL(ABE abe, CopyOnWriteArrayList copyOnWriteArrayList, int i) {
        this.A02 = copyOnWriteArrayList;
        this.A00 = i;
        this.A01 = abe;
    }

    public void A00() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            C20640ACg c20640ACg = (C20640ACg) it.next();
            final InterfaceC91681fPY interfaceC91681fPY = c20640ACg.A01;
            Util.A0Q(c20640ACg.A00, new Runnable() { // from class: X.evF
                public static final String __redex_internal_original_name = "DrmSessionEventListener$EventDispatcher$$ExternalSyntheticLambda4";

                @Override // java.lang.Runnable
                public final void run() {
                    ACL acl = ACL.this;
                    interfaceC91681fPY.F7o(acl.A01, acl.A00);
                }
            });
        }
    }

    public void A01() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            C20640ACg c20640ACg = (C20640ACg) it.next();
            final InterfaceC91681fPY interfaceC91681fPY = c20640ACg.A01;
            Util.A0Q(c20640ACg.A00, new Runnable() { // from class: X.evE
                public static final String __redex_internal_original_name = "DrmSessionEventListener$EventDispatcher$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    ACL acl = ACL.this;
                    interfaceC91681fPY.F7p(acl.A01, acl.A00);
                }
            });
        }
    }

    public void A02() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            C20640ACg c20640ACg = (C20640ACg) it.next();
            final InterfaceC91681fPY interfaceC91681fPY = c20640ACg.A01;
            Util.A0Q(c20640ACg.A00, new Runnable() { // from class: X.evG
                public static final String __redex_internal_original_name = "DrmSessionEventListener$EventDispatcher$$ExternalSyntheticLambda5";

                @Override // java.lang.Runnable
                public final void run() {
                    ACL acl = ACL.this;
                    interfaceC91681fPY.F7t(acl.A01, acl.A00);
                }
            });
        }
    }

    public void A03(final int i) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            C20640ACg c20640ACg = (C20640ACg) it.next();
            final InterfaceC91681fPY interfaceC91681fPY = c20640ACg.A01;
            Util.A0Q(c20640ACg.A00, new Runnable() { // from class: X.f1C
                public static final String __redex_internal_original_name = "DrmSessionEventListener$EventDispatcher$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    ACL acl = ACL.this;
                    InterfaceC91681fPY interfaceC91681fPY2 = interfaceC91681fPY;
                    int i2 = i;
                    interfaceC91681fPY2.F7q(acl.A01, acl.A00, i2);
                }
            });
        }
    }

    public void A04(final Exception exc) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            C20640ACg c20640ACg = (C20640ACg) it.next();
            final InterfaceC91681fPY interfaceC91681fPY = c20640ACg.A01;
            Util.A0Q(c20640ACg.A00, new Runnable() { // from class: X.f1B
                public static final String __redex_internal_original_name = "DrmSessionEventListener$EventDispatcher$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    ACL acl = ACL.this;
                    interfaceC91681fPY.F7r(acl.A01, exc, acl.A00);
                }
            });
        }
    }

    public ACL() {
        this(null, new CopyOnWriteArrayList(), 0);
    }
}
