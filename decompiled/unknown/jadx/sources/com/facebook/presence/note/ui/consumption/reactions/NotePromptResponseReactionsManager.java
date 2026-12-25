package com.facebook.presence.note.ui.consumption.reactions;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1K3;
import X.C35715IKn;
import X.C38534Jkw;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC39478K1d;
import X.InterfaceC39480K1f;
import X.InterfaceC39481K1g;
import X.JcX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class NotePromptResponseReactionsManager {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.JcX) r21).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3) {
        JcX jcX;
        int i;
        ImmutableList immutableList;
        Exception e;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC39481K1g interfaceC39481K1g;
        InterfaceC39480K1f Bxk;
        boolean z = c4i3 instanceof JcX;
        if (z) {
            jcX = (JcX) c4i3;
            int i2 = jcX.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcX.A00 = i2 - Integer.MIN_VALUE;
                Object obj = jcX.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcX.A00;
                immutableList = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    A0M.A06(AbstractC23092Baa.A00(275), str);
                    try {
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C35715IKn.class, "MessengerNotesPromptResponseLightweightReactionsQuery", null, "fbandroid", C38534Jkw.A00, -537237532, 0, 2258460083L, 2258460083L, false)), this.A01, 1);
                        jcX.A01 = null;
                        jcX.A02 = null;
                        jcX.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, jcX);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        C15700sj.A0H("NotePromptResponseReactionsManager", AbstractC166098Op.A00(1056), e);
                        interfaceC38707Jnt = null;
                        if (interfaceC38707Jnt != null) {
                        }
                        if (immutableList != null) {
                        }
                        return C92368fay.A00;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e3) {
                        e = e3;
                        C15700sj.A0H("NotePromptResponseReactionsManager", AbstractC166098Op.A00(1056), e);
                        interfaceC38707Jnt = null;
                        if (interfaceC38707Jnt != null) {
                        }
                        if (immutableList != null) {
                        }
                        return C92368fay.A00;
                    }
                }
                interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC39481K1g = (InterfaceC39481K1g) interfaceC38707Jnt.DGc()) != null && (Bxk = interfaceC39481K1g.Bxk()) != null) {
                    immutableList = Bxk.AOP().Dql();
                }
                if (immutableList != null || immutableList.isEmpty()) {
                    return C92368fay.A00;
                }
                ReactionsUtils reactionsUtils = (ReactionsUtils) AbstractC213519w.A0l(this.A02);
                Context context = this.A00;
                FbUserSession fbUserSession = this.A01;
                ArrayList A0w = AbstractC213719y.A0w(immutableList);
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    A0w.add(((InterfaceC39478K1d) it.next()).ATS());
                }
                JcX.A02(jcX, 2);
                Object A02 = reactionsUtils.A02(context, fbUserSession, A0w, jcX);
                return A02 == enumC23891Lj ? enumC23891Lj : A02;
            }
        }
        jcX = new JcX(this, c4i3, 8);
        Object obj2 = jcX.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcX.A00;
        immutableList = null;
        if (i != 0) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
        if (interfaceC38707Jnt != null) {
            immutableList = Bxk.AOP().Dql();
        }
        if (immutableList != null) {
        }
        return C92368fay.A00;
    }
}
