package com.meta.metaai.imagine.memu.impl.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C0D0;
import X.C0PC;
import X.C102429j61;
import X.C107103kXk;
import X.C107119kYW;
import X.C107120kYX;
import X.C107121kYY;
import X.C107122kYZ;
import X.C107123kYa;
import X.C107124kYb;
import X.C107125kYc;
import X.C107414kl6;
import X.C107415kl7;
import X.C107416kl8;
import X.C107417kl9;
import X.C107418klA;
import X.C107419klB;
import X.C107420klC;
import X.C107888ku4;
import X.C107914kuU;
import X.C107928kui;
import X.C107929kuj;
import X.C107930kuk;
import X.C107931kul;
import X.C109342lKW;
import X.C15700sj;
import X.C1M5;
import X.C23461Jn;
import X.C37449J3y;
import X.C37653JKi;
import X.C37655JKk;
import X.C47031NgF;
import X.C47038NgN;
import X.C47064Ngp;
import X.C48359O6f;
import X.C49239Ogc;
import X.C4I3;
import X.C50004Ouh;
import X.C50005Oui;
import X.C50007Ouk;
import X.C50008Oul;
import X.C5N9;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC36443Ij7;
import X.EnumC36469IjX;
import X.EnumC47596Npb;
import X.InterfaceC102337j43;
import X.InterfaceC108596l86;
import X.InterfaceC108597l87;
import X.InterfaceC108599l89;
import X.InterfaceC108600l8A;
import X.InterfaceC108601l8B;
import X.InterfaceC108603l8D;
import X.InterfaceC108604l8E;
import X.InterfaceC108605l8F;
import X.InterfaceC108606l8G;
import X.InterfaceC108607l8H;
import X.InterfaceC108608l8I;
import X.InterfaceC108754lAj;
import X.InterfaceC108866lCf;
import X.InterfaceC108897lDA;
import X.InterfaceC50896PRk;
import X.InterfaceC51299Pd6;
import X.InterfaceC84874Kl;
import X.J42;
import X.OAQ;
import X.OEU;
import X.OTX;
import X.OYh;
import X.PCU;
import X.PTU;
import X.PVK;
import X.lC7;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MEmuNetworkService {
    public static final C50007Ouk A03;
    public static final OEU A04;
    public static final OEU A05;
    public static final C50008Oul A06;
    public final Context A00;
    public final PVK A01;
    public final PTU A02;

    static {
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        C47031NgF c47031NgF = C47031NgF.A00;
        A05 = c47031NgF;
        A06 = new C50008Oul(95, true);
        A04 = c47031NgF;
        C50007Ouk c50007Ouk = new C50007Ouk();
        c50007Ouk.A02 = true;
        c50007Ouk.A01 = "audio/mp4";
        c50007Ouk.A00 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c50007Ouk;
    }

    public MEmuNetworkService(Context context, PTU ptu) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(ptu);
        this.A00 = context;
        this.A02 = ptu;
        this.A01 = C66z.A02(ptu, C0PC.A01);
    }

    public static final String A00(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return "LEFT";
        }
        if (intValue == 1) {
            return "RIGHT";
        }
        if (intValue == 2) {
            return "CENTER";
        }
        if (intValue == 3) {
            return "CAMERA_ROLL";
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a2, code lost:
    
        if (r1 == r4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C107928kui) r7).$t != 26) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0081  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A01(C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC108607l8H E4y;
        InterfaceC108606l8G D3C;
        boolean z = c4i3 instanceof C107928kui;
        if (z) {
            c107928kui = (C107928kui) c4i3;
            int i2 = c107928kui.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107928kui.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107928kui.A02;
                ?? r4 = EnumC23891Lj.A02;
                i = c107928kui.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", C107124kYb.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.MEmuProfileQuery.Builder");
                        InterfaceC84874Kl AXh = ((C107414kl6) A0r).AXh();
                        PVK pvk = this.A01;
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, AXh, c107928kui);
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw new RuntimeException(e);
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
                    InterfaceC108608l8I interfaceC108608l8I = (InterfaceC108608l8I) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC108608l8I != null && (E4y = interfaceC108608l8I.E4y()) != null && (D3C = E4y.D3C()) != null) {
                        ImmutableList CCH = D3C.AI0().CCH();
                        r4 = AnonymousClass001.A11();
                        Iterator it = CCH.iterator();
                        while (it.hasNext()) {
                            InterfaceC108866lCf interfaceC108866lCf = (InterfaceC108866lCf) it.next();
                            String id = interfaceC108866lCf.getId();
                            String str = "";
                            if (id == null) {
                                id = "";
                            }
                            String BtD = interfaceC108866lCf.BtD();
                            if (BtD != null) {
                                str = BtD;
                            }
                            r4.add(new C107103kXk(interfaceC108866lCf.Cny(), id, str));
                        }
                        return r4;
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0F("MEmuNetworkService", AnonymousClass002.A0P("Error fetching MEmu Profile, ", ((C47038NgN) abstractC104744jr8).A00));
                }
                return null;
            }
        }
        c107928kui = new C107928kui(this, c4i3, 26);
        Object obj2 = c107928kui.A02;
        ?? r42 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Bitmap bitmap, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 28) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Context context = this.A00;
                        PTU ptu = this.A02;
                        OEU oeu = A05;
                        C50008Oul c50008Oul = A06;
                        C107928kui.A03(c107928kui, 1);
                        obj = OYh.A03(context, bitmap, ptu, oeu, c50008Oul, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C50004Ouh) obj).A01;
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 28);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        return ((C50004Ouh) obj2).A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(OTX otx, String str, String str2, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Object obj;
        InterfaceC108604l8E E7S;
        InterfaceC108603l8D D0g;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 22) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C23461Jn c23461Jn = new C23461Jn(str, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                        if (otx != null) {
                            String str3 = otx.A02;
                            if (str3 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            c23461Jn.A08(new C23461Jn("CENTER", str3, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), "center_photo");
                        }
                        if (str2 != null) {
                            c23461Jn.A0D(AbstractC213419v.A00(524), str2);
                        }
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C107123kYa.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.MEmuPreviewPhotoMutation.BuilderForInput");
                            C107419klB c107419klB = (C107419klB) A0r;
                            c107419klB.A01.A01(c23461Jn, "input");
                            C1M5 A00 = C107419klB.A00(c107419klB);
                            A00.A06(0L);
                            PVK pvk = this.A01;
                            C107930kuk.A03(c107930kuk, 1);
                            obj2 = AbstractC125126Ov.A01(pvk, A00, c107930kuk);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw new RuntimeException(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC108605l8F interfaceC108605l8F = (InterfaceC108605l8F) AbstractC32166Gq1.A0r(obj);
                        C107103kXk c107103kXk = null;
                        if (interfaceC108605l8F != null && (E7S = interfaceC108605l8F.E7S()) != null && (D0g = E7S.D0g()) != null) {
                            String A0W = AbstractC213619x.A0W();
                            String BtD = D0g.BtD();
                            if (BtD != null) {
                                c107103kXk = new C107103kXk(null, A0W, BtD);
                            }
                        }
                        obj = AbstractC45133MnC.A0c(c107103kXk);
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return C47038NgN.A00(C109342lKW.A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 22);
        Object obj22 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(OTX otx, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        Object obj;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 24) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C107125kYc.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.UpdateMEmuSelfieMutation.BuilderForInput");
                            C107420klC c107420klC = (C107420klC) A0r;
                            String str = otx.A02;
                            if (str == null) {
                                throw AnonymousClass001.A0O();
                            }
                            C23461Jn c23461Jn = new C23461Jn("CENTER", str, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                            C0D0 c0d0 = GraphQlCallInput.A02;
                            String A00 = AbstractC92359fao.A00(255);
                            C009504z A01 = c0d0.A01();
                            A01.A0J(c23461Jn.A04(), A00);
                            GraphQlQueryParamSet.A00(A01, c107420klC.A01, "input");
                            C1M5 A002 = C107420klC.A00(c107420klC);
                            PVK pvk = this.A01;
                            C102429j61.A03(c102429j61, 1);
                            obj2 = AbstractC125126Ov.A01(pvk, A002, c102429j61);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw new RuntimeException(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        obj = AbstractC45133MnC.A0c(AbstractC32166Gq1.A0r(obj));
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return C47038NgN.A00(C109342lKW.A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 24);
        Object obj22 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, String str2, String str3, String str4, String str5, String str6, C4I3 c4i3, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        PCU pcu;
        int i;
        ArrayList arrayList;
        Object obj;
        if (c4i3 instanceof PCU) {
            pcu = (PCU) c4i3;
            if (pcu.$t == 3) {
                int i2 = pcu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pcu.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C107121kYY.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.CreateMEmuProfileMutation.BuilderForInput");
                            C107417kl9 c107417kl9 = (C107417kl9) A0r;
                            GraphQlCallInput c23461Jn = new C23461Jn(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                            c23461Jn.A0A("has_data_use_restrictions", Boolean.valueOf(z));
                            if (interfaceC102337j43 != null) {
                                arrayList = AbstractC213719y.A0w(interfaceC102337j43);
                                Iterator<E> it = interfaceC102337j43.iterator();
                                while (it.hasNext()) {
                                    OTX otx = (OTX) it.next();
                                    String A00 = A00(otx.A01);
                                    String str7 = otx.A02;
                                    if (str7 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    arrayList.add(new C23461Jn(A00, str7, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER));
                                }
                            } else {
                                arrayList = null;
                            }
                            c23461Jn.A0E("photos", arrayList);
                            c23461Jn.A0D("thread_type", str);
                            c23461Jn.A0D("trigger_message_id", str2);
                            c23461Jn.A0D("audio_upload_id", str6);
                            c23461Jn.A0D("feature_permission", str5);
                            GraphQlQueryParamSet graphQlQueryParamSet = c107417kl9.A01;
                            graphQlQueryParamSet.A01(c23461Jn, "input");
                            graphQlQueryParamSet.A06("surface", str3);
                            graphQlQueryParamSet.A06("intent", str4);
                            C1M5 A002 = C107417kl9.A00(c107417kl9);
                            PVK pvk = this.A01;
                            pcu.A01 = null;
                            pcu.A02 = null;
                            pcu.A03 = null;
                            pcu.A04 = null;
                            pcu.A05 = null;
                            pcu.A06 = null;
                            pcu.A07 = null;
                            pcu.A08 = this;
                            pcu.A0A = z;
                            pcu.A00 = 1;
                            obj2 = AbstractC125126Ov.A01(pvk, A002, pcu);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw new RuntimeException(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        obj = AbstractC45133MnC.A0c(AbstractC32166Gq1.A0r(obj));
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return C47038NgN.A00(C109342lKW.A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        pcu = new PCU(this, c4i3, 3);
        Object obj22 = pcu.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcu.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (r0.DZo() == true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C107931kul) r10).$t != 42) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(String str, String str2, C4I3 c4i3) {
        C107931kul A02;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String DqQ = this.A02.DqQ();
                    C65054Vlt.A13(str2);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "client_mutation_id");
                    C009504z.A01(A0H, DqQ, "user_id");
                    C009504z.A01(A0H, str, "feature_permission");
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", C107122kYZ.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineUpdateMEmuProfilePermissionMutation.BuilderForInput");
                        C107418klA c107418klA = (C107418klA) A0r;
                        GraphQlQueryParamSet.A00(A0H, c107418klA.A01, "input");
                        C1M5 A00 = C107418klA.A00(c107418klA);
                        PVK pvk = this.A01;
                        C107931kul.A04(A02, 1);
                        obj = AbstractC125126Ov.A01(pvk, A00, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw new RuntimeException(e);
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
                    InterfaceC108597l87 interfaceC108597l87 = (InterfaceC108597l87) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC108597l87 != null) {
                        InterfaceC108596l86 E4O = interfaceC108597l87.E4O();
                        if (E4O != null) {
                        }
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0F("MEmuNetworkService", AnonymousClass002.A0P("Error updating voice, ", ((C47038NgN) abstractC104744jr8).A00));
                }
                z2 = false;
                return Boolean.valueOf(z2);
            }
        }
        A02 = C107931kul.A02(this, c4i3, 42);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        z22 = false;
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006b, code lost:
    
        if (r0 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C107929kuj) r9).$t != 140) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(String str, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z;
        InterfaceC108754lAj E8A;
        InterfaceC108600l8A DyR;
        InterfaceC108754lAj E8A2;
        boolean z2 = c4i3 instanceof C107929kuj;
        if (z2) {
            A02 = (C107929kuj) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                boolean z3 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A13(str);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "audio_upload_id");
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", C37449J3y.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIMEmuUpdateVoiceMutation.BuilderForInput");
                        C37653JKi c37653JKi = (C37653JKi) A0r;
                        GraphQlQueryParamSet.A00(A0H, c37653JKi.A01, "input");
                        C1M5 A00 = C37653JKi.A00(c37653JKi);
                        PVK pvk = this.A01;
                        C107929kuj.A04(A02, 1);
                        obj = AbstractC125126Ov.A01(pvk, A00, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw new RuntimeException(e);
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
                    InterfaceC108601l8B interfaceC108601l8B = (InterfaceC108601l8B) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    String str2 = null;
                    if (interfaceC108601l8B != null && (E8A2 = interfaceC108601l8B.E8A()) != null) {
                        str2 = E8A2.DVZ();
                    }
                    boolean equals = "ok".equals(str2);
                    List DGO = (interfaceC108601l8B == null || (E8A = interfaceC108601l8B.E8A()) == null || (DyR = E8A.DyR()) == null) ? C92368fay.A00 : DyR.DGO();
                    if (!(DGO instanceof Collection) || !DGO.isEmpty()) {
                        Iterator it = DGO.iterator();
                        while (it.hasNext()) {
                            if (((InterfaceC108599l89) it.next()).DVD() != EnumC36469IjX.A02) {
                                z = false;
                                break;
                            }
                        }
                    }
                    z = true;
                    if (equals) {
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0F("MEmuNetworkService", AnonymousClass002.A0P("Error updating voice, ", ((C47038NgN) abstractC104744jr8).A00));
                }
                z3 = false;
                return Boolean.valueOf(z3);
            }
        }
        A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        Object obj2 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        boolean z32 = true;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        z32 = false;
        return Boolean.valueOf(z32);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(String str, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        InterfaceC50896PRk interfaceC50896PRk;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 27) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Context context = this.A00;
                        OEU oeu = A04;
                        Uri parse = Uri.parse(str);
                        C65054Vlt.A0r(parse);
                        C50007Ouk c50007Ouk = A03;
                        C107928kui.A03(c107928kui, 1);
                        obj = OYh.A04(context, parse, c50007Ouk, oeu, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC50896PRk = (InterfaceC50896PRk) obj;
                    if (!(interfaceC50896PRk instanceof C50004Ouh)) {
                        return ((C50004Ouh) interfaceC50896PRk).A01;
                    }
                    if (interfaceC50896PRk instanceof C50005Oui) {
                        return ((C50005Oui) interfaceC50896PRk).A01;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 27);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        interfaceC50896PRk = (InterfaceC50896PRk) obj2;
        if (!(interfaceC50896PRk instanceof C50004Ouh)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(String str, C4I3 c4i3, boolean z) {
        C107888ku4 c107888ku4;
        int i;
        Object obj;
        if (c4i3 instanceof C107888ku4) {
            c107888ku4 = (C107888ku4) c4i3;
            if (c107888ku4.$t == 2) {
                int i2 = c107888ku4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107888ku4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107888ku4.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107888ku4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C107120kYX.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.CreateMEmuProfileFromProfilePicMutation.BuilderForInput");
                            C107416kl8 c107416kl8 = (C107416kl8) A0r;
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "has_data_use_restrictions");
                            C009504z.A01(A0H, this.A02.DqQ(), "user_id");
                            C009504z.A01(A0H, str, "feature_permission");
                            GraphQlQueryParamSet.A00(A0H, c107416kl8.A01, "input");
                            C1M5 A00 = C107416kl8.A00(c107416kl8);
                            PVK pvk = this.A01;
                            c107888ku4.A01 = null;
                            c107888ku4.A03 = z;
                            c107888ku4.A00 = 1;
                            obj2 = AbstractC125126Ov.A01(pvk, A00, c107888ku4);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw new RuntimeException(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        obj = AbstractC45133MnC.A0c(AbstractC32166Gq1.A0r(obj));
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return C47038NgN.A00(C109342lKW.A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c107888ku4 = new C107888ku4(this, c4i3, 2);
        Object obj22 = c107888ku4.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107888ku4.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(List list, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        Object obj;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 25) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", J42.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIVerifyMEmuPhotosMutation.BuilderForInput");
                            C37655JKk c37655JKk = (C37655JKk) A0r;
                            GraphQlCallInput c23461Jn = new C23461Jn(229);
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                OTX otx = (OTX) it.next();
                                String A00 = A00(otx.A01);
                                String str = otx.A02;
                                if (str == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                A0w.add(new C23461Jn(A00, str, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER));
                            }
                            c23461Jn.A0E("photos", A0w);
                            c37655JKk.A01.A01(c23461Jn, "input");
                            C1M5 A002 = C37655JKk.A00(c37655JKk);
                            PVK pvk = this.A01;
                            C102429j61.A03(c102429j61, 1);
                            obj2 = AbstractC125126Ov.A01(pvk, A002, c102429j61);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw new RuntimeException(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        obj = AbstractC45133MnC.A0c(AbstractC32166Gq1.A0r(obj));
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return C47038NgN.A00(C109342lKW.A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 25);
        Object obj22 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(C4I3 c4i3) {
        C107914kuU c107914kuU;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        lC7 E53;
        InterfaceC108897lDA Cmb;
        EnumC47596Npb enumC47596Npb;
        if (c4i3 instanceof C107914kuU) {
            c107914kuU = (C107914kuU) c4i3;
            if (c107914kuU.$t == 4) {
                int i2 = c107914kuU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107914kuU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107914kuU.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107914kuU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C49239Ogc A00 = OAQ.A00();
                        A00.A01.A03("fetch_onboarding_config");
                        InterfaceC84874Kl AXh = A00.AXh();
                        PVK pvk = this.A01;
                        c107914kuU.A01 = 0L;
                        c107914kuU.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, AXh, c107914kuU);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51299Pd6 interfaceC51299Pd6 = (InterfaceC51299Pd6) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC51299Pd6 != null && (E53 = interfaceC51299Pd6.E53()) != null && (Cmb = E53.Cmb()) != null) {
                            boolean B4o = Cmb.B4o();
                            ImmutableList Dye = Cmb.Dye();
                            int BCE = Cmb.BCE();
                            double BCF = Cmb.BCF();
                            ImmutableList BDm = Cmb.BDm();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it = BDm.iterator();
                            while (it.hasNext()) {
                                EnumC36443Ij7 enumC36443Ij7 = (EnumC36443Ij7) it.next();
                                C65054Vlt.A16(enumC36443Ij7);
                                int ordinal = enumC36443Ij7.ordinal();
                                if (ordinal == 3) {
                                    enumC47596Npb = EnumC47596Npb.A04;
                                } else if (ordinal == 4) {
                                    enumC47596Npb = EnumC47596Npb.A05;
                                } else if (ordinal == 2) {
                                    enumC47596Npb = EnumC47596Npb.A03;
                                } else if (ordinal == 1) {
                                    enumC47596Npb = EnumC47596Npb.A02;
                                }
                                A11.add(enumC47596Npb);
                            }
                            C47064Ngp c47064Ngp = C47064Ngp.A00;
                            EnumC47596Npb enumC47596Npb2 = EnumC47596Npb.A04;
                            boolean D3a = E53.D3a();
                            C65054Vlt.A13(Dye);
                            C48359O6f c48359O6f = new C48359O6f();
                            c48359O6f.A04 = Dye;
                            c48359O6f.A01 = BCE;
                            c48359O6f.A00 = BCF;
                            c48359O6f.A05 = B4o;
                            c48359O6f.A03 = A11;
                            c48359O6f.A02 = enumC47596Npb2;
                            c48359O6f.A06 = D3a;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c48359O6f;
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0F("MEmuNetworkService", AnonymousClass002.A0P("Error fetching MEmu Onboarding Config, ", ((C47038NgN) abstractC104744jr8).A00));
                    }
                    return null;
                }
            }
        }
        c107914kuU = new C107914kuU(this, c4i3, 4);
        Object obj2 = c107914kuU.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107914kuU.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(C4I3 c4i3, InterfaceC102337j43 interfaceC102337j43) {
        C102429j61 c102429j61;
        int i;
        Object obj;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 23) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C107119kYW.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.AddMEmuProfilePhotosMutation.BuilderForInput");
                            C107415kl7 c107415kl7 = (C107415kl7) A0r;
                            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                            Iterator<E> it = interfaceC102337j43.iterator();
                            while (it.hasNext()) {
                                OTX otx = (OTX) it.next();
                                String A00 = A00(otx.A01);
                                String str = otx.A02;
                                if (str == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                A0w.add(new C23461Jn(A00, str, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER));
                            }
                            c107415kl7.A01.A01(new C23461Jn(A0w, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), "input");
                            C1M5 A002 = C107415kl7.A00(c107415kl7);
                            PVK pvk = this.A01;
                            C102429j61.A03(c102429j61, 1);
                            obj2 = AbstractC125126Ov.A01(pvk, A002, c102429j61);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw new RuntimeException(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        obj = AbstractC45133MnC.A0c(AbstractC32166Gq1.A0r(obj));
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return C47038NgN.A00(C109342lKW.A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 23);
        Object obj22 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }
}
