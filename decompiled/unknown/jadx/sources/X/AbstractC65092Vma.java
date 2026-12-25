package X;

/* renamed from: X.Vma, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65092Vma {
    public final C1LP A00(AbstractC45230Moo abstractC45230Moo, InterfaceC63253Hi interfaceC63253Hi, InterfaceC71076YcM interfaceC71076YcM) {
        if (abstractC45230Moo == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C1LP A00 = ((C6PE) ((C6PC) this).A00.DrS()).A00(abstractC45230Moo, interfaceC63253Hi);
        if (interfaceC71076YcM != null) {
            ((C3EF) A00).A00 = interfaceC71076YcM;
        }
        return A00;
    }
}
