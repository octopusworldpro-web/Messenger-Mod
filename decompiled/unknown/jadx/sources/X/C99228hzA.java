package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hzA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99228hzA implements InterfaceC91631fOb {
    public final /* synthetic */ C99236hzI A00;
    public final /* synthetic */ Function0 A01;

    public C99228hzA(C99236hzI c99236hzI, Function0 function0) {
        this.A00 = c99236hzI;
        this.A01 = function0;
    }

    @Override // X.InterfaceC91631fOb
    public void Eyd() {
    }

    @Override // X.InterfaceC91631fOb
    public void Eyg(Exception exc) {
        this.A00.A01.invoke(exc);
    }

    @Override // X.InterfaceC91631fOb
    public void FSa(byte[] bArr) {
        try {
            this.A00.A03.invoke(bArr);
            this.A01.invoke();
        } catch (Exception e) {
            this.A00.A01.invoke(e);
        }
    }
}
