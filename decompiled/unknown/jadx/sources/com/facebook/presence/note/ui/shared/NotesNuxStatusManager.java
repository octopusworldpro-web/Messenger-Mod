package com.facebook.presence.note.ui.shared;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C009504z;
import X.C1K3;
import X.C1KF;
import X.C23461Jn;
import X.C38533Jkv;
import X.C40489Kd7;
import X.C44290MYy;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC41798L5e;
import X.InterfaceC38707Jnt;
import X.InterfaceC44960MkP;
import X.InterfaceC45074MmF;
import X.KYE;
import X.MWa;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.note.ui.nux.model.NuxStatus;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class NotesNuxStatusManager {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EnumC41798L5e enumC41798L5e, C4I3 c4i3) {
        MWa mWa;
        int i;
        if (c4i3 instanceof MWa) {
            mWa = (MWa) c4i3;
            if (mWa.$t == 5) {
                int i2 = mWa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWa.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = enumC41798L5e.value;
                        C65054Vlt.A17(str, 0);
                        C009504z A01 = GraphQlCallInput.A02.A01();
                        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "notes_nux_type");
                        GraphQlQueryParamSet.A00(A01, A0K, "params");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(KYE.class, "MessengerNotesNuxStatusMutation", null, null, "fbandroid", C44290MYy.A00, 1836969993, 0, 4276088904L, 4276088904L, false)), this.A00, 1);
                        mWa.A01 = null;
                        mWa.A02 = null;
                        mWa.A03 = null;
                        mWa.A00 = 1;
                        if (AbstractC106175Qg.A00(A0W, mWa) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        mWa = new MWa(this, c4i3, 5);
        Object obj2 = mWa.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWa.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c0, code lost:
    
        if (r1 == r3) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, C4I3 c4i3) {
        MWa mWa;
        int i;
        InterfaceC44960MkP interfaceC44960MkP;
        if (c4i3 instanceof MWa) {
            mWa = (MWa) c4i3;
            if (mWa.$t == 4) {
                int i2 = mWa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWa.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = mWa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(((EnumC41798L5e) it.next()).value);
                        }
                        C23461Jn c23461Jn = new C23461Jn(A0w, 68);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(c23461Jn, "params");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C40489Kd7.class, "MessengerNotesNuxStatus", null, "fbandroid", C38533Jkv.A00, -1360720681, 0, 513365642L, 513365642L, false)), this.A00, 1);
                        mWa.A01 = null;
                        mWa.A02 = null;
                        mWa.A03 = null;
                        mWa.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, mWa);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC44960MkP = (InterfaceC44960MkP) ((InterfaceC38707Jnt) obj).DGc();
                    if (interfaceC44960MkP != null) {
                        return C92368fay.A00;
                    }
                    ImmutableList Cd8 = interfaceC44960MkP.Cd8();
                    obj2 = AbstractC213719y.A0w(Cd8);
                    Iterator<E> it2 = Cd8.iterator();
                    while (it2.hasNext()) {
                        InterfaceC45074MmF interfaceC45074MmF = (InterfaceC45074MmF) it2.next();
                        obj2.add(new NuxStatus(interfaceC45074MmF.EFW(), interfaceC45074MmF.CkM(), Integer.valueOf(interfaceC45074MmF.CIv())));
                    }
                    return obj2;
                }
            }
        }
        mWa = new MWa(this, c4i3, 4);
        Object obj3 = mWa.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = mWa.A00;
        if (i != 0) {
        }
        interfaceC44960MkP = (InterfaceC44960MkP) ((InterfaceC38707Jnt) obj3).DGc();
        if (interfaceC44960MkP != null) {
        }
    }
}
