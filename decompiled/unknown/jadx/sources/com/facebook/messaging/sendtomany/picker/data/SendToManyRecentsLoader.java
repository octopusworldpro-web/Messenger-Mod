package com.facebook.messaging.sendtomany.picker.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C1TV;
import X.C30B;
import X.C30C;
import X.C36702Inj;
import X.C4I3;
import X.C50606PDt;
import X.C5NB;
import X.C65054Vlt;
import X.C71836YpS;
import X.EnumC23891Lj;
import X.PCD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class SendToManyRecentsLoader {
    public static final long A00 = C30B.A00(3);
    public static final List A01 = Arrays.asList(new C30C(C30B.A00(1)), new C30C(C30B.A00(2)));

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f A[LOOP:1: B:25:0x0079->B:27:0x007f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3 A[LOOP:2: B:38:0x00ed->B:40:0x00f3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0116 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0114 -> B:13:0x0036). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SendToManyChatMapper sendToManyChatMapper, C36702Inj c36702Inj, SendToManyRecentsLoader sendToManyRecentsLoader, C4I3 c4i3) {
        PCD pcd;
        int i;
        Iterator it;
        long j;
        Iterator it2;
        Iterator it3;
        if (c4i3 instanceof PCD) {
            pcd = (PCD) c4i3;
            if (pcd.$t == 3) {
                int i2 = pcd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pcd.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        it = A01.iterator();
                        if (it.hasNext()) {
                        }
                        return c36702Inj;
                    }
                    if (i == 1) {
                        j = pcd.A01;
                        it = (Iterator) pcd.A05;
                        c36702Inj = (C36702Inj) pcd.A04;
                        sendToManyChatMapper = (SendToManyChatMapper) pcd.A02;
                        AnonymousClass054.A01(obj);
                        List list = c36702Inj.A00;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                        }
                        pcd.A02 = sendToManyChatMapper;
                        pcd.A03 = null;
                        pcd.A04 = null;
                        pcd.A05 = it;
                        pcd.A06 = c36702Inj;
                        pcd.A01 = j;
                        pcd.A00 = 2;
                        obj = SendToManyMappedRowsKt.A00(sendToManyChatMapper, A0w, pcd);
                        if (obj == enumC23891Lj) {
                        }
                        C36702Inj c36702Inj2 = (C36702Inj) obj;
                        C65054Vlt.A13(c36702Inj2);
                        ArrayList A11 = AbstractC65056Vlv.A11(c36702Inj.A01);
                        List list2 = c36702Inj.A00;
                        int i3 = 0;
                        while (r12.hasNext()) {
                        }
                        List list3 = c36702Inj.A02;
                        List list4 = c36702Inj2.A00;
                        ArrayList A0w2 = AbstractC213719y.A0w(list4);
                        it3 = list4.iterator();
                        while (it3.hasNext()) {
                        }
                        C65054Vlt.A13(list3);
                        c36702Inj = new C36702Inj();
                        c36702Inj.A02 = list3;
                        c36702Inj.A01 = A11;
                        c36702Inj.A00 = A0w2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (it.hasNext()) {
                        }
                        return c36702Inj;
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    c36702Inj = (C36702Inj) pcd.A06;
                    it = (Iterator) pcd.A05;
                    sendToManyChatMapper = (SendToManyChatMapper) pcd.A02;
                    AnonymousClass054.A01(obj);
                    C36702Inj c36702Inj22 = (C36702Inj) obj;
                    C65054Vlt.A13(c36702Inj22);
                    ArrayList A112 = AbstractC65056Vlv.A11(c36702Inj.A01);
                    List list22 = c36702Inj.A00;
                    int i32 = 0;
                    for (Object obj2 : list22) {
                        int i4 = i32 + 1;
                        if (i32 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        A112.set(AnonymousClass001.A00(obj2), c36702Inj22.A01.get(i32));
                        i32 = i4;
                    }
                    List list32 = c36702Inj.A02;
                    List list42 = c36702Inj22.A00;
                    ArrayList A0w22 = AbstractC213719y.A0w(list42);
                    it3 = list42.iterator();
                    while (it3.hasNext()) {
                        AnonymousClass001.A1M(A0w22, C5NB.A0A(list22, AbstractC213719y.A07(it3)));
                    }
                    C65054Vlt.A13(list32);
                    c36702Inj = new C36702Inj();
                    c36702Inj.A02 = list32;
                    c36702Inj.A01 = A112;
                    c36702Inj.A00 = A0w22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (it.hasNext()) {
                        j = ((C30C) it.next()).A00;
                        if (!c36702Inj.A00.isEmpty()) {
                            pcd.A02 = sendToManyChatMapper;
                            pcd.A03 = null;
                            pcd.A04 = c36702Inj;
                            pcd.A05 = it;
                            pcd.A06 = null;
                            pcd.A01 = j;
                            pcd.A00 = 1;
                            if (C1TV.A02(pcd, j) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List list5 = c36702Inj.A00;
                            ArrayList A0w3 = AbstractC213719y.A0w(list5);
                            it2 = list5.iterator();
                            while (it2.hasNext()) {
                                A0w3.add(c36702Inj.A02.get(AbstractC213719y.A07(it2)));
                            }
                            pcd.A02 = sendToManyChatMapper;
                            pcd.A03 = null;
                            pcd.A04 = null;
                            pcd.A05 = it;
                            pcd.A06 = c36702Inj;
                            pcd.A01 = j;
                            pcd.A00 = 2;
                            obj = SendToManyMappedRowsKt.A00(sendToManyChatMapper, A0w3, pcd);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C36702Inj c36702Inj222 = (C36702Inj) obj;
                            C65054Vlt.A13(c36702Inj222);
                            ArrayList A1122 = AbstractC65056Vlv.A11(c36702Inj.A01);
                            List list222 = c36702Inj.A00;
                            int i322 = 0;
                            while (r12.hasNext()) {
                            }
                            List list322 = c36702Inj.A02;
                            List list422 = c36702Inj222.A00;
                            ArrayList A0w222 = AbstractC213719y.A0w(list422);
                            it3 = list422.iterator();
                            while (it3.hasNext()) {
                            }
                            C65054Vlt.A13(list322);
                            c36702Inj = new C36702Inj();
                            c36702Inj.A02 = list322;
                            c36702Inj.A01 = A1122;
                            c36702Inj.A00 = A0w222;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (it.hasNext()) {
                            }
                        }
                    }
                    return c36702Inj;
                }
            }
        }
        pcd = new PCD(sendToManyRecentsLoader, c4i3, 3);
        Object obj3 = pcd.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcd.A00;
        if (i != 0) {
        }
    }

    public final Object A01(Context context, FbUserSession fbUserSession, C4I3 c4i3) {
        return RecoverUnlessCancelledKt.A00(c4i3, new C71836YpS(33), new C50606PDt(context, fbUserSession, this, null, 10));
    }
}
