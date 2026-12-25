package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26361Zj extends C3G0 {
    public C67867WyX A00;
    public List A01;
    public InterfaceC102348j4H A02;
    public InterfaceC87864aF A03;
    public final Object A04;
    public final List A05;
    public final java.util.Set A06;
    public final boolean A07;

    public C26361Zj(boolean z) {
        this.A07 = z;
        A0D(!z);
        this.A04 = AnonymousClass001.A0W();
        this.A01 = AnonymousClass001.A11();
        this.A05 = AnonymousClass001.A11();
        java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A06 = newSetFromMap;
    }

    public final int A0J(Object obj) {
        AbstractC46952bQ.A02(null);
        Iterator it = this.A01.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (C65054Vlt.areEqual(((AbstractC67183bM) it.next()).A01.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID), obj)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final AbstractC67183bM A0K(int i) {
        AbstractC46952bQ.A02(null);
        if (this.A07 && !this.A01.isEmpty()) {
            i %= this.A01.size();
        }
        return (AbstractC67183bM) AbstractC65056Vlv.A0p(this.A01, i);
    }

    public final List A0L() {
        List list;
        synchronized (this.A04) {
            list = this.A01;
        }
        return list;
    }

    public C26361Zj() {
        this(false);
    }
}
