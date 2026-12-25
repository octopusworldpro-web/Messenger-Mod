package com.facebook.messaging.aibot.botpicker.ugcbot.creation.services;

import X.AbstractC102363j4b;
import X.AbstractC102364j4c;
import X.AbstractC106175Qg;
import X.AbstractC107276kel;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass372;
import X.C009504z;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0D0;
import X.C0PC;
import X.C100760iXv;
import X.C103683jRd;
import X.C103890jUy;
import X.C103900jV8;
import X.C103901jV9;
import X.C103931jVd;
import X.C103946jVs;
import X.C103949jVv;
import X.C103952jVy;
import X.C103953jVz;
import X.C103955jW1;
import X.C103960jW6;
import X.C104951jvh;
import X.C104958jvo;
import X.C107085kXJ;
import X.C107273keU;
import X.C107895kuB;
import X.C107904kuK;
import X.C107905kuL;
import X.C107919kuZ;
import X.C107926kug;
import X.C107927kuh;
import X.C107930kuk;
import X.C107931kul;
import X.C107987kvk;
import X.C107988kvl;
import X.C107997kvu;
import X.C107998kvv;
import X.C107999kvw;
import X.C108000kvx;
import X.C108001kvy;
import X.C1K3;
import X.C1KF;
import X.C23461Jn;
import X.C24583C8n;
import X.C26087D2z;
import X.C26302DJr;
import X.C26358DOc;
import X.C26359DOd;
import X.C26360DOe;
import X.C26363DOh;
import X.C26427DWb;
import X.C26428DWc;
import X.C26433DWh;
import X.C26435DWj;
import X.C26436DWk;
import X.C26437DWl;
import X.C26439DWn;
import X.C26441DWp;
import X.C26442DWq;
import X.C26443DWr;
import X.C26825DfV;
import X.C27193Dnk;
import X.C36P;
import X.C38334Jhi;
import X.C38338Jhm;
import X.C4I3;
import X.C50675PIx;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C8B9;
import X.C92366faw;
import X.C92368fay;
import X.DJh;
import X.DKi;
import X.DON;
import X.DR4;
import X.DR5;
import X.DRj;
import X.DSD;
import X.DSY;
import X.Dq4;
import X.EnumC104626jov;
import X.EnumC23891Lj;
import X.EnumC25870Cul;
import X.EnumC36476Ije;
import X.EnumC47723Nre;
import X.InterfaceC108344l41;
import X.InterfaceC108345l42;
import X.InterfaceC108346l43;
import X.InterfaceC108347l44;
import X.InterfaceC108348l45;
import X.InterfaceC108349l46;
import X.InterfaceC108368l4P;
import X.InterfaceC108376l4X;
import X.InterfaceC108377l4Y;
import X.InterfaceC108378l4Z;
import X.InterfaceC108379l4a;
import X.InterfaceC108380l4b;
import X.InterfaceC108381l4c;
import X.InterfaceC108382l4d;
import X.InterfaceC108384l4f;
import X.InterfaceC108387l4i;
import X.InterfaceC108395l4q;
import X.InterfaceC108693l9f;
import X.InterfaceC108705l9r;
import X.InterfaceC108706l9s;
import X.InterfaceC108707l9t;
import X.InterfaceC108808lBg;
import X.InterfaceC108809lBh;
import X.InterfaceC108810lBi;
import X.InterfaceC108814lBm;
import X.InterfaceC108847lCM;
import X.InterfaceC108852lCR;
import X.InterfaceC108886lCz;
import X.InterfaceC108887lD0;
import X.InterfaceC108929lDh;
import X.InterfaceC108950lE2;
import X.InterfaceC108964lEG;
import X.InterfaceC163508Dj;
import X.InterfaceC38707Jnt;
import X.PCQ;
import X.PTU;
import X.PVK;
import X.WMI;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class AiBotCreationService {
    public C8B9 A00;

    public static final List A00(String str, List list, Map map) {
        if (map.isEmpty() || map.get(str) != EnumC36476Ije.A03) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C104951jvh) obj).A03) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC45133MnC.A1V(((C104951jvh) it.next()).A00, A0w);
        }
        return A0w;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:43|44))(2:45|(2:47|(2:49|(2:51|(2:53|(2:55|(2:82|83)(13:59|(1:61)(1:81)|62|(1:64)(1:80)|65|(1:67)(1:79)|68|(1:70)(1:78)|71|(1:73)|74|75|(1:77)))(2:84|85))(2:86|87))(2:88|89))(2:90|91))(2:92|93))|14|15|(5:17|(1:19)|24|21|22)(4:25|(1:27)|28|(2:40|41)(2:38|39)))))|96|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x016a, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r3, "4288029") != true) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0150, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0151, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, FbUserSession fbUserSession, C104958jvo c104958jvo, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, Map map, C4I3 c4i3) {
        C107905kuL c107905kuL;
        int i;
        Throwable A00;
        InterfaceC108379l4a interfaceC108379l4a;
        InterfaceC108378l4Z BU6;
        InterfaceC108705l9r Cd0;
        String BJd;
        EnumC36476Ije enumC36476Ije;
        Context context2 = context;
        if (c4i3 instanceof C107905kuL) {
            c107905kuL = (C107905kuL) c4i3;
            if (c107905kuL.$t == 0) {
                int i2 = c107905kuL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107905kuL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107905kuL.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107905kuL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WMI wmi = new WMI(78);
                        if (str3 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        wmi.A0D("name", str3);
                        if (str == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        C65054Vlt.A13(str);
                        wmi.A0D("persona_id", str);
                        if (str2 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        C65054Vlt.A13(str2);
                        wmi.A0D("persona_version_id", str2);
                        if (str5 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        wmi.A0D("description", str5);
                        if (str4 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        wmi.A0D("tagline", str4);
                        wmi.A0D("updated_image_prompt", str7);
                        wmi.A0D("updated_image_id", str6);
                        if (map == null || (enumC36476Ije = (EnumC36476Ije) map.get(str9)) == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        wmi.A0D("audience", enumC36476Ije.name());
                        List A002 = A00(str9, list, map);
                        C65054Vlt.A13(A002);
                        wmi.A0E("discoverable_apps", A002);
                        wmi.A0D("voice_id", c104958jvo != null ? c104958jvo.A03 : null);
                        wmi.A0D("voice_selection_name", c104958jvo != null ? c104958jvo.A04 : null);
                        wmi.A0D("voice_intensity", c104958jvo != null ? c104958jvo.A00 : null);
                        wmi.A0D("voice_sentiment", c104958jvo != null ? c104958jvo.A02 : null);
                        wmi.A0D(ACRA.SESSION_ID_KEY, str10);
                        if (str8 != null) {
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str8, "style_id");
                            C009504z.A01(A0H, str7, "style_prompt");
                            C009504z.A01(A0H, str6, "imagine_image_id");
                            wmi.A04().A0J(A0H, "style_info");
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(wmi, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103949jVv.class, "MSGAIStudioCreationCompleteQuickCreationMutation", null, "input", "fbandroid", C107998kvv.A00, -616458160, 384, 3401033582L, 3401033582L, false)), fbUserSession, 1);
                        c107905kuL.A01 = context2;
                        c107905kuL.A02 = null;
                        c107905kuL.A03 = null;
                        c107905kuL.A04 = null;
                        c107905kuL.A05 = null;
                        c107905kuL.A06 = null;
                        c107905kuL.A07 = null;
                        c107905kuL.A09 = null;
                        c107905kuL.A0A = null;
                        c107905kuL.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107905kuL);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107905kuL.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        String message = A00.getMessage();
                        int i3 = message != null ? 2132018451 : 2132018450;
                        String string = context2.getString(i3);
                        C26427DWb c26427DWb = new C26427DWb();
                        c26427DWb.A00 = string;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c26427DWb;
                    }
                    String string2 = context2.getString(2132018450);
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC108379l4a = (InterfaceC108379l4a) interfaceC38707Jnt.DGc()) == null || (BU6 = interfaceC108379l4a.BU6()) == null || (Cd0 = BU6.Cd0()) == null || (BJd = Cd0.BJd()) == null) {
                        C26427DWb c26427DWb2 = new C26427DWb();
                        c26427DWb2.A00 = string2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c26427DWb2;
                    }
                    String DfW = Cd0.DfW();
                    C26428DWc c26428DWc = new C26428DWc();
                    c26428DWc.A00 = BJd;
                    c26428DWc.A01 = DfW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26428DWc;
                }
            }
        }
        c107905kuL = new C107905kuL(this, c4i3, 0);
        Object obj2 = c107905kuL.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107905kuL.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:82|83))(3:84|85|(1:87))|14|15|(4:17|(1:19)|25|21)(4:26|(1:28)|29|(1:80)(16:35|(1:39)|40|(1:42)(1:79)|43|(1:45)(1:78)|46|(1:48)(1:77)|49|(1:51)(1:76)|52|(1:54)(1:75)|55|(1:57)|58|(2:73|74)(2:71|72)))|22|23)))|90|8|9|(0)(0)|14|15|(0)(0)|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00bb, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r3, "4288029") != true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00a1, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00a2, code lost:
    
        r7 = X.AbstractC213519w.A1C(r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, FbUserSession fbUserSession, Dq4 dq4, String str, String str2, C4I3 c4i3) {
        C107904kuK c107904kuK;
        int i;
        Throwable A00;
        int i2;
        String str3;
        InterfaceC108380l4b interfaceC108380l4b;
        InterfaceC108706l9s E5R;
        String id;
        Object obj = dq4;
        PTU ptu = fbUserSession;
        Context context2 = context;
        if (c4i3 instanceof C107904kuK) {
            c107904kuK = (C107904kuK) c4i3;
            if (c107904kuK.$t == 1) {
                int i3 = c107904kuK.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107904kuK.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c107904kuK.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107904kuK.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(c0d0, str, "description");
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, ACRA.SESSION_ID_KEY);
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C103952jVy.class, "MSGAIStudioCreationQuickCreateAiMutation", null, "input", "fbandroid", C38338Jhm.A00, -905108200, 384, 2131776668L, 2131776668L, false)), ptu, 1);
                        c107904kuK.A01 = context2;
                        c107904kuK.A02 = ptu;
                        c107904kuK.A03 = null;
                        c107904kuK.A04 = obj;
                        c107904kuK.A05 = null;
                        c107904kuK.A06 = null;
                        c107904kuK.A07 = null;
                        c107904kuK.A08 = null;
                        c107904kuK.A00 = 1;
                        obj2 = AbstractC106175Qg.A00(A0W, c107904kuK);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = c107904kuK.A04;
                        ptu = (PTU) c107904kuK.A02;
                        context2 = (Context) c107904kuK.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj2;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        String message = A00.getMessage();
                        int i4 = message != null ? 2132018651 : 2132018652;
                        str3 = context2.getString(i4);
                        DKi.A01(C0PC.A01, 400888008);
                        i2 = 63;
                    } else {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC108380l4b = (InterfaceC108380l4b) interfaceC38707Jnt.DGc()) != null && (E5R = interfaceC108380l4b.E5R()) != null) {
                            InterfaceC108887lD0 CvP = E5R.CvP();
                            if (CvP != null && (id = CvP.getId()) != null) {
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A06(AbstractC23092Baa.A00(638), id);
                                this.A00 = ((InterfaceC163508Dj) AbstractC21971Cx.A07(ptu, 1, 50465)).GgZ(C5N9.A0J(A0M, new AnonymousClass372(C24583C8n.class, "MSGAIStudioCreationImageGenerationSubscription", "xfb_genai_persona_initial_creation_image_subscribe", C27193Dnk.A00, -1084866348, 757258064L, 757258064L)), null, new C26825DfV(context2, obj, 0));
                            }
                            String string = context2.getString(2132018652);
                            boolean z = false;
                            String id2 = E5R.getId();
                            InterfaceC108887lD0 CvP2 = E5R.CvP();
                            String id3 = CvP2 != null ? CvP2.getId() : null;
                            InterfaceC108887lD0 CvP3 = E5R.CvP();
                            String name = CvP3 != null ? CvP3.getName() : null;
                            InterfaceC108887lD0 CvP4 = E5R.CvP();
                            String DcB = CvP4 != null ? CvP4.DcB() : null;
                            InterfaceC108887lD0 CvP5 = E5R.CvP();
                            String Bhq = CvP5 != null ? CvP5.Bhq() : null;
                            InterfaceC108887lD0 CvP6 = E5R.CvP();
                            InterfaceC108814lBm ASD = CvP6 != null ? CvP6.ASD() : null;
                            LinkedHashMap A01 = AbstractC107276kel.A01(ASD);
                            EnumC36476Ije Bk8 = ASD != null ? ASD.Bk8() : null;
                            List A02 = AbstractC107276kel.A02(ASD, true);
                            if (id2 == null || id2.length() == 0 || name == null || name.length() == 0 || DcB == null || DcB.length() == 0 || Bhq == null || Bhq.length() == 0) {
                                DKi.A01(C0PC.A01, 400888008);
                                return new C26358DOc(string, 48, z);
                            }
                            DSD.A02("quick_creation_content_loaded", 400888008);
                            C92368fay c92368fay = C92368fay.A00;
                            C26360DOe c26360DOe = new C26360DOe(Bk8, null, A02, c92368fay, c92368fay, c92368fay, c92368fay, A01, false);
                            C26358DOc c26358DOc = new C26358DOc();
                            c26358DOc.A01 = id2;
                            c26358DOc.A05 = id3;
                            c26358DOc.A04 = name;
                            c26358DOc.A02 = Bhq;
                            c26358DOc.A06 = DcB;
                            c26358DOc.A00 = c26360DOe;
                            c26358DOc.A03 = null;
                            c26358DOc.A07 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c26358DOc;
                        }
                        i2 = 63;
                        str3 = "";
                    }
                    return new C26358DOc(str3, i2, false);
                }
            }
        }
        c107904kuK = new C107904kuK(this, c4i3, 1);
        Object obj22 = c107904kuK.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107904kuK.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj22;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        return new C26358DOc(str3, i2, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:34|35))(2:36|(2:38|(2:40|(29:42|(1:131)|46|(2:49|47)|50|51|(2:54|52)|55|56|(1:58)(1:130)|59|(1:129)(1:63)|64|(1:128)(1:68)|69|(1:127)(1:73)|74|(1:78)|79|(1:83)|84|(1:86)|87|(10:89|(1:91)(1:118)|(1:93)(1:117)|94|(1:116)(1:97)|(1:100)|(1:102)|115|(1:114)|(4:108|(1:110)|(1:112)|113))|119|(1:121)(1:126)|122|123|(1:125))(2:132|133))(2:134|135))(2:136|137))|14|15|(4:17|(1:19)|20|(2:28|29))|31|32)))|140|8|9|(0)(0)|14|15|(0)|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01dd, code lost:
    
        if (r13 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02b6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02b7, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Context context, FbUserSession fbUserSession, DSY dsy, DR5 dr5, C26363DOh c26363DOh, DR4 dr4, C4I3 c4i3) {
        C107919kuZ c107919kuZ;
        int i;
        Object A1C;
        InterfaceC108349l46 interfaceC108349l46;
        InterfaceC108348l45 E4i;
        String str;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        C104958jvo c104958jvo;
        C104958jvo c104958jvo2;
        C104958jvo c104958jvo3;
        C104958jvo c104958jvo4;
        Context context2 = context;
        if (c4i3 instanceof C107919kuZ) {
            c107919kuZ = (C107919kuZ) c4i3;
            if (c107919kuZ.$t == 0) {
                int i2 = c107919kuZ.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107919kuZ.A00 = i2 - Integer.MIN_VALUE;
                    Object obj5 = c107919kuZ.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107919kuZ.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj5);
                        WMI wmi = new WMI(77);
                        String str2 = dsy.A0G;
                        if (str2 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        C65054Vlt.A13(str2);
                        wmi.A0D("persona_id", str2);
                        String str3 = dsy.A0H;
                        if (str3 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        C65054Vlt.A13(str3);
                        wmi.A0D("persona_version_id", str3);
                        DRj dRj = dsy.A01;
                        Map map = dRj.A07;
                        String str4 = dRj.A00;
                        EnumC36476Ije enumC36476Ije = (EnumC36476Ije) map.get(str4);
                        if (enumC36476Ije == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        wmi.A0D("audience", enumC36476Ije.name());
                        wmi.A0E("discoverable_apps", A00(str4, dRj.A03, map));
                        if (dr5 == null || (str = dr5.A05) == null) {
                            str = c26363DOh.A06;
                        }
                        DRj dRj2 = dsy.A01;
                        List list = dRj2.A02;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC102364j4c.A1C(A0w, it);
                        }
                        List list2 = dRj2.A04;
                        ArrayList A0w2 = AbstractC213719y.A0w(list2);
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            AbstractC102364j4c.A1D(A0w2, AbstractC213519w.A1B(it2));
                        }
                        GraphQlCallInput c23461Jn = new C23461Jn(A0w, A0w2, dRj2.A06);
                        c23461Jn.A0D("name", dsy.A0B);
                        DON don = dsy.A06;
                        String str5 = null;
                        c23461Jn.A0D("description", don != null ? don.A02 : null);
                        String str6 = c26363DOh.A03;
                        c23461Jn.A0D("image_prompt", str6);
                        c23461Jn.A0D("new_persona_version_image_id", str);
                        c23461Jn.A0D("tagline", dsy.A0J);
                        c23461Jn.A0A("update_capabilities", true);
                        c23461Jn.A0A("update_facts", true);
                        c23461Jn.A0D("welcome_message", dRj2.A01);
                        c23461Jn.A0D("voice_id", (dr4 == null || (c104958jvo4 = dr4.A01) == null) ? null : c104958jvo4.A03);
                        c23461Jn.A0D("voice_selection_name", (dr4 == null || (c104958jvo3 = dr4.A01) == null) ? null : c104958jvo3.A04);
                        c23461Jn.A0A("not_remixable", AbstractC23093Bab.A0l(dsy.A0R));
                        c23461Jn.A0D("voice_intensity", (dr4 == null || (c104958jvo2 = dr4.A01) == null) ? null : c104958jvo2.A00);
                        if (dr4 != null && (c104958jvo = dr4.A01) != null) {
                            str5 = c104958jvo.A02;
                        }
                        c23461Jn.A0D("voice_sentiment", str5);
                        c23461Jn.A0A("user_selected_parody", Boolean.valueOf(dsy.A0W));
                        c23461Jn.A0A("user_uploaded_image", Boolean.valueOf(dsy.A0N));
                        List list3 = dRj2.A05;
                        if (!list3.isEmpty() && list3.size() >= 3) {
                            c23461Jn.A0D("icebreaker_prompt_1", AbstractC213519w.A0w(list3, 0));
                            c23461Jn.A0D("icebreaker_prompt_2", AbstractC213519w.A0w(list3, 1));
                            c23461Jn.A0D("icebreaker_prompt_3", AbstractC213519w.A0w(list3, 2));
                        }
                        String str7 = c26363DOh.A08;
                        if (str7 != null) {
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str7, "style_id");
                            C009504z.A01(A0H, str6, "style_prompt");
                            C009504z.A01(A0H, c26363DOh.A06, "imagine_image_id");
                            c23461Jn.A04().A0J(A0H, "style_info");
                        }
                        List list4 = null;
                        if (dr5 != null) {
                            C02460Cn c02460Cn = dr5.A08;
                            C02460Cn c02460Cn2 = dr5.A0A;
                            C02460Cn c02460Cn3 = dr5.A07;
                            C02460Cn c02460Cn4 = dr5.A09;
                            if (c02460Cn3 != null) {
                                obj = c02460Cn3.first;
                                obj2 = c02460Cn3.second;
                            } else {
                                obj = null;
                                obj2 = null;
                            }
                            if (c02460Cn4 != null) {
                                obj3 = c02460Cn4.first;
                                obj4 = c02460Cn4.second;
                            } else {
                                obj3 = null;
                                obj4 = null;
                            }
                            List asList = (obj == null || obj2 == null) ? null : Arrays.asList((Double) obj, (Double) obj2);
                            if (obj3 != null && obj4 != null) {
                                list4 = Arrays.asList((Double) obj3, (Double) obj4);
                            }
                            boolean z = c02460Cn2 != null;
                            boolean z2 = (c02460Cn == null || asList == null) ? false : true;
                            if (z || z2) {
                                C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                                if (z) {
                                    c23461Jn2.A0H("profile_picture_width", (Double) c02460Cn2.first);
                                    C65054Vlt.A17(list4, 0);
                                    c23461Jn2.A0E("profile_picture_center", list4);
                                }
                                if (z2) {
                                    c23461Jn2.A0H("background_picture_width", (Double) c02460Cn.first);
                                    c23461Jn2.A0H("background_picture_height", (Double) c02460Cn.second);
                                    C65054Vlt.A17(asList, 0);
                                    c23461Jn2.A0E("background_picture_center", asList);
                                }
                                c23461Jn.A08(c23461Jn2, "cropping_points");
                            }
                        }
                        wmi.A08(c23461Jn, "attributes");
                        wmi.A0A("is_anonymous_creator", Boolean.valueOf(dsy.A0S));
                        boolean z3 = dsy.A0K;
                        wmi.A0A("is_profile_active", z3 != dsy.A0O ? Boolean.valueOf(z3) : null);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(wmi, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103901jV9.class, "AiStudioSavePersonaMutation", null, "input", "fbandroid", C50675PIx.A00, 526686833, 384, 438216834L, 438216834L, false)), fbUserSession, 1);
                        c107919kuZ.A01 = context2;
                        c107919kuZ.A02 = null;
                        c107919kuZ.A03 = null;
                        c107919kuZ.A04 = null;
                        c107919kuZ.A05 = null;
                        c107919kuZ.A06 = null;
                        c107919kuZ.A07 = null;
                        c107919kuZ.A08 = null;
                        c107919kuZ.A09 = null;
                        c107919kuZ.A00 = 1;
                        obj5 = AbstractC106175Qg.A00(A0W, c107919kuZ);
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107919kuZ.A01;
                        AnonymousClass054.A01(obj5);
                    }
                    A1C = (InterfaceC38707Jnt) obj5;
                    String string = context2.getString(2132018505);
                    if (C0BS.A00(A1C) == null) {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt != null && (interfaceC108349l46 = (InterfaceC108349l46) interfaceC38707Jnt.DGc()) != null && (E4i = interfaceC108349l46.E4i()) != null && E4i.DVF() != null) {
                            return C26443DWr.A00;
                        }
                    }
                    C26439DWn c26439DWn = new C26439DWn();
                    c26439DWn.A00 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26439DWn;
                }
            }
        }
        c107919kuZ = new C107919kuZ(this, c4i3, 0);
        Object obj52 = c107919kuZ.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107919kuZ.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj52;
        String string2 = context2.getString(2132018505);
        if (C0BS.A00(A1C) == null) {
        }
        C26439DWn c26439DWn2 = new C26439DWn();
        c26439DWn2.A00 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26439DWn2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:49|50))(12:51|(1:53)|(1:57)|58|(1:64)|65|(1:69)|70|(1:74)|75|76|(1:78))|14|15|(1:(2:18|(2:28|(2:33|34))(2:25|26)))(4:37|(1:39)|40|(2:46|47))|35|36)))|81|8|9|(0)(0)|14|15|(0)(0)|35|36) */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x012b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012c, code lost:
    
        r8 = X.AbstractC213519w.A1C(r0);
        r6 = r6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(Context context, FbUserSession fbUserSession, String str, String str2, String str3, String str4, List list, C02460Cn c02460Cn, C4I3 c4i3, boolean z) {
        PCQ pcq;
        int i;
        Throwable A00;
        InterfaceC108384l4f interfaceC108384l4f;
        Context context2 = context;
        C02460Cn c02460Cn2 = c02460Cn;
        boolean z2 = z;
        String str5 = str;
        if (c4i3 instanceof PCQ) {
            pcq = (PCQ) c4i3;
            if (pcq.$t == 0) {
                int i2 = pcq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pcq.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str4, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str4, "persona_id");
                        if (c02460Cn != null) {
                            C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                            String str6 = (String) c02460Cn2.first;
                            C65054Vlt.A17(str6, 0);
                            c23461Jn.A0D("prompt", str6);
                            String str7 = (String) c02460Cn2.second;
                            C65054Vlt.A17(str7, 0);
                            c23461Jn.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, str7);
                            A0H.A0J(c23461Jn.A04(), "new_example_dialogue");
                        }
                        if (str != null && str5.length() != 0) {
                            C009504z.A01(A0H, str5, "new_fact");
                        }
                        if (list != null && !list.isEmpty() && list.size() > 2) {
                            C009504z.A01(A0H, list.get(0), "icebreaker_prompt_1");
                            C009504z.A01(A0H, list.get(1), "icebreaker_prompt_2");
                            C009504z.A01(A0H, list.get(2), "icebreaker_prompt_3");
                        }
                        if (str2 != null && str2.length() != 0) {
                            C009504z.A01(A0H, str2, "new_welcome_message");
                        }
                        if (str3 != null && str3.length() != 0) {
                            C009504z.A01(A0H, str3, "new_intro");
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103960jW6.class, "MSGAIStudioUpdatePersonaFromConversationalEditingMutation", null, "input", "fbandroid", C108001kvy.A00, 1331776318, 384, 3738246265L, 3738246265L, false)), fbUserSession, 1);
                        pcq.A01 = context2;
                        pcq.A02 = null;
                        pcq.A05 = c02460Cn2;
                        pcq.A06 = str5;
                        pcq.A07 = null;
                        pcq.A08 = null;
                        pcq.A04 = null;
                        pcq.A09 = z2;
                        pcq.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, pcq);
                        c02460Cn2 = c02460Cn2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z2 = pcq.A09;
                        str5 = (String) pcq.A06;
                        Object obj2 = pcq.A05;
                        context2 = (Context) pcq.A01;
                        AnonymousClass054.A01(obj);
                        c02460Cn2 = obj2;
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    C02460Cn c02460Cn3 = c02460Cn2;
                    String string = context2.getString(2132018505);
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt != null && (interfaceC108384l4f = (InterfaceC108384l4f) interfaceC38707Jnt.DGc()) != null && interfaceC108384l4f.E4k() != null) {
                            return C26443DWr.A00;
                        }
                    } else if (z2) {
                        String message = A00.getMessage();
                        if (message != null && AbstractC27628Dw9.A1U(message, "4288040", false) && str5 != null && str5.length() != 0) {
                            return C26442DWq.A00;
                        }
                        String message2 = A00.getMessage();
                        if (message2 != null && AbstractC27628Dw9.A1U(message2, "4288040", false) && c02460Cn3 != null) {
                            return C26441DWp.A00;
                        }
                    }
                    C26439DWn c26439DWn = new C26439DWn();
                    c26439DWn.A00 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26439DWn;
                }
            }
        }
        pcq = new PCQ(this, c4i3, 0);
        Object obj3 = pcq.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcq.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj3;
        C02460Cn c02460Cn32 = c02460Cn2;
        String string2 = context2.getString(2132018505);
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        C26439DWn c26439DWn2 = new C26439DWn();
        c26439DWn2.A00 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26439DWn2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:50|51))(3:52|53|(1:55))|14|15|(4:17|(1:19)|25|21)(4:26|(1:28)|29|(1:48)(2:35|(1:47)(2:45|46)))|22|23)))|58|8|9|(0)(0)|14|15|(0)(0)|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00bc, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r1, "4288022") != true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a2, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a3, code lost:
    
        r8 = X.AbstractC213519w.A1C(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(Context context, FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        C107926kug c107926kug;
        int i;
        Throwable A00;
        String string;
        InterfaceC108382l4d interfaceC108382l4d;
        InterfaceC108707l9t E4b;
        String str3 = str2;
        String str4 = str;
        Context context2 = context;
        if (c4i3 instanceof C107926kug) {
            c107926kug = (C107926kug) c4i3;
            if (c107926kug.$t == 0) {
                int i2 = c107926kug.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107926kug.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107926kug.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107926kug.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str3, 0);
                        C65054Vlt.A17(str4, 1);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "image_prompt");
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str4, "persona_id");
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C103955jW1.class, "MSGAIStudioGenerateCandidateProfilePictureMutation", null, "input", "fbandroid", C108000kvx.A00, -1246150165, 384, 381433614L, 381433614L, false)), fbUserSession, 1);
                        c107926kug.A01 = context2;
                        c107926kug.A02 = null;
                        c107926kug.A03 = str4;
                        c107926kug.A04 = str3;
                        c107926kug.A05 = null;
                        c107926kug.A06 = null;
                        c107926kug.A07 = null;
                        c107926kug.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107926kug);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) c107926kug.A04;
                        str4 = (String) c107926kug.A03;
                        context2 = (Context) c107926kug.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        String message = A00.getMessage();
                        int i3 = message != null ? 2132018610 : 2132018611;
                        string = context2.getString(i3);
                        DKi.A01(C0PC.A01, 400896062);
                    } else {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt == null || (interfaceC108382l4d = (InterfaceC108382l4d) interfaceC38707Jnt.DGc()) == null || (E4b = interfaceC108382l4d.E4b()) == null) {
                            DKi.A01(C0PC.A01, 400896062);
                            string = context2.getString(2132018611);
                        } else {
                            string = context2.getString(2132018611);
                            C65054Vlt.A17(str4, 1);
                            C65054Vlt.A0v(str3);
                            String Ddf = E4b.Ddf();
                            String Ddg = E4b.Ddg();
                            if (str4.length() != 0 && Ddf != null && Ddf.length() != 0 && Ddg != null && Ddg.length() != 0 && str3.length() != 0) {
                                DKi.A01(C0PC.A00, 400896062);
                                return new C26359DOd(null, str4, Ddf, Ddg, str3, null, C92368fay.A00, false);
                            }
                            DKi.A01(C0PC.A01, 400896062);
                        }
                    }
                    return new C26359DOd(null, null, null, null, null, string, C92368fay.A00, false);
                }
            }
        }
        c107926kug = new C107926kug(this, c4i3, 0);
        Object obj2 = c107926kug.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107926kug.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        return new C26359DOd(null, null, null, null, null, string, C92368fay.A00, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:23|24))(3:25|26|(1:28))|14|15|(2:17|18)(2:20|21))))|31|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0099, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009a, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Context context, FbUserSession fbUserSession, String str, String str2, C4I3 c4i3, boolean z) {
        C107895kuB c107895kuB;
        int i;
        Object A1C;
        Context context2 = context;
        if (c4i3 instanceof C107895kuB) {
            c107895kuB = (C107895kuB) c4i3;
            if (c107895kuB.$t == 0) {
                int i2 = c107895kuB.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107895kuB.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107895kuB.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107895kuB.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str);
                        A0A.A06("persona_id", str);
                        C65054Vlt.A17(str2, 0);
                        A0A.A06("scenario", str2);
                        A0A.A04("is_enabled", Boolean.valueOf(z));
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0A, new C1KF(C103683jRd.class, "MSGAIStudioProfileUpdateAICommentingOptionMutation", null, null, "fbandroid", C100760iXv.A00, 656233248, 0, 3602788340L, 3602788340L, false)), fbUserSession, 1);
                        c107895kuB.A01 = context2;
                        c107895kuB.A02 = null;
                        c107895kuB.A03 = null;
                        c107895kuB.A04 = null;
                        c107895kuB.A06 = z;
                        c107895kuB.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107895kuB);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107895kuB.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132018505);
                    if (C0BS.A00(A1C) != null) {
                        return C26443DWr.A00;
                    }
                    C26439DWn c26439DWn = new C26439DWn();
                    c26439DWn.A00 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26439DWn;
                }
            }
        }
        c107895kuB = new C107895kuB(this, c4i3, 0);
        Object obj2 = c107895kuB.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107895kuB.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132018505);
        if (C0BS.A00(A1C) != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:32|33))(3:34|35|(1:37))|14|15|(4:17|(1:19)|20|(2:26|27))|29|30)))|40|8|9|(0)(0)|14|15|(0)|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0093, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0094, code lost:
    
        r6 = X.AbstractC213519w.A1C(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107927kuh c107927kuh;
        int i;
        Object A1C;
        InterfaceC108381l4c interfaceC108381l4c;
        Context context2 = context;
        if (c4i3 instanceof C107927kuh) {
            c107927kuh = (C107927kuh) c4i3;
            if (c107927kuh.$t == 0) {
                int i2 = c107927kuh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107927kuh.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107927kuh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        C65054Vlt.A17(str, 0);
                        C009504z A01 = c0d0.A01();
                        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "persona_id");
                        GraphQlQueryParamSet.A00(A01, A0K, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C103953jVz.class, "MSGAIStudioDeleteAiMutation", null, "input", "fbandroid", C107999kvw.A00, 1131414748, 384, 3663132606L, 3663132606L, false)), fbUserSession, 1);
                        c107927kuh.A01 = context2;
                        c107927kuh.A02 = null;
                        c107927kuh.A03 = null;
                        c107927kuh.A04 = null;
                        c107927kuh.A05 = null;
                        c107927kuh.A06 = null;
                        c107927kuh.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107927kuh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107927kuh.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132018504);
                    if (C0BS.A00(A1C) == null) {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt != null && (interfaceC108381l4c = (InterfaceC108381l4c) interfaceC38707Jnt.DGc()) != null && interfaceC108381l4c.E2A() != null) {
                            return C26435DWj.A00;
                        }
                    }
                    C26433DWh c26433DWh = new C26433DWh();
                    c26433DWh.A00 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26433DWh;
                }
            }
        }
        c107927kuh = new C107927kuh(this, c4i3, 0);
        Object obj2 = c107927kuh.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132018504);
        if (C0BS.A00(A1C) == null) {
        }
        C26433DWh c26433DWh2 = new C26433DWh();
        c26433DWh2.A00 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26433DWh2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:36|37))(3:38|39|(1:41))|14|15|(4:17|(1:19)|20|(2:26|(2:30|31)))|33|34)))|44|8|9|(0)(0)|14|15|(0)|33|34) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        C107927kuh c107927kuh;
        int i;
        Object A1C;
        InterfaceC108344l41 interfaceC108344l41;
        InterfaceC108808lBg E3q;
        String str3 = str2;
        if (c4i3 instanceof C107927kuh) {
            c107927kuh = (C107927kuh) c4i3;
            if (c107927kuh.$t == 1) {
                int i2 = c107927kuh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107927kuh.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107927kuh.A00;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                        C65054Vlt.A17(str, 1);
                        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str4, AbstractC23092Baa.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
                        C009504z.A01(A0H2, str, "persona_version_id");
                        GraphQlQueryParamSet.A00(A0H2, A0H, "input");
                        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), C5N9.A0K(A0H, new C1KF(C103890jUy.class, "AICharacterCreateImagineImageFromPersonaVersionMutation", null, null, "fbandroid", C107987kvk.A00, -133581625, 0, 2266284360L, 2266284360L, false)));
                        c107927kuh.A01 = null;
                        c107927kuh.A02 = null;
                        c107927kuh.A03 = null;
                        c107927kuh.A04 = str3;
                        c107927kuh.A05 = null;
                        c107927kuh.A06 = null;
                        c107927kuh.A00 = 1;
                        obj = AbstractC106175Qg.A00(A00, c107927kuh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) c107927kuh.A04;
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt != null && (interfaceC108344l41 = (InterfaceC108344l41) interfaceC38707Jnt.DGc()) != null && (E3q = interfaceC108344l41.E3q()) != null) {
                            String id = E3q.getId();
                            String D66 = E3q.D66();
                            String uri = E3q.getUri();
                            if (id != null && D66 != null && uri != null) {
                                C26087D2z c26087D2z = new C26087D2z();
                                c26087D2z.A00 = id;
                                c26087D2z.A01 = D66;
                                c26087D2z.A02 = uri;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A17(str3, 1);
                                C26436DWk c26436DWk = new C26436DWk();
                                c26436DWk.A00 = c26087D2z;
                                c26436DWk.A01 = str3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c26436DWk;
                            }
                        }
                    }
                    return C26437DWl.A00;
                }
            }
        }
        c107927kuh = new C107927kuh(this, c4i3, 1);
        Object obj2 = c107927kuh.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        return C26437DWl.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|43|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:36|37|(1:39))|17|18|(4:20|(1:22)|23|(1:31)(2:29|30))(1:34)))|42|9|10|(0)(0)|17|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0080, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107930kuk) r23).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Object A1C;
        InterfaceC108377l4Y interfaceC108377l4Y;
        InterfaceC108376l4X E4a;
        boolean z = c4i3 instanceof C107930kuk;
        if (z) {
            c107930kuk = (C107930kuk) c4i3;
            int i2 = c107930kuk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107930kuk.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107930kuk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    A0M.A06("persona_id", str);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103946jVs.class, "MSGAIStudioCreateAiProfileMutation", null, null, "fbandroid", C107997kvu.A00, -1825185162, 0, 3776520262L, 3776520262L, false)), fbUserSession, 1);
                    C107930kuk.A03(c107930kuk, 1);
                    obj = AbstractC106175Qg.A00(A0W, c107930kuk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                if (C0BS.A00(A1C) == null) {
                    return null;
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                if (interfaceC38707Jnt == null || (interfaceC108377l4Y = (InterfaceC108377l4Y) interfaceC38707Jnt.DGc()) == null || (E4a = interfaceC108377l4Y.E4a()) == null) {
                    return null;
                }
                return E4a.D3K();
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 1);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(2:3|(2:5|(11:7|8|9|(1:(1:15)(2:12|13))(3:220|221|(1:223))|16|17|(1:19)|20|(1:24)|25|(2:217|218)(47:28|(1:30)(1:216)|31|(1:33)(1:215)|34|(3:36|(1:38)|39)(1:214)|(1:41)(1:213)|42|(1:44)(1:212)|45|(4:47|(1:210)|51|(38:53|(4:56|(3:67|68|69)|70|54)|75|76|(2:79|77)|80|(1:208)(6:84|(4:87|(3:95|96|97)|98|85)|102|103|(2:106|104)|107)|(1:109)(1:207)|(1:111)(7:197|(1:199)|200|(1:202)|203|(1:205)|206)|(2:194|(26:196|117|(1:119)(1:193)|120|(1:122)|123|(1:125)(1:192)|126|(1:128)(1:191)|129|(1:131)(1:190)|132|(3:134|(1:136)(1:188)|137)|189|139|(1:141)(1:187)|142|(1:144)(1:186)|145|(1:147)(1:185)|148|(1:184)|152|(1:183)(2:(1:182)|179)|180|181))(1:115)|116|117|(0)(0)|120|(0)|123|(0)(0)|126|(0)(0)|129|(0)(0)|132|(0)|189|139|(0)(0)|142|(0)(0)|145|(0)(0)|148|(1:150)|184|152|(1:154)|183|180|181))(1:211)|209|(1:82)|208|(0)(0)|(0)(0)|(1:113)|194|(0)|116|117|(0)(0)|120|(0)|123|(0)(0)|126|(0)(0)|129|(0)(0)|132|(0)|189|139|(0)(0)|142|(0)(0)|145|(0)(0)|148|(0)|184|152|(0)|183|180|181))))|226|8|9|(0)(0)|16|17|(0)|20|(2:22|24)|25|(0)|217|218) */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0269, code lost:
    
        if ((r0 != null ? r0.Csj() : null) == X.EnumC47723Nre.A02) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x007d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x007e, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0034  */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        InterfaceC108950lE2 interfaceC108950lE2;
        Object A1C;
        InterfaceC38707Jnt interfaceC38707Jnt;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        ImmutableList immutableList;
        List list;
        List list2;
        List A19;
        C104958jvo c104958jvo;
        InterfaceC108395l4q interfaceC108395l4q;
        InterfaceC108929lDh CvG;
        boolean z;
        C107273keU c107273keU;
        List list3;
        InterfaceC108852lCR ATc;
        String DGB;
        InterfaceC108347l44 interfaceC108347l44;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 2) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    interfaceC108950lE2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("persona_id", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C103900jV8.class, "AiStudioFetchAiQuery", null, "fbandroid", C107988kvl.A00, 208320171, 0, 1439870109L, 1439870109L, false)), fbUserSession, 1);
                        C107930kuk.A03(c107930kuk, 1);
                        obj = AbstractC106175Qg.A00(A0W, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    Object obj2 = A1C;
                    if (A1C instanceof C04R) {
                        obj2 = null;
                    }
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                    if (interfaceC38707Jnt != null && (interfaceC108347l44 = (InterfaceC108347l44) interfaceC38707Jnt.DGc()) != null) {
                        interfaceC108950lE2 = interfaceC108347l44.E38();
                    }
                    if (C0BS.A00(A1C) == null || interfaceC108950lE2 == null) {
                        EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
                        C92366faw c92366faw = C92366faw.A00;
                        C92368fay c92368fay = C92368fay.A00;
                        C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
                        C107085kXJ c107085kXJ = new C107085kXJ();
                        c107085kXJ.A00 = false;
                        c107085kXJ.A02 = false;
                        c107085kXJ.A01 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C107273keU c107273keU2 = new C107273keU();
                        C107273keU.A00(c26360DOe, c107273keU2);
                        c107273keU2.A02 = null;
                        c107273keU2.A0H = c92368fay;
                        c107273keU2.A06 = "";
                        C107273keU.A01(c107273keU2);
                        c107273keU2.A01 = c107085kXJ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c107273keU2;
                    }
                    InterfaceC108929lDh CvG2 = interfaceC108950lE2.CvG();
                    InterfaceC108964lEG ADe = CvG2 != null ? CvG2.ADe() : null;
                    InterfaceC108346l43 Ccx = interfaceC108950lE2.Ccx();
                    String BJd = Ccx != null ? Ccx.BJd() : null;
                    String id = interfaceC108950lE2.getId();
                    if (ADe != null) {
                        str2 = ADe.getId();
                        str3 = ADe.getName();
                        str4 = ADe.CG1();
                        str5 = ADe.DcB();
                        if (str5 == null) {
                            str5 = ADe.CG1();
                        }
                        str6 = ADe.Bhq();
                    } else {
                        str2 = null;
                        str3 = null;
                        str4 = null;
                        str5 = null;
                        str6 = null;
                    }
                    InterfaceC108814lBm ASD = CvG2 != null ? CvG2.ASD() : null;
                    LinkedHashMap A01 = AbstractC107276kel.A01(ASD);
                    EnumC36476Ije Bk8 = ASD != null ? ASD.Bk8() : null;
                    List A02 = AbstractC107276kel.A02(ASD, false);
                    if (ADe != null) {
                        InterfaceC108345l42 AP3 = ADe.AP3();
                        if (AP3 == null || (str7 = AP3.CCK()) == null) {
                            str7 = ADe.D3O();
                        }
                        str8 = ADe.D3P();
                        str9 = ADe.BFq();
                        str10 = ADe.CBy();
                        immutableList = ADe.Btr();
                        if (!ADe.Bro().isEmpty()) {
                            ImmutableList Bro = ADe.Bro();
                            ArrayList<InterfaceC108693l9f> A11 = AnonymousClass001.A11();
                            Iterator it = Bro.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                InterfaceC108693l9f interfaceC108693l9f = (InterfaceC108693l9f) next;
                                String D66 = interfaceC108693l9f.D66();
                                if (D66 != null && !AbstractC27628Dw9.A1J(D66) && (DGB = interfaceC108693l9f.DGB()) != null && !AbstractC27628Dw9.A1J(DGB)) {
                                    A11.add(next);
                                }
                            }
                            list = AbstractC213719y.A0w(A11);
                            for (InterfaceC108693l9f interfaceC108693l9f2 : A11) {
                                String D662 = interfaceC108693l9f2.D66();
                                C65054Vlt.A16(D662);
                                String DGB2 = interfaceC108693l9f2.DGB();
                                C65054Vlt.A16(DGB2);
                                AbstractC213619x.A1Q(D662, DGB2, list);
                            }
                            if (ADe != null || ADe.BOP().isEmpty()) {
                                list2 = C92368fay.A00;
                            } else {
                                ImmutableList BOP = ADe.BOP();
                                ArrayList<InterfaceC108847lCM> A112 = AnonymousClass001.A11();
                                Iterator it2 = BOP.iterator();
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    InterfaceC108847lCM interfaceC108847lCM = (InterfaceC108847lCM) next2;
                                    String name = interfaceC108847lCM.getName();
                                    if (name != null && !AbstractC27628Dw9.A1J(name) && interfaceC108847lCM.DmS() != null) {
                                        A112.add(next2);
                                    }
                                }
                                list2 = AbstractC213719y.A0w(A112);
                                for (InterfaceC108847lCM interfaceC108847lCM2 : A112) {
                                    String name2 = interfaceC108847lCM2.getName();
                                    C65054Vlt.A16(name2);
                                    String Bhq = interfaceC108847lCM2.Bhq();
                                    EnumC104626jov DmS = interfaceC108847lCM2.DmS();
                                    C65054Vlt.A16(DmS);
                                    list2.add(new DJh(DmS, name2, Bhq, interfaceC108847lCM2.isEnabled()));
                                }
                            }
                            String DzO = ADe == null ? ADe.DzO() : null;
                            if (CvG2 != null) {
                                A19 = C92368fay.A00;
                            } else {
                                ArrayList A113 = AnonymousClass001.A11();
                                String C8l = CvG2.C8l();
                                if (C8l == null) {
                                    C8l = "";
                                }
                                A113.add(C8l);
                                String C8m = CvG2.C8m();
                                if (C8m == null) {
                                    C8m = "";
                                }
                                A113.add(C8m);
                                String C8n = CvG2.C8n();
                                A113.add(C8n != null ? C8n : "");
                                A19 = AbstractC65056Vlv.A19(A113);
                            }
                            if (ADe != null || (ATc = ADe.ATc()) == null) {
                                c104958jvo = null;
                                if (ADe == null) {
                                    interfaceC108395l4q = null;
                                    List A03 = AbstractC107276kel.A03(interfaceC108395l4q);
                                    boolean ERK = interfaceC108950lE2.ERK();
                                    InterfaceC108810lBi BuV = interfaceC108950lE2.BuV();
                                    String D3F = BuV != null ? BuV.D3F() : null;
                                    EnumC25870Cul CCV = interfaceC108950lE2.CCV();
                                    String obj3 = CCV != null ? CCV.toString() : null;
                                    InterfaceC108810lBi BuV2 = interfaceC108950lE2.BuV();
                                    boolean C5C = BuV2 != null ? BuV2.C5C() : false;
                                    InterfaceC108810lBi BuV3 = interfaceC108950lE2.BuV();
                                    boolean EMz = BuV3 != null ? BuV3.EMz() : false;
                                    CvG = interfaceC108950lE2.CvG();
                                    if ((CvG != null ? CvG.Csj() : null) != EnumC47723Nre.A03) {
                                        InterfaceC108929lDh CvG3 = interfaceC108950lE2.CvG();
                                        z = false;
                                    }
                                    z = true;
                                    InterfaceC108929lDh CvG4 = interfaceC108950lE2.CvG();
                                    boolean Dqo = CvG4 != null ? CvG4.Dqo() : false;
                                    InterfaceC108929lDh CvG5 = interfaceC108950lE2.CvG();
                                    boolean Dqt = CvG5 != null ? CvG5.Dqt() : false;
                                    InterfaceC108387l4i BuW = interfaceC108950lE2.ASQ().BuW();
                                    boolean C5C2 = BuW != null ? BuW.C5C() : false;
                                    boolean ENh = interfaceC108950lE2.ENh();
                                    boolean z2 = !interfaceC108950lE2.EF4() && interfaceC108950lE2.EYb();
                                    InterfaceC108809lBh ADd = interfaceC108950lE2.ADd();
                                    boolean ByN = ADd.ByN();
                                    boolean DDU = ADd.DDU();
                                    boolean DDT = ADd.DDT();
                                    C107085kXJ c107085kXJ2 = new C107085kXJ();
                                    c107085kXJ2.A00 = ByN;
                                    c107085kXJ2.A02 = DDU;
                                    c107085kXJ2.A01 = DDT;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (id != null || id.length() == 0 || str3 == null || str3.length() == 0 || ((!"PERSONAL_AI".equals(obj3) && (str5 == null || str5.length() == 0)) || str6 == null || str6.length() == 0 || str10 == null || str10.length() == 0 || str8 == null || str8.length() == 0 || str7 == null || str7.length() == 0)) {
                                        EnumC36476Ije enumC36476Ije2 = EnumC36476Ije.A02;
                                        C92366faw c92366faw2 = C92366faw.A00;
                                        C92368fay c92368fay2 = C92368fay.A00;
                                        C26360DOe c26360DOe2 = new C26360DOe(enumC36476Ije2, null, c92368fay2, c92368fay2, c92368fay2, c92368fay2, c92368fay2, c92366faw2, false);
                                        c107085kXJ2 = new C107085kXJ();
                                        c107085kXJ2.A00 = false;
                                        c107085kXJ2.A02 = false;
                                        c107085kXJ2.A01 = false;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c107273keU = new C107273keU();
                                        C107273keU.A00(c26360DOe2, c107273keU);
                                        c107273keU.A02 = null;
                                        c107273keU.A0H = c92368fay2;
                                        c107273keU.A06 = "";
                                        C107273keU.A01(c107273keU);
                                    } else {
                                        if (immutableList == null || (list3 = AbstractC65056Vlv.A19(immutableList)) == null) {
                                            list3 = C92368fay.A00;
                                        }
                                        C26360DOe c26360DOe3 = new C26360DOe(Bk8, DzO, A02, list3, list, list2, A19, A01, C5C2);
                                        c107273keU = new C107273keU();
                                        c107273keU.A04 = BJd;
                                        c107273keU.A0B = id;
                                        c107273keU.A0C = str2;
                                        c107273keU.A0A = str3;
                                        c107273keU.A09 = str4;
                                        c107273keU.A05 = str6;
                                        c107273keU.A0G = str5;
                                        c107273keU.A0E = str7;
                                        c107273keU.A0F = str8;
                                        c107273keU.A03 = str9;
                                        c107273keU.A07 = str10;
                                        c107273keU.A00 = c26360DOe3;
                                        c107273keU.A02 = c104958jvo;
                                        c107273keU.A0H = A03;
                                        c107273keU.A06 = null;
                                        c107273keU.A0D = D3F;
                                        c107273keU.A08 = obj3;
                                        c107273keU.A0K = C5C;
                                        c107273keU.A0J = ERK;
                                        c107273keU.A0I = EMz;
                                        c107273keU.A0P = z;
                                        c107273keU.A0O = Dqo;
                                        c107273keU.A0L = Dqt;
                                        c107273keU.A0M = ENh;
                                        c107273keU.A0N = z2;
                                    }
                                    c107273keU.A01 = c107085kXJ2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c107273keU;
                                }
                            } else {
                                c104958jvo = AbstractC107276kel.A00(ATc);
                            }
                            interfaceC108395l4q = ADe.ATd();
                            List A032 = AbstractC107276kel.A03(interfaceC108395l4q);
                            boolean ERK2 = interfaceC108950lE2.ERK();
                            InterfaceC108810lBi BuV4 = interfaceC108950lE2.BuV();
                            if (BuV4 != null) {
                            }
                            EnumC25870Cul CCV2 = interfaceC108950lE2.CCV();
                            if (CCV2 != null) {
                            }
                            InterfaceC108810lBi BuV22 = interfaceC108950lE2.BuV();
                            if (BuV22 != null) {
                            }
                            InterfaceC108810lBi BuV32 = interfaceC108950lE2.BuV();
                            if (BuV32 != null) {
                            }
                            CvG = interfaceC108950lE2.CvG();
                            if ((CvG != null ? CvG.Csj() : null) != EnumC47723Nre.A03) {
                            }
                            z = true;
                            InterfaceC108929lDh CvG42 = interfaceC108950lE2.CvG();
                            if (CvG42 != null) {
                            }
                            InterfaceC108929lDh CvG52 = interfaceC108950lE2.CvG();
                            if (CvG52 != null) {
                            }
                            InterfaceC108387l4i BuW2 = interfaceC108950lE2.ASQ().BuW();
                            if (BuW2 != null) {
                            }
                            boolean ENh2 = interfaceC108950lE2.ENh();
                            if (interfaceC108950lE2.EF4()) {
                            }
                            InterfaceC108809lBh ADd2 = interfaceC108950lE2.ADd();
                            boolean ByN2 = ADd2.ByN();
                            boolean DDU2 = ADd2.DDU();
                            boolean DDT2 = ADd2.DDT();
                            C107085kXJ c107085kXJ22 = new C107085kXJ();
                            c107085kXJ22.A00 = ByN2;
                            c107085kXJ22.A02 = DDU2;
                            c107085kXJ22.A01 = DDT2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (id != null) {
                            }
                            EnumC36476Ije enumC36476Ije22 = EnumC36476Ije.A02;
                            C92366faw c92366faw22 = C92366faw.A00;
                            C92368fay c92368fay22 = C92368fay.A00;
                            C26360DOe c26360DOe22 = new C26360DOe(enumC36476Ije22, null, c92368fay22, c92368fay22, c92368fay22, c92368fay22, c92368fay22, c92366faw22, false);
                            c107085kXJ22 = new C107085kXJ();
                            c107085kXJ22.A00 = false;
                            c107085kXJ22.A02 = false;
                            c107085kXJ22.A01 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107273keU = new C107273keU();
                            C107273keU.A00(c26360DOe22, c107273keU);
                            c107273keU.A02 = null;
                            c107273keU.A0H = c92368fay22;
                            c107273keU.A06 = "";
                            C107273keU.A01(c107273keU);
                            c107273keU.A01 = c107085kXJ22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c107273keU;
                        }
                    } else {
                        str7 = null;
                        str8 = null;
                        str9 = null;
                        str10 = null;
                        immutableList = null;
                    }
                    list = C92368fay.A00;
                    if (ADe != null) {
                    }
                    list2 = C92368fay.A00;
                    if (ADe == null) {
                    }
                    if (CvG2 != null) {
                    }
                    if (ADe != null) {
                    }
                    c104958jvo = null;
                    if (ADe == null) {
                    }
                    interfaceC108395l4q = ADe.ATd();
                    List A0322 = AbstractC107276kel.A03(interfaceC108395l4q);
                    boolean ERK22 = interfaceC108950lE2.ERK();
                    InterfaceC108810lBi BuV42 = interfaceC108950lE2.BuV();
                    if (BuV42 != null) {
                    }
                    EnumC25870Cul CCV22 = interfaceC108950lE2.CCV();
                    if (CCV22 != null) {
                    }
                    InterfaceC108810lBi BuV222 = interfaceC108950lE2.BuV();
                    if (BuV222 != null) {
                    }
                    InterfaceC108810lBi BuV322 = interfaceC108950lE2.BuV();
                    if (BuV322 != null) {
                    }
                    CvG = interfaceC108950lE2.CvG();
                    if ((CvG != null ? CvG.Csj() : null) != EnumC47723Nre.A03) {
                    }
                    z = true;
                    InterfaceC108929lDh CvG422 = interfaceC108950lE2.CvG();
                    if (CvG422 != null) {
                    }
                    InterfaceC108929lDh CvG522 = interfaceC108950lE2.CvG();
                    if (CvG522 != null) {
                    }
                    InterfaceC108387l4i BuW22 = interfaceC108950lE2.ASQ().BuW();
                    if (BuW22 != null) {
                    }
                    boolean ENh22 = interfaceC108950lE2.ENh();
                    if (interfaceC108950lE2.EF4()) {
                    }
                    InterfaceC108809lBh ADd22 = interfaceC108950lE2.ADd();
                    boolean ByN22 = ADd22.ByN();
                    boolean DDU22 = ADd22.DDU();
                    boolean DDT22 = ADd22.DDT();
                    C107085kXJ c107085kXJ222 = new C107085kXJ();
                    c107085kXJ222.A00 = ByN22;
                    c107085kXJ222.A02 = DDU22;
                    c107085kXJ222.A01 = DDT22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (id != null) {
                    }
                    EnumC36476Ije enumC36476Ije222 = EnumC36476Ije.A02;
                    C92366faw c92366faw222 = C92366faw.A00;
                    C92368fay c92368fay222 = C92368fay.A00;
                    C26360DOe c26360DOe222 = new C26360DOe(enumC36476Ije222, null, c92368fay222, c92368fay222, c92368fay222, c92368fay222, c92368fay222, c92366faw222, false);
                    c107085kXJ222 = new C107085kXJ();
                    c107085kXJ222.A00 = false;
                    c107085kXJ222.A02 = false;
                    c107085kXJ222.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c107273keU = new C107273keU();
                    C107273keU.A00(c26360DOe222, c107273keU);
                    c107273keU.A02 = null;
                    c107273keU.A0H = c92368fay222;
                    c107273keU.A06 = "";
                    C107273keU.A01(c107273keU);
                    c107273keU.A01 = c107085kXJ222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c107273keU;
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 2);
        Object obj4 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        interfaceC108950lE2 = null;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj4;
        Object obj22 = A1C;
        if (A1C instanceof C04R) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) obj22;
        if (interfaceC38707Jnt != null) {
            interfaceC108950lE2 = interfaceC108347l44.E38();
        }
        if (C0BS.A00(A1C) == null) {
        }
        EnumC36476Ije enumC36476Ije3 = EnumC36476Ije.A02;
        C92366faw c92366faw3 = C92366faw.A00;
        C92368fay c92368fay3 = C92368fay.A00;
        C26360DOe c26360DOe4 = new C26360DOe(enumC36476Ije3, null, c92368fay3, c92368fay3, c92368fay3, c92368fay3, c92368fay3, c92366faw3, false);
        C107085kXJ c107085kXJ3 = new C107085kXJ();
        c107085kXJ3.A00 = false;
        c107085kXJ3.A02 = false;
        c107085kXJ3.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107273keU c107273keU22 = new C107273keU();
        C107273keU.A00(c26360DOe4, c107273keU22);
        c107273keU22.A02 = null;
        c107273keU22.A0H = c92368fay3;
        c107273keU22.A06 = "";
        C107273keU.A01(c107273keU22);
        c107273keU22.A01 = c107085kXJ3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107273keU22;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|47|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:40|41|(1:43))|17|18|(2:20|21)(6:22|(1:24)|25|(1:29)|30|(4:32|(2:35|33)|36|37)(1:38))))|46|9|10|(0)(0)|17|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006b, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107931kul) r20).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(FbUserSession fbUserSession, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Object A1C;
        InterfaceC108368l4P interfaceC108368l4P;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                ImmutableList immutableList = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    obj = C107931kul.A01(C5N9.A0J(C5N9.A0M(), new C1K3(C103931jVd.class, "MSGAIHomePersonaDiscoveryTrendingQuery", null, "fbandroid", C38334Jhi.A00, -436944851, 0, 1254583630L, 1254583630L, false)), fbUserSession, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                if (C0BS.A00(A1C) == null) {
                    return C92368fay.A00;
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                if (interfaceC38707Jnt != null && (interfaceC108368l4P = (InterfaceC108368l4P) interfaceC38707Jnt.DGc()) != null) {
                    immutableList = interfaceC108368l4P.E2b();
                }
                ArrayList A11 = AnonymousClass001.A11();
                if (immutableList == null) {
                    return A11;
                }
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    InterfaceC108886lCz interfaceC108886lCz = (InterfaceC108886lCz) it.next();
                    String A0w = AbstractC213519w.A0w(interfaceC108886lCz.BgE(), 0);
                    String Dlh = interfaceC108886lCz.Dlh();
                    String Dli = interfaceC108886lCz.Dli();
                    String Dll = interfaceC108886lCz.Dll();
                    String Bmt = interfaceC108886lCz.Bmt();
                    C26302DJr c26302DJr = new C26302DJr();
                    c26302DJr.A04 = A0w;
                    c26302DJr.A00 = Dlh;
                    c26302DJr.A02 = Dli;
                    c26302DJr.A03 = Dll;
                    c26302DJr.A01 = Bmt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c26302DJr);
                }
                return A11;
            }
        }
        A02 = C107931kul.A02(this, c4i3, 0);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        ImmutableList immutableList2 = null;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
    }
}
