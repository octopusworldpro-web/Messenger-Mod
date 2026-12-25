package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;

/* renamed from: X.2nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53412nq implements Serializable {
    public static final InterfaceC62853Ff A00 = new C53432ns();
    public static final long serialVersionUID = 1;
    public final C41282Aj _config;
    public final C27881ca _generatorFactory;
    public final C53452nu _generatorSettings;
    public final C53462nv _prefetch;
    public final AbstractC97334hEP _serializerFactory;
    public final C3HC _serializerProvider;

    public C53412nq(C53412nq c53412nq, C41282Aj c41282Aj) {
        this._config = c41282Aj;
        this._serializerProvider = c53412nq._serializerProvider;
        this._serializerFactory = c53412nq._serializerFactory;
        this._generatorFactory = c53412nq._generatorFactory;
        this._generatorSettings = c53412nq._generatorSettings;
        this._prefetch = c53412nq._prefetch;
    }

    private final void A00(AbstractC92394fbR abstractC92394fbR) {
        this._config.A0I(abstractC92394fbR);
        C53452nu c53452nu = this._generatorSettings;
        InterfaceC62853Ff interfaceC62853Ff = c53452nu.prettyPrinter;
        if (interfaceC62853Ff != null) {
            if (interfaceC62853Ff == A00) {
                interfaceC62853Ff = null;
            } else if (interfaceC62853Ff instanceof C4GF) {
                interfaceC62853Ff = ((C4GF) interfaceC62853Ff).Aj5();
            }
            abstractC92394fbR.A0f(interfaceC62853Ff);
        }
        InterfaceC163378Ct interfaceC163378Ct = c53452nu.rootValueSeparator;
        if (interfaceC163378Ct != null) {
            abstractC92394fbR.A0g(interfaceC163378Ct);
        }
    }

    private final void A01(AbstractC92394fbR abstractC92394fbR, Object obj) {
        C41282Aj c41282Aj = this._config;
        EnumC41382Av enumC41382Av = EnumC41382Av.CLOSE_CLOSEABLE;
        if ((enumC41382Av._mask & c41282Aj._serFeatures) == 0 || !(obj instanceof Closeable)) {
            try {
                this._prefetch.A00(abstractC92394fbR, this._serializerProvider.A0f(c41282Aj, this._serializerFactory), obj);
            } catch (Exception e) {
                C2B7.A0D(abstractC92394fbR, e);
                throw C0PS.createAndThrow();
            }
        } else {
            Closeable closeable = (Closeable) obj;
            try {
                this._prefetch.A00(abstractC92394fbR, this._serializerProvider.A0f(c41282Aj, this._serializerFactory), obj);
            } catch (Exception e2) {
                e = e2;
            }
            try {
                closeable.close();
            } catch (Exception e3) {
                e = e3;
                closeable = null;
                C2B7.A0C(abstractC92394fbR, closeable, e);
                throw C0PS.createAndThrow();
            }
        }
        abstractC92394fbR.close();
    }

    public C53412nq A02() {
        C41282Aj c41282Aj = this._config;
        InterfaceC62853Ff interfaceC62853Ff = c41282Aj._defaultPrettyPrinter;
        C53452nu c53452nu = this._generatorSettings;
        if (interfaceC62853Ff == null) {
            interfaceC62853Ff = A00;
        }
        C53452nu c53452nu2 = interfaceC62853Ff == c53452nu.prettyPrinter ? c53452nu : new C53452nu(interfaceC62853Ff, c53452nu.rootValueSeparator);
        return c53452nu == c53452nu2 ? this : new C53412nq(c53452nu2, this._prefetch, this, c41282Aj);
    }

    public String A03(Object obj) {
        C27881ca c27881ca = this._generatorFactory;
        try {
            C53522o3 c53522o3 = new C53522o3(((c27881ca._factoryFeatures & (1 << 3)) != 0 ? c27881ca._recyclerPool : C3TV.A00).A5c());
            try {
                C27881ca c27881ca2 = this._generatorFactory;
                AbstractC92394fbR A0A = c27881ca2.A0A(c27881ca2.A07(new C28331dK(c27881ca2._errorReportConfiguration, c53522o3, !c27881ca2.A0J()), false), c53522o3);
                A00(A0A);
                A01(A0A, obj);
                C62693Eh c62693Eh = c53522o3.A00;
                String A06 = c62693Eh.A06();
                c62693Eh.A08();
                return A06;
            } finally {
            }
        } catch (C4oW e) {
            throw e;
        } catch (IOException e2) {
            throw C95444on.A01(e2);
        }
    }

    public void A04(File file, Object obj) {
        Integer num = C0PC.A00;
        C27881ca c27881ca = this._generatorFactory;
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        C28381dP A07 = c27881ca.A07(c27881ca.A06(fileOutputStream), true);
        A07.A00 = num;
        AbstractC92394fbR A09 = c27881ca.A09(A07, fileOutputStream);
        A00(A09);
        A01(A09, obj);
    }

    public C53412nq(C62813Fb c62813Fb, C41282Aj c41282Aj) {
        this._config = c41282Aj;
        this._serializerProvider = c62813Fb._serializerProvider;
        this._serializerFactory = c62813Fb._serializerFactory;
        this._generatorFactory = c62813Fb._jsonFactory;
        this._generatorSettings = C53452nu.A00;
        this._prefetch = C53462nv.A00;
    }

    @NeverInline
    public C53412nq(InterfaceC62853Ff interfaceC62853Ff, C62813Fb c62813Fb, C41282Aj c41282Aj) {
        C53452nu c53452nu;
        this._config = c41282Aj;
        this._serializerProvider = c62813Fb._serializerProvider;
        this._serializerFactory = c62813Fb._serializerFactory;
        this._generatorFactory = c62813Fb._jsonFactory;
        if (interfaceC62853Ff == null) {
            c53452nu = C53452nu.A00;
        } else {
            c53452nu = new C53452nu(interfaceC62853Ff, null);
        }
        this._generatorSettings = c53452nu;
        this._prefetch = C53462nv.A00;
    }

    public C53412nq(C53452nu c53452nu, C53462nv c53462nv, C53412nq c53412nq, C41282Aj c41282Aj) {
        this._config = c41282Aj;
        this._serializerProvider = c53412nq._serializerProvider;
        this._serializerFactory = c53412nq._serializerFactory;
        this._generatorFactory = c53412nq._generatorFactory;
        this._generatorSettings = c53452nu;
        this._prefetch = c53462nv;
    }
}
