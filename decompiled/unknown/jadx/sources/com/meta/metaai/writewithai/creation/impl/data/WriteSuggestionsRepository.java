package com.meta.metaai.writewithai.creation.impl.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC28461dY;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC48467OAy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C102400j5X;
import X.C10570hq;
import X.C107865kt4;
import X.C107868kt7;
import X.C1FN;
import X.C1FQ;
import X.C1KO;
import X.C1M5;
import X.C23461Jn;
import X.C3F1;
import X.C45260MpJ;
import X.C45282Mpg;
import X.C45346Mqr;
import X.C47026NgA;
import X.C47038NgN;
import X.C48356O6c;
import X.C48694OLf;
import X.C48757ONx;
import X.C48924OZn;
import X.C49276OhG;
import X.C4I3;
import X.C50313P1f;
import X.C50611PFx;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47436Nn1;
import X.ExecutorC108535bB;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC50948PTm;
import X.InterfaceC51363PeJ;
import X.InterfaceC51364PeK;
import X.InterfaceC51566Pi1;
import X.InterfaceC51668Pjf;
import X.O74;
import X.OLC;
import X.OMH;
import X.OTR;
import X.PDO;
import X.PDU;
import X.PDW;
import X.PDX;
import X.PH5;
import X.PTU;
import X.PeL;
import X.PeM;
import android.app.Application;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.writewithai.service.WriteWithAINetworkService;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class WriteSuggestionsRepository {
    public Application A00;
    public C10570hq A01;
    public PTU A02;
    public C48924OZn A03;
    public WriteWithAINetworkService A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(WriteSuggestionsRepository writeSuggestionsRepository, InterfaceC50948PTm interfaceC50948PTm, O74 o74, O74 o742, String str, C4I3 c4i3) {
        PDU A01;
        int i;
        Object obj;
        Object obj2;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 34) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        WriteWithAINetworkService writeWithAINetworkService = writeSuggestionsRepository.A04;
                        A01.A01 = o74;
                        A01.A02 = null;
                        PDU.A02(null, o742, A01, 1);
                        obj3 = writeWithAINetworkService.A04(interfaceC50948PTm, o74, str, A01);
                        obj2 = o74;
                        obj = o742;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = A01.A04;
                        Object obj5 = A01.A01;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj5;
                        obj = obj4;
                    }
                    return new C107865kt4(12, obj, AbstractC23095Bad.A0d(obj3, new C45260MpJ(writeSuggestionsRepository, (C4I3) null, 43)), obj2);
                }
            }
        }
        A01 = PDU.A01(writeSuggestionsRepository, c4i3, 34);
        Object obj32 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return new C107865kt4(12, obj, AbstractC23095Bad.A0d(obj32, new C45260MpJ(writeSuggestionsRepository, (C4I3) null, 43)), obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A01(WriteSuggestionsRepository writeSuggestionsRepository, C4I3 c4i3) {
        PDO pdo;
        int i;
        if (c4i3 instanceof PDO) {
            pdo = (PDO) c4i3;
            if (pdo.$t == 7) {
                int i2 = pdo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdo.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        return null;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                            if (obj != null) {
                                AbstractC28461dY.A04(writeSuggestionsRepository.A02, 147682);
                                throw AnonymousClass001.A0V("getMediaUrl");
                            }
                        } else if (i == 3) {
                            AnonymousClass054.A01(obj);
                            if (obj != null) {
                                throw AnonymousClass001.A0V("getStoryReference");
                            }
                        } else {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (obj != null) {
                                throw AnonymousClass001.A0V("getMediaUrl");
                            }
                        }
                        return null;
                    }
                    Collection collection = (Collection) pdo.A0B;
                    Iterator it = (Iterator) pdo.A08;
                    Collection collection2 = (Collection) pdo.A07;
                    Object obj2 = pdo.A04;
                    Object obj3 = pdo.A01;
                    AnonymousClass054.A01(obj);
                    do {
                        if (obj == null) {
                            obj = "";
                        }
                        collection.add(obj);
                        collection = collection2;
                        if (!it.hasNext()) {
                            throw AnonymousClass001.A0V("getMediaType");
                        }
                        String str = (String) it.next();
                        C47026NgA c47026NgA = C47026NgA.A00;
                        pdo.A01 = obj3;
                        pdo.A02 = null;
                        pdo.A04 = obj2;
                        pdo.A05 = null;
                        pdo.A06 = null;
                        pdo.A07 = collection2;
                        pdo.A08 = it;
                        pdo.A09 = null;
                        pdo.A0A = null;
                        pdo.A0B = collection2;
                        pdo.A00 = 1;
                        C3F1 c3f1 = C1FQ.A00;
                        obj = C1FN.A00(pdo, ExecutorC108535bB.A01, new C45282Mpg(writeSuggestionsRepository, c47026NgA, str, null, 21));
                    } while (obj != enumC23891Lj);
                    return enumC23891Lj;
                }
            }
        }
        pdo = new PDO(writeSuggestionsRepository, c4i3, 7);
        Object obj4 = pdo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdo.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ef  */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(InterfaceC50948PTm interfaceC50948PTm, O74 o74, String str, C4I3 c4i3) {
        PDX A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        O74 o742;
        Object obj2;
        ?? r5;
        String str2;
        List list;
        String str3;
        String str4;
        ImmutableList DaR;
        ImmutableList DaR2;
        InterfaceC51364PeK DqZ;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 42) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A03.A06();
                        A01.A01 = o74;
                        A01.A02 = str;
                        A01.A03 = interfaceC50948PTm;
                        A01.A04 = null;
                        A01.A00 = 1;
                        obj = A01(this, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            obj2 = (AbstractC104744jr8) obj;
                            if (obj2 instanceof C6PY) {
                                InterfaceC51668Pjf E6i = ((PeL) ((C6PY) obj2).A00).E6i();
                                String str5 = null;
                                String id = (E6i == null || (DqZ = E6i.DqZ()) == null) ? null : DqZ.getId();
                                C48924OZn c48924OZn = this.A03;
                                if (E6i != null) {
                                    C48924OZn.A02(c48924OZn, "query_end");
                                    String Ca3 = E6i.Ca3();
                                    if (Ca3 == null) {
                                        Ca3 = "unknown";
                                    }
                                    C48924OZn.A04(c48924OZn, TraceFieldType.RequestID, Ca3);
                                    String Ca4 = E6i.Ca4();
                                    if (Ca4 == null) {
                                        Ca4 = "unknown";
                                    }
                                    C48924OZn.A04(c48924OZn, "response_id", Ca4);
                                    C48924OZn.A02(c48924OZn, "query_first_chunk_received");
                                    String Bqh = E6i.Bqh();
                                    if (Bqh != null) {
                                        C48924OZn.A04(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, Bqh);
                                        C48924OZn.A00(c48924OZn);
                                        C48924OZn.A05(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, Bqh);
                                        C48924OZn.A01(c48924OZn);
                                    }
                                    C48924OZn.A03(c48924OZn, "query_end");
                                    String Ca32 = E6i.Ca3();
                                    if (Ca32 == null) {
                                        Ca32 = "unknown";
                                    }
                                    C48924OZn.A05(c48924OZn, TraceFieldType.RequestID, Ca32);
                                    String Ca42 = E6i.Ca4();
                                    C48924OZn.A05(c48924OZn, "response_id", Ca42 != null ? Ca42 : "unknown");
                                    C48924OZn.A03(c48924OZn, "query_first_chunk_received");
                                    InterfaceC51363PeJ DG9 = E6i.DG9();
                                    if (DG9 == null || (DaR2 = DG9.DaR()) == null || DaR2.isEmpty()) {
                                        C48924OZn.A04(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, "empty_response");
                                        C48924OZn.A05(c48924OZn, SmartCaptureErrorFields.ERROR_MESSAGE, "empty_response");
                                        C48924OZn.A00(c48924OZn);
                                        C48924OZn.A01(c48924OZn);
                                    }
                                    InterfaceC51363PeJ DG92 = E6i.DG9();
                                    if (DG92 != null && (DaR = DG92.DaR()) != null) {
                                        r5 = AbstractC213719y.A0w(DaR);
                                        Iterator<E> it = DaR.iterator();
                                        while (it.hasNext()) {
                                            String str6 = (String) it.next();
                                            C65054Vlt.A16(str6);
                                            r5.add(new C48694OLf(str6, id));
                                        }
                                        str2 = E6i.Bqh();
                                        z = E6i.BNc();
                                        list = r5;
                                        OTR otr = new OTR(str2, z);
                                        if (E6i != null) {
                                            str5 = E6i.Ca3();
                                            str3 = E6i.Ca4();
                                            str4 = E6i.Dks();
                                        } else {
                                            str3 = null;
                                            str4 = null;
                                        }
                                        OMH omh = new OMH();
                                        omh.A04 = list;
                                        omh.A00 = otr;
                                        omh.A01 = str5;
                                        omh.A02 = str3;
                                        omh.A03 = str4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2 = AbstractC45133MnC.A0c(omh);
                                    }
                                }
                                r5 = C92368fay.A00;
                                if (E6i == null) {
                                    str2 = null;
                                    list = r5;
                                    OTR otr2 = new OTR(str2, z);
                                    if (E6i != null) {
                                    }
                                    OMH omh2 = new OMH();
                                    omh2.A04 = list;
                                    omh2.A00 = otr2;
                                    omh2.A01 = str5;
                                    omh2.A02 = str3;
                                    omh2.A03 = str4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj2 = AbstractC45133MnC.A0c(omh2);
                                }
                                str2 = E6i.Bqh();
                                z = E6i.BNc();
                                list = r5;
                                OTR otr22 = new OTR(str2, z);
                                if (E6i != null) {
                                }
                                OMH omh22 = new OMH();
                                omh22.A04 = list;
                                omh22.A00 = otr22;
                                omh22.A01 = str5;
                                omh22.A02 = str3;
                                omh22.A03 = str4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = AbstractC45133MnC.A0c(omh22);
                            } else if (!(obj2 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (obj2 instanceof C6PY) {
                                return ((C6PY) obj2).A00;
                            }
                            if (!(obj2 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            C92368fay c92368fay = C92368fay.A00;
                            OTR otr3 = new OTR(null, true);
                            OMH omh3 = new OMH();
                            omh3.A04 = c92368fay;
                            omh3.A00 = otr3;
                            omh3.A01 = null;
                            omh3.A02 = null;
                            omh3.A03 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return omh3;
                        }
                        interfaceC50948PTm = (InterfaceC50948PTm) A01.A03;
                        str = (String) A01.A02;
                        o74 = (O74) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    o742 = (O74) obj;
                    WriteWithAINetworkService writeWithAINetworkService = this.A04;
                    O74 o743 = o742;
                    if (o742 == null) {
                        o743 = o74;
                    }
                    PDX.A06(A01);
                    A01.A05 = o742;
                    A01.A00 = 2;
                    obj = writeWithAINetworkService.A03(interfaceC50948PTm, o743, str, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj2 = (AbstractC104744jr8) obj;
                    if (obj2 instanceof C6PY) {
                    }
                    if (obj2 instanceof C6PY) {
                    }
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 42);
        obj = A01.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        o742 = (O74) obj;
        WriteWithAINetworkService writeWithAINetworkService2 = this.A04;
        O74 o7432 = o742;
        if (o742 == null) {
        }
        PDX.A06(A01);
        A01.A05 = o742;
        A01.A00 = 2;
        obj = writeWithAINetworkService2.A03(interfaceC50948PTm, o7432, str, A01);
        if (obj == enumC23891Lj) {
        }
        obj2 = (AbstractC104744jr8) obj;
        if (obj2 instanceof C6PY) {
        }
        if (obj2 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(InterfaceC50948PTm interfaceC50948PTm, O74 o74, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        InterfaceC50948PTm interfaceC50948PTm2 = interfaceC50948PTm;
        String str2 = str;
        O74 o742 = o74;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 43) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = o742;
                        A01.A02 = str2;
                        A01.A03 = interfaceC50948PTm2;
                        A01.A04 = null;
                        A01.A00 = 1;
                        obj = A01(this, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2 && i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return AbstractC23095Bad.A0e(AbstractC45133MnC.A0Y(new C102400j5X((InterfaceC102348j4H) new C45346Mqr(this, null, 35), (InterfaceC27418DsM) AbstractC45133MnC.A0Y(obj, new C45346Mqr(this, null, 34), 3), 93), new PH5(this, null, 21), 2), new C50611PFx(this, null, 9));
                        }
                        interfaceC50948PTm2 = (InterfaceC50948PTm) A01.A03;
                        str2 = (String) A01.A02;
                        o742 = (O74) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    O74 o743 = (O74) obj;
                    if (o742.A0L) {
                        PDX.A07(A01, 3);
                        WriteWithAINetworkService writeWithAINetworkService = this.A04;
                        C65054Vlt.A17(str2, 1);
                        C65054Vlt.A0v(interfaceC50948PTm2);
                        C48356O6c c48356O6c = o742.A02;
                        C23461Jn A00 = WriteWithAINetworkService.A00(interfaceC50948PTm2, c48356O6c);
                        if (A00 == null) {
                            A00 = new C23461Jn(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                        }
                        String str3 = o742.A0A;
                        String A02 = WriteWithAINetworkService.A02(o742.A05);
                        C65054Vlt.A0v(str3);
                        C65054Vlt.A17(A02, 3);
                        C009504z A012 = GraphQlCallInput.A02.A01();
                        AbstractC45133MnC.A1R(A012, A00, "context");
                        C009504z.A01(A012, str2, TraceFieldType.RequestID);
                        C009504z.A01(A012, str3, "surface_session_id");
                        C009504z.A01(A012, A02, "target_surface");
                        C009504z.A01(A012, c48356O6c.A02, "initial_content");
                        C009504z.A01(A012, Integer.valueOf(o742.A00), "output_quantity");
                        C009504z.A01(A012, interfaceC50948PTm2.DeF(), "user_selected_prompt");
                        try {
                            Object A0q = AbstractC32166Gq1.A0q(C48757ONx.class);
                            C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAISuggestionsStreamMutation.BuilderForInput");
                            C49276OhG c49276OhG = (C49276OhG) A0q;
                            GraphQlQueryParamSet.A00(A012, c49276OhG.A01, "input");
                            C1M5 A002 = C49276OhG.A00(c49276OhG);
                            A002.A06(0L);
                            if (o742.A0I) {
                                A002.A07 = C1KO.A03;
                            }
                            obj = new C107865kt4(13, o743, AbstractC23095Bad.A0d(new C107868kt7(AbstractC48467OAy.A00(writeWithAINetworkService.A02, A002), 57), new C45260MpJ(this, (C4I3) null, 44)), o742);
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        PDX.A07(A01, 2);
                        obj = A00(this, interfaceC50948PTm2, o742, o743, str2, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return AbstractC23095Bad.A0e(AbstractC45133MnC.A0Y(new C102400j5X((InterfaceC102348j4H) new C45346Mqr(this, null, 35), (InterfaceC27418DsM) AbstractC45133MnC.A0Y(obj, new C45346Mqr(this, null, 34), 3), 93), new PH5(this, null, 21), 2), new C50611PFx(this, null, 9));
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 43);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        O74 o7432 = (O74) obj2;
        if (o742.A0L) {
        }
        return AbstractC23095Bad.A0e(AbstractC45133MnC.A0Y(new C102400j5X((InterfaceC102348j4H) new C45346Mqr(this, null, 35), (InterfaceC27418DsM) AbstractC45133MnC.A0Y(obj2, new C45346Mqr(this, null, 34), 3), 93), new PH5(this, null, 21), 2), new C50611PFx(this, null, 9));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(O74 o74, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 118) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        WriteWithAINetworkService writeWithAINetworkService = this.A04;
                        PDW.A06(A03, 1);
                        obj2 = writeWithAINetworkService.A05(o74, A03);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        ImmutableList E8N = ((PeM) ((C6PY) obj).A00).E8N();
                        ArrayList A0w = AbstractC213719y.A0w(E8N);
                        Iterator<E> it = E8N.iterator();
                        while (it.hasNext()) {
                            InterfaceC51566Pi1 interfaceC51566Pi1 = (InterfaceC51566Pi1) it.next();
                            String promptText = interfaceC51566Pi1.getPromptText();
                            if (promptText == null) {
                                promptText = "";
                            }
                            String CwR = interfaceC51566Pi1.CwR();
                            String CwQ = interfaceC51566Pi1.CwQ();
                            EnumC47436Nn1 enumC47436Nn1 = EnumC47436Nn1.A03;
                            C50313P1f c50313P1f = new C50313P1f();
                            c50313P1f.A03 = promptText;
                            c50313P1f.A01 = CwR;
                            c50313P1f.A02 = CwQ;
                            c50313P1f.A00 = enumC47436Nn1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c50313P1f);
                        }
                        OLC olc = new OLC();
                        olc.A00 = A0w;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = AbstractC45133MnC.A0c(olc);
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return ((C6PY) obj).A00;
                    }
                    if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    OLC olc2 = new OLC();
                    olc2.A00 = c92368fay;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return olc2;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }
}
