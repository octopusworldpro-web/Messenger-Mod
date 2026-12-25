package com.meta.metaai.shared.consentnux.data;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass896;
import X.C009504z;
import X.C0BS;
import X.C0D0;
import X.C0PJ;
import X.C0T4;
import X.C128616dj;
import X.C15700sj;
import X.C1M5;
import X.C32213Gr4;
import X.C37637JJs;
import X.C37660JKp;
import X.C37661JKq;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C7YJ;
import X.C7mS;
import X.C8LX;
import X.C8NE;
import X.C92368fay;
import X.EnumC104632jp1;
import X.EnumC23891Lj;
import X.EnumC36444Ij8;
import X.InterfaceC164898Jm;
import X.InterfaceC164908Jn;
import X.InterfaceC164918Jo;
import X.InterfaceC164928Jp;
import X.InterfaceC164938Jq;
import X.InterfaceC164948Jr;
import X.InterfaceC164958Js;
import X.InterfaceC164968Jt;
import X.InterfaceC164978Ju;
import X.InterfaceC165588Md;
import X.InterfaceC165788Mx;
import X.InterfaceC165798My;
import X.InterfaceC38707Jnt;
import X.InterfaceC84874Kl;
import X.J49;
import X.J4A;
import X.J4B;
import X.K92;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;

/* loaded from: classes4.dex */
public final class MetaAIConsentRemoteDataSource {
    public final PVK A00;

    public MetaAIConsentRemoteDataSource(PVK pvk) {
        this.A00 = pvk;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(11:5|6|7|(1:(2:10|11)(2:36|37))(6:38|39|40|41|42|(1:44))|12|(5:14|(1:30)(1:18)|19|(1:21)|22)(2:31|(1:33)(2:34|35))|23|24|(1:26)|27|28))|62|6|7|(0)(0)|12|(0)(0)|23|24|(0)|27|28) */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x014d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x014e, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00f0 A[Catch: all -> 0x014d, TryCatch #1 {all -> 0x014d, blocks: (B:11:0x00e7, B:12:0x00ea, B:14:0x00f0, B:16:0x00fe, B:18:0x0104, B:21:0x010c, B:22:0x0117, B:23:0x011b, B:31:0x0123, B:33:0x0127, B:34:0x0148, B:35:0x014c, B:39:0x0033, B:41:0x006c, B:42:0x0081, B:47:0x012f, B:49:0x0133, B:51:0x0137, B:53:0x013b, B:55:0x013f, B:58:0x0143), top: B:7:0x001b, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0123 A[Catch: all -> 0x014d, TryCatch #1 {all -> 0x014d, blocks: (B:11:0x00e7, B:12:0x00ea, B:14:0x00f0, B:16:0x00fe, B:18:0x0104, B:21:0x010c, B:22:0x0117, B:23:0x011b, B:31:0x0123, B:33:0x0127, B:34:0x0148, B:35:0x014c, B:39:0x0033, B:41:0x006c, B:42:0x0081, B:47:0x012f, B:49:0x0133, B:51:0x0137, B:53:0x013b, B:55:0x013f, B:58:0x0143), top: B:7:0x001b, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, C4I3 c4i3, int i) {
        AnonymousClass896 anonymousClass896;
        int i2;
        Throwable A00;
        AbstractC104744jr8 abstractC104744jr8;
        Object A002;
        InterfaceC164898Jm E3l;
        if (c4i3 instanceof AnonymousClass896) {
            anonymousClass896 = (AnonymousClass896) c4i3;
            int i3 = anonymousClass896.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                anonymousClass896.label = i3 - Integer.MIN_VALUE;
                Object obj = anonymousClass896.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = anonymousClass896.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A13(str3);
                    C65054Vlt.A17(str2, 1);
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    C009504z A0H = C5N9.A0H(c0d0, str3, AbstractC23092Baa.A00(65));
                    C009504z.A01(A0H, str2, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                    C009504z.A01(A0H, str4, "impression_state");
                    C009504z.A01(A0H, str6, "text");
                    C009504z.A01(A0H, str7, "locale");
                    C009504z.A01(A0H, Integer.valueOf(i), "client_fetched_at_timestamp");
                    try {
                        Object invoke = J49.class.getMethod("create", null).invoke(null, null);
                        C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MAIUnifiedUserMutation.BuilderForWriteParams");
                        C37660JKp c37660JKp = (C37660JKp) invoke;
                        int A09 = (int) AbstractC213519w.A09(System.currentTimeMillis());
                        C65054Vlt.A17(str, 1);
                        C009504z A0H2 = C5N9.A0H(c0d0, Integer.valueOf(A09), "client_nux_ack_timestamp");
                        C009504z.A01(A0H2, str, "entrypoint");
                        A0H2.A0J(A0H, "nux_metadata");
                        C009504z.A01(A0H2, str5, "view_controller");
                        C009504z.A01(A0H2, str8, "view_metadata");
                        GraphQlQueryParamSet.A00(A0H2, c37660JKp.A01, "write_params");
                        C1M5 A003 = C37660JKp.A00(c37660JKp);
                        A003.A06(0L);
                        PVK pvk = this.A00;
                        anonymousClass896.L$0 = str;
                        anonymousClass896.L$1 = null;
                        anonymousClass896.L$2 = null;
                        anonymousClass896.L$3 = null;
                        anonymousClass896.L$4 = null;
                        anonymousClass896.L$5 = null;
                        anonymousClass896.L$6 = null;
                        anonymousClass896.L$7 = null;
                        anonymousClass896.L$8 = null;
                        anonymousClass896.L$9 = this;
                        anonymousClass896.L$10 = null;
                        anonymousClass896.I$0 = i;
                        anonymousClass896.label = 1;
                        obj = AbstractC125126Ov.A01(pvk, A003, anonymousClass896);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) anonymousClass896.L$0;
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC164908Jn interfaceC164908Jn = (InterfaceC164908Jn) ((InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00).DGc();
                    boolean DZo = (interfaceC164908Jn == null || (E3l = interfaceC164908Jn.E3l()) == null) ? false : E3l.DZo();
                    if (!DZo) {
                        C15700sj.A0F("MAIConsentRemoteDataSource", C0PJ.A0q("Failed to save consent for entryPoint=", str, " - server returned false"));
                    }
                    A002 = Boolean.valueOf(DZo);
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    A002 = AnonymousClass054.A00(C7mS.A00);
                }
                Object A1C = new C0BS(A002);
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A1C = new C0BS(AbstractC213519w.A1C(A00));
                }
                return ((C0BS) A1C).value;
            }
        }
        anonymousClass896 = new AnonymousClass896(this, c4i3);
        Object obj2 = anonymousClass896.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = anonymousClass896.label;
        if (i2 != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        Object A1C2 = new C0BS(A002);
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        return ((C0BS) A1C2).value;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|141|5|(2:7|(11:9|10|11|(1:(1:17)(2:14|15))(5:117|118|119|120|(1:122))|18|(2:20|(2:22|(1:110)(16:30|(1:32)|109|34|(1:36)|37|(4:39|(5:42|(4:45|(5:50|51|(1:53)(1:57)|54|55)|56|43)|60|61|40)|62|63)|64|(4:70|(4:73|(5:78|79|(1:81)(1:85)|82|83)|84|71)|88|89)|90|(1:92)(1:108)|93|(1:95)(1:107)|96|(1:98)(1:106)|99))(1:111))(2:112|(1:114)(2:115|116))|100|101|(1:103)|104|105))|140|10|11|(0)(0)|18|(0)(0)|100|101|(0)|104|105) */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01f2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01f3, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b3, code lost:
    
        if (r1.DFH() == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C7YJ) r20).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x018f A[Catch: all -> 0x01f2, TryCatch #0 {all -> 0x01f2, blocks: (B:17:0x006a, B:18:0x006d, B:20:0x0073, B:22:0x0081, B:24:0x0088, B:26:0x0094, B:28:0x009a, B:30:0x00a0, B:32:0x00ad, B:34:0x00b7, B:36:0x00bd, B:37:0x00c1, B:39:0x00cc, B:40:0x00e1, B:42:0x00e7, B:43:0x00f9, B:45:0x00ff, B:48:0x010b, B:51:0x0111, B:53:0x011f, B:54:0x0123, B:61:0x012e, B:63:0x0132, B:64:0x0137, B:66:0x013e, B:68:0x0144, B:70:0x014a, B:71:0x0156, B:73:0x015c, B:76:0x0168, B:79:0x016e, B:81:0x017c, B:82:0x0180, B:89:0x019a, B:90:0x019f, B:92:0x01a5, B:93:0x01a9, B:95:0x01af, B:96:0x01b3, B:98:0x01b9, B:99:0x01bd, B:100:0x01c4, B:112:0x018f, B:114:0x0193, B:115:0x01ed, B:116:0x01f1, B:119:0x003d, B:120:0x0052, B:125:0x01d4, B:127:0x01d8, B:129:0x01dc, B:131:0x01e0, B:133:0x01e4, B:136:0x01e8), top: B:11:0x002a, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073 A[Catch: all -> 0x01f2, TryCatch #0 {all -> 0x01f2, blocks: (B:17:0x006a, B:18:0x006d, B:20:0x0073, B:22:0x0081, B:24:0x0088, B:26:0x0094, B:28:0x009a, B:30:0x00a0, B:32:0x00ad, B:34:0x00b7, B:36:0x00bd, B:37:0x00c1, B:39:0x00cc, B:40:0x00e1, B:42:0x00e7, B:43:0x00f9, B:45:0x00ff, B:48:0x010b, B:51:0x0111, B:53:0x011f, B:54:0x0123, B:61:0x012e, B:63:0x0132, B:64:0x0137, B:66:0x013e, B:68:0x0144, B:70:0x014a, B:71:0x0156, B:73:0x015c, B:76:0x0168, B:79:0x016e, B:81:0x017c, B:82:0x0180, B:89:0x019a, B:90:0x019f, B:92:0x01a5, B:93:0x01a9, B:95:0x01af, B:96:0x01b3, B:98:0x01b9, B:99:0x01bd, B:100:0x01c4, B:112:0x018f, B:114:0x0193, B:115:0x01ed, B:116:0x01f1, B:119:0x003d, B:120:0x0052, B:125:0x01d4, B:127:0x01d8, B:129:0x01dc, B:131:0x01e0, B:133:0x01e4, B:136:0x01e8), top: B:11:0x002a, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        Throwable A00;
        AbstractC104744jr8 abstractC104744jr8;
        Object A002;
        InterfaceC164938Jq interfaceC164938Jq;
        InterfaceC165588Md Cjb;
        C8NE D2S;
        String DeF;
        boolean z = c4i3 instanceof C7YJ;
        if (z) {
            c7yj = (C7YJ) c4i3;
            int i2 = c7yj.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7yj.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7yj.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7yj.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        Object invoke = J4A.class.getMethod("create", null).invoke(null, null);
                        C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MAIUnifiedUserQuery.Builder");
                        InterfaceC84874Kl AXh = ((C37637JJs) invoke).AXh();
                        AXh.setMaxToleratedCacheAgeMs(0L);
                        PVK pvk = this.A00;
                        c7yj.A01 = this;
                        c7yj.A02 = null;
                        c7yj.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, AXh, c7yj);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC164958Js interfaceC164958Js = (InterfaceC164958Js) ((InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00).DGc();
                    if (interfaceC164958Js != null) {
                        InterfaceC164948Jr E3k = interfaceC164958Js.E3k();
                        if (E3k == null || (interfaceC164938Jq = (InterfaceC164938Jq) AbstractC65056Vlv.A0k(E3k.Blj())) == null || (Cjb = interfaceC164938Jq.Cjb()) == null || (D2S = Cjb.D2S()) == null) {
                            A002 = null;
                        } else {
                            C0T4[] c0t4Arr = MAINuxPrivacyConfig.A09;
                            Date date = new Date();
                            boolean z2 = Cjb.EHd();
                            EnumC104632jp1 Clk = Cjb.Clk();
                            String name = Clk != null ? Clk.name() : null;
                            ImmutableList Deq = D2S.Deq();
                            MAITextWithEntitiesModel mAITextWithEntitiesModel = null;
                            if (!Deq.isEmpty()) {
                                String A0r = AbstractC65056Vlv.A0r("", "", "", Deq, new C32213Gr4(20));
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator<E> it = Deq.iterator();
                                while (it.hasNext()) {
                                    ImmutableList D8q = ((K92) it.next()).D8q();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator<E> it2 = D8q.iterator();
                                    while (it2.hasNext()) {
                                        InterfaceC165798My interfaceC165798My = (InterfaceC165798My) it2.next();
                                        if (interfaceC165798My.EGb() && interfaceC165798My.EFa()) {
                                            int Cm9 = interfaceC165798My.Cm9();
                                            int length = interfaceC165798My.getLength();
                                            InterfaceC164928Jp Bp9 = interfaceC165798My.Bp9();
                                            A112.add(new C128616dj(Cm9, length, Bp9 != null ? Bp9.DpH() : null));
                                        }
                                    }
                                    AbstractC65058Vlx.A1b(A112, A11);
                                }
                                mAITextWithEntitiesModel = new MAITextWithEntitiesModel(A0r, A11);
                            }
                            C8LX CZV = D2S.CZV();
                            MAITextWithEntitiesModel mAITextWithEntitiesModel2 = null;
                            if (CZV != null && (DeF = CZV.DeF()) != null && DeF.length() > 0) {
                                ImmutableList D8q2 = CZV.D8q();
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator<E> it3 = D8q2.iterator();
                                while (it3.hasNext()) {
                                    InterfaceC165788Mx interfaceC165788Mx = (InterfaceC165788Mx) it3.next();
                                    if (interfaceC165788Mx.EGb() && interfaceC165788Mx.EFa()) {
                                        int Cm92 = interfaceC165788Mx.Cm9();
                                        int length2 = interfaceC165788Mx.getLength();
                                        InterfaceC164918Jo Bp8 = interfaceC165788Mx.Bp8();
                                        A113.add(new C128616dj(Cm92, length2, Bp8 != null ? Bp8.DpH() : null));
                                    }
                                }
                                mAITextWithEntitiesModel2 = new MAITextWithEntitiesModel(DeF, A113);
                            }
                            EnumC36444Ij8 DsG = D2S.DsG();
                            A002 = new MAINuxPrivacyConfig(mAITextWithEntitiesModel, mAITextWithEntitiesModel2, name, DsG != null ? DsG.name() : "UNKNOWN", date, C92368fay.A00, D2S.EGF() ? D2S.Can() : 0, z2, D2S.EEQ() ? D2S.EOX() : false);
                        }
                    } else {
                        A002 = null;
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    A002 = AnonymousClass054.A00(C7mS.A00);
                }
                Object A1C = new C0BS(A002);
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A1C = new C0BS(AbstractC213519w.A1C(A00));
                }
                return ((C0BS) A1C).value;
            }
        }
        c7yj = new C7YJ(this, c4i3, 9);
        Object obj2 = c7yj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        Object A1C2 = new C0BS(A002);
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        return ((C0BS) A1C2).value;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|64|(2:6|(11:8|9|10|(1:(1:16)(2:13|14))(5:40|41|42|43|(1:45))|17|(5:19|(1:34)(1:23)|24|(1:26)|27)(2:35|(1:37)(2:38|39))|28|29|(1:31)|32|33))|63|9|10|(0)(0)|17|(0)(0)|28|29|(0)|32|33) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7YJ) r9).$t != 10) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e4, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008c A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:16:0x0083, B:17:0x0086, B:19:0x008c, B:21:0x009a, B:23:0x00a0, B:26:0x00a8, B:27:0x00ad, B:28:0x00b1, B:35:0x00b9, B:37:0x00bd, B:38:0x00de, B:39:0x00e2, B:42:0x0039, B:43:0x004e, B:48:0x00c5, B:50:0x00c9, B:52:0x00cd, B:54:0x00d1, B:56:0x00d5, B:59:0x00d9), top: B:10:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b9 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:16:0x0083, B:17:0x0086, B:19:0x008c, B:21:0x009a, B:23:0x00a0, B:26:0x00a8, B:27:0x00ad, B:28:0x00b1, B:35:0x00b9, B:37:0x00bd, B:38:0x00de, B:39:0x00e2, B:42:0x0039, B:43:0x004e, B:48:0x00c5, B:50:0x00c9, B:52:0x00cd, B:54:0x00d1, B:56:0x00d5, B:59:0x00d9), top: B:10:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        Throwable A00;
        AbstractC104744jr8 abstractC104744jr8;
        Object A002;
        InterfaceC164968Jt E3j;
        boolean z = c4i3 instanceof C7YJ;
        if (z) {
            c7yj = (C7YJ) c4i3;
            int i2 = c7yj.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7yj.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7yj.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7yj.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        Object invoke = J4B.class.getMethod("create", null).invoke(null, null);
                        C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MAIUnifiedUserResetMutation.BuilderForResetParams");
                        C37661JKq c37661JKq = (C37661JKq) invoke;
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, true, "reset_all");
                        C009504z.A01(A0H, "dev_script", "entrypoint");
                        GraphQlQueryParamSet.A00(A0H, c37661JKq.A01, "reset_params");
                        C1M5 A003 = C37661JKq.A00(c37661JKq);
                        A003.A06(0L);
                        PVK pvk = this.A00;
                        c7yj.A01 = this;
                        c7yj.A02 = null;
                        c7yj.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A003, c7yj);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC164978Ju interfaceC164978Ju = (InterfaceC164978Ju) ((InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00).DGc();
                    boolean DZo = (interfaceC164978Ju == null || (E3j = interfaceC164978Ju.E3j()) == null) ? false : E3j.DZo();
                    if (!DZo) {
                        C15700sj.A0F("MAIConsentRemoteDataSource", "Failed to reset server consent - server returned false");
                    }
                    A002 = Boolean.valueOf(DZo);
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    A002 = AnonymousClass054.A00(C7mS.A00);
                }
                Object A1C = new C0BS(A002);
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    A1C = new C0BS(AbstractC213519w.A1C(A00));
                }
                return ((C0BS) A1C).value;
            }
        }
        c7yj = new C7YJ(this, c4i3, 10);
        Object obj2 = c7yj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        Object A1C2 = new C0BS(A002);
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        return ((C0BS) A1C2).value;
    }
}
