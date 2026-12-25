package X;

import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMakerTextMetadata;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMetadata;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.5hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112145hz implements InterfaceC111725hG {
    public static final C112145hz A00 = new C112145hz();
    public static final InterfaceC27349Dqv A01 = C112155i0.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC165308Lb CUC;
        ?? r2;
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        if (DAq == null || (CUC = DAq.CUC()) == null || !CUC.EHf()) {
            return null;
        }
        int DFM = CUC.DFM();
        ImmutableList Def = CUC.Def();
        if (Def != null) {
            r2 = AbstractC213719y.A0w(Def);
            Iterator it = Def.iterator();
            while (it.hasNext()) {
                C8NQ AQT = ((C8H2) it.next()).AQT();
                r2.add(new MemeMakerTextMetadata(AQT.DeF(), (float) AQT.E0w(), (float) AQT.E9H(), AQT.EIn() ? (float) AQT.Dec() : 1.0f, AQT.EIm() ? (float) AQT.Deb() : 1.0f, AQT.EE4() ? AQT.C6v() : 0));
            }
        } else {
            r2 = C92368fay.A00;
        }
        return new MemeMetadata(Integer.valueOf(DFM), r2);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
