package X;

import com.facebook.common.dextricks.Constants;
import com.google.common.base.Supplier;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.cRX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81754cRX implements InterfaceC81771cRr {
    public int A00;
    public C200779ud A01;
    public ACM A02;
    public InterfaceC91227fHN A03;
    public InterfaceC22792BOu A04;
    public InterfaceC91593fNw A05;
    public Supplier A06;
    public final InterfaceC91319fIu A07;

    public C81754cRX(InterfaceC91319fIu interfaceC91319fIu, InterfaceC145417Ql interfaceC145417Ql) {
        C87922eKl c87922eKl = new C87922eKl(interfaceC145417Ql, 0);
        C87904eKT c87904eKT = new C87904eKT();
        ACI aci = new ACI();
        this.A07 = interfaceC91319fIu;
        this.A04 = c87922eKl;
        this.A03 = c87904eKT;
        this.A05 = aci;
        this.A00 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
    }

    public ACJ A00(android.net.Uri uri) {
        if (this.A04 == null) {
            try {
                this.A04 = new C87922eKl((InterfaceC145417Ql) Class.forName("androidx.media3.extractor.DefaultExtractorsFactory").asSubclass(InterfaceC145417Ql.class).getConstructor(null).newInstance(null), 1);
            } catch (ClassNotFoundException e) {
                throw AbstractC213519w.A0p("Error instantiating DefaultExtractorsFactory", e);
            } catch (IllegalAccessException e2) {
                throw AbstractC213519w.A0p("Error instantiating DefaultExtractorsFactory", e2);
            } catch (InstantiationException e3) {
                throw AbstractC213519w.A0p("Error instantiating DefaultExtractorsFactory", e3);
            } catch (NoSuchMethodException e4) {
                throw AbstractC213519w.A0p("Error instantiating DefaultExtractorsFactory", e4);
            } catch (InvocationTargetException e5) {
                throw AbstractC213519w.A0p("Error instantiating DefaultExtractorsFactory", e5);
            }
        }
        C20597AAp c20597AAp = new C20597AAp();
        c20597AAp.A00 = uri;
        c20597AAp.A05 = null;
        c20597AAp.A04 = null;
        return new ACJ(c20597AAp.A00(), this.A07, this.A02, this.A04, this.A05, null, this.A00);
    }

    @Override // X.InterfaceC81772cRs
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public ACJ Ajh(C20550A8s c20550A8s) {
        c20550A8s.A03.getClass();
        InterfaceC91319fIu interfaceC91319fIu = this.A07;
        InterfaceC22792BOu interfaceC22792BOu = this.A04;
        return new ACJ(c20550A8s, interfaceC91319fIu, this.A02, interfaceC22792BOu, this.A05, this.A06, this.A00);
    }

    @Override // X.InterfaceC81772cRs
    public /* synthetic */ void Av2(boolean z) {
    }

    @Override // X.InterfaceC81772cRs
    public /* synthetic */ void Av4(int i) {
    }

    @Override // X.InterfaceC81772cRs
    public /* bridge */ /* synthetic */ void GK1(InterfaceC91227fHN interfaceC91227fHN) {
        C9rK.A02(interfaceC91227fHN, C5N8.A00(511));
        this.A03 = interfaceC91227fHN;
    }

    @Override // X.InterfaceC81772cRs
    public /* bridge */ /* synthetic */ void GOQ(InterfaceC91593fNw interfaceC91593fNw) {
        C9rK.A02(interfaceC91593fNw, C5N8.A00(512));
        this.A05 = interfaceC91593fNw;
    }

    @Override // X.InterfaceC81772cRs
    public /* synthetic */ void GVY(InterfaceC81902cTz interfaceC81902cTz) {
    }

    public C81754cRX(InterfaceC91319fIu interfaceC91319fIu) {
        this.A07 = interfaceC91319fIu;
        this.A02 = ACM.A00;
        this.A05 = new ACI();
        this.A00 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
        this.A06 = new C89463ekp(1);
    }
}
