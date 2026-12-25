package com.facebook.presence.note.graphql.customaudience;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C109692lQI;
import X.C1KF;
import X.C38526Jko;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.IKN;
import X.JcX;
import X.K1H;
import X.K1I;
import X.K1J;
import X.K1K;
import X.K1L;
import X.K1M;
import X.K8I;
import X.WMI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class GraphQLNotesCustomAudienceMutator {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(NotesAudienceListType notesAudienceListType, ImmutableList immutableList, C4I3 c4i3) {
        JcX jcX;
        int i;
        String A00;
        K1M k1m;
        K1L E73;
        K8I C2v;
        K1I B75;
        ArrayList arrayList;
        K1K BIS;
        ArrayList arrayList2;
        if (c4i3 instanceof JcX) {
            jcX = (JcX) c4i3;
            if (jcX.$t == 7) {
                int i2 = jcX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcX.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            AbstractC32165Gq0.A1X(A0w, AnonymousClass002.A09(it));
                        }
                        WMI wmi = new WMI(A0w, 79);
                        C65054Vlt.A17(notesAudienceListType, 0);
                        int ordinal = notesAudienceListType.ordinal();
                        if (ordinal == 0) {
                            A00 = AbstractC166098Op.A00(336);
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            A00 = AbstractC71802Yof.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                        }
                        wmi.A0D("audience_list_type", A00);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(wmi, "data");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(IKN.class, "MessengerNotesCustomAudienceMutation", null, "data", "fbandroid", C38526Jko.A00, 1019029121, 128, 1330064513L, 1330064513L, false)), this.A00, 1);
                        JcX.A02(jcX, 1);
                        obj = AbstractC106175Qg.A00(A0W, jcX);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    k1m = (K1M) AbstractC32165Gq0.A13(obj);
                    if (k1m != null && (E73 = k1m.E73()) != null && (C2v = E73.C2v()) != null) {
                        B75 = C2v.B75();
                        if (B75 == null) {
                            ImmutableList Cjm = B75.Cjm();
                            arrayList = AnonymousClass001.A11();
                            Iterator<E> it2 = Cjm.iterator();
                            while (it2.hasNext()) {
                                String id = ((K1H) it2.next()).getId();
                                if (id != null) {
                                    AbstractC32166Gq1.A1S(id, arrayList);
                                }
                            }
                        } else {
                            arrayList = null;
                        }
                        BIS = C2v.BIS();
                        if (BIS == null) {
                            ImmutableList Cjm2 = BIS.Cjm();
                            arrayList2 = AnonymousClass001.A11();
                            Iterator<E> it3 = Cjm2.iterator();
                            while (it3.hasNext()) {
                                String id2 = ((K1J) it3.next()).getId();
                                if (id2 != null) {
                                    AbstractC32166Gq1.A1S(id2, arrayList2);
                                }
                            }
                        } else {
                            arrayList2 = null;
                        }
                        if (arrayList == null || arrayList2 != null) {
                            C109692lQI c109692lQI = new C109692lQI();
                            c109692lQI.A00 = arrayList;
                            c109692lQI.A01 = arrayList2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c109692lQI;
                        }
                    }
                    return null;
                }
            }
        }
        jcX = new JcX(this, c4i3, 7);
        Object obj2 = jcX.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcX.A00;
        if (i != 0) {
        }
        k1m = (K1M) AbstractC32165Gq0.A13(obj2);
        if (k1m != null) {
            B75 = C2v.B75();
            if (B75 == null) {
            }
            BIS = C2v.BIS();
            if (BIS == null) {
            }
            if (arrayList == null) {
            }
            C109692lQI c109692lQI2 = new C109692lQI();
            c109692lQI2.A00 = arrayList;
            c109692lQI2.A01 = arrayList2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c109692lQI2;
        }
        return null;
    }
}
