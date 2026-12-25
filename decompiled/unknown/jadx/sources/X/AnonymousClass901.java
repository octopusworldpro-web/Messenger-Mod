package X;

import android.content.ContentResolver;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* renamed from: X.901, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass901 implements InterfaceC44674Mfl {
    public FbUserSession A00;
    public InterfaceC80763c9d A01;
    public BU8 A02;
    public ImmutableList A03;
    public boolean A04;
    public boolean A05;
    public final ContentResolver A06;
    public final KD7 A07;
    public final Callable A08 = new AnonymousClass902(this, null);

    public AnonymousClass901(ContentResolver contentResolver, KD7 kd7) {
        this.A06 = contentResolver;
        this.A07 = kd7;
    }

    public static final void A00(AnonymousClass901 anonymousClass901, ImmutableList immutableList, Throwable th) {
        BU8 bu8;
        synchronized (anonymousClass901) {
            bu8 = anonymousClass901.A02;
        }
        if (th != null) {
            if (bu8 != null) {
                bu8.FAK(th);
            }
        } else if (bu8 == null) {
            synchronized (anonymousClass901) {
                anonymousClass901.A03 = immutableList;
            }
        } else {
            if (immutableList == null) {
                immutableList = ImmutableList.of();
            }
            bu8.FiN(immutableList);
        }
    }

    public static final boolean A01(AnonymousClass901 anonymousClass901) {
        BU8 bu8;
        synchronized (anonymousClass901) {
            if (anonymousClass901.A04) {
                return false;
            }
            anonymousClass901.A04 = true;
            boolean z = anonymousClass901.A05;
            anonymousClass901.A05 = false;
            ListenableFuture submit = anonymousClass901.A07.submit(anonymousClass901.A08);
            C65054Vlt.A0r(submit);
            synchronized (anonymousClass901) {
                bu8 = anonymousClass901.A02;
            }
            if (!z && bu8 != null) {
                bu8.FJU();
            }
            C1GT.A0H(new C81447cMU(anonymousClass901, 3), submit);
            return true;
        }
    }

    @Override // X.InterfaceC44674Mfl
    public boolean Ap3(FbUserSession fbUserSession) {
        synchronized (this) {
            this.A00 = fbUserSession;
        }
        return A01(this);
    }

    @Override // X.InterfaceC44674Mfl
    public synchronized boolean EU0() {
        return !this.A04;
    }

    @Override // X.InterfaceC44674Mfl
    public void G1n() {
        synchronized (this) {
            this.A04 = false;
        }
        A01(this);
    }

    @Override // X.InterfaceC44674Mfl
    public void GHX(BU8 bu8) {
        synchronized (this) {
            this.A02 = bu8;
            if (bu8 == null) {
                return;
            }
            ImmutableList immutableList = this.A03;
            this.A03 = null;
            if (immutableList != null) {
                bu8.FiN(immutableList);
            }
        }
    }

    @Override // X.InterfaceC44674Mfl
    public synchronized boolean GJH(InterfaceC80763c9d interfaceC80763c9d) {
        InterfaceC80763c9d interfaceC80763c9d2 = this.A01;
        if (interfaceC80763c9d2 != null && interfaceC80763c9d2.equals(interfaceC80763c9d)) {
            return false;
        }
        this.A01 = interfaceC80763c9d;
        this.A03 = null;
        this.A04 = false;
        this.A02 = null;
        return true;
    }
}
