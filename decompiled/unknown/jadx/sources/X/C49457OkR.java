package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.OkR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49457OkR implements InterfaceC50965PUd {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public C4R8 A02;
    public WeakReference A03;
    public Function1 A04;
    public Function1 A05;
    public Function3 A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r3.isEmpty() == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C47984Nw5 A00(C25D c25d) {
        ImmutableList A00 = c25d.A00();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A00.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((ThreadSummary) next).A0f.A1e()) {
                A11.add(next);
            }
        }
        boolean z = c25d.A03() ? false : true;
        C47984Nw5 c47984Nw5 = new C47984Nw5();
        c47984Nw5.A01 = z;
        c47984Nw5.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47984Nw5;
    }

    public static final void A01(C49457OkR c49457OkR, ThreadKey threadKey, java.util.Map map, java.util.Map map2) {
        Object value;
        java.util.Map map3;
        Long A0j = AbstractC166118Or.A0j(threadKey);
        long A04 = AnonymousClass001.A04(AbstractC45141MnL.A08(A0j, map));
        Object obj = map2.get(A0j);
        InterfaceC23883BqS interfaceC23883BqS = c49457OkR.A0A;
        do {
            value = interfaceC23883BqS.getValue();
            map3 = (java.util.Map) value;
            Number A0k = AbstractC213519w.A0k(A0j, map3);
            if (A0k != null && A0k.longValue() == A04) {
                map3 = obj == null ? AbstractC45141MnL.A0H(A0j, map3) : AbstractC27621Dw1.A0c(A0j, obj, map3);
            }
        } while (!interfaceC23883BqS.AeT(value, map3));
    }

    @Override // X.InterfaceC50965PUd
    public void destroy() {
        if (this.A0B) {
            InterfaceC23883BqS interfaceC23883BqS = this.A09;
            AnonymousClass259 anonymousClass259 = (AnonymousClass259) interfaceC23883BqS.getValue();
            if (anonymousClass259 != null) {
                anonymousClass259.A01();
            }
            AnonymousClass259 anonymousClass2592 = (AnonymousClass259) interfaceC23883BqS.getValue();
            if (anonymousClass2592 != null) {
                anonymousClass2592.A03();
            }
        }
        this.A0B = false;
        this.A09.GXE(null);
        AbstractC27621Dw1.A1A(this.A07, null, false);
        this.A08.GXE(C92368fay.A00);
        this.A0A.GXE(C92366faw.A00);
    }

    @Override // X.InterfaceC50965PUd
    public void init() {
        Context context;
        Context applicationContext;
        InterfaceC23883BqS interfaceC23883BqS = this.A09;
        if (interfaceC23883BqS.getValue() == null) {
            Fragment fragment = (Fragment) this.A03.get();
            if (fragment == null || (context = fragment.getContext()) == null || (applicationContext = context.getApplicationContext()) == null) {
                C15700sj.A0F(AnonymousClass000.A00(357), "Cannot initialize MAISA history without an attached fragment");
                AbstractC27623Dw3.A1D(true, this.A07);
                return;
            }
            Object A0w = AbstractC27623Dw3.A0w(this.A07, false);
            AnonymousClass259 anonymousClass259 = new AnonymousClass259(applicationContext, this.A00, this.A01, C90424fG.A00, Collections.singletonList(C24p.A0H));
            anonymousClass259.A07(EnumC21941Cr.A0P);
            anonymousClass259.A06(ThreadKey.A0B(-37L));
            AbstractC27617Dvx.A1K(interfaceC23883BqS, A0w, anonymousClass259);
            if (this.A0B) {
                anonymousClass259.A04();
                anonymousClass259.A02();
            }
        }
    }

    @Override // X.InterfaceC50965PUd
    public void onPause() {
        if (this.A0B) {
            AnonymousClass259 anonymousClass259 = (AnonymousClass259) this.A09.getValue();
            if (anonymousClass259 != null) {
                anonymousClass259.A01();
                anonymousClass259.A03();
            }
            this.A0B = false;
        }
    }

    @Override // X.InterfaceC50965PUd
    public void onResume() {
        if (this.A0B) {
            return;
        }
        this.A0B = true;
        AnonymousClass259 anonymousClass259 = (AnonymousClass259) this.A09.getValue();
        if (anonymousClass259 != null) {
            anonymousClass259.A04();
            anonymousClass259.A02();
        }
    }
}
