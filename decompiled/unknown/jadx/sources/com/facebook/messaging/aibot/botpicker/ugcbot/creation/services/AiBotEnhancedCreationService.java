package com.facebook.messaging.aibot.botpicker.ugcbot.creation.services;

import X.AbstractC102363j4b;
import X.AbstractC102364j4c;
import X.AbstractC106175Qg;
import X.AbstractC107276kel;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C103906jVE;
import X.C103909jVH;
import X.C103911jVJ;
import X.C103913jVL;
import X.C103917jVP;
import X.C103920jVS;
import X.C103923jVV;
import X.C103927jVZ;
import X.C103944jVq;
import X.C103958jW4;
import X.C103974jWK;
import X.C104951jvh;
import X.C104958jvo;
import X.C107237kcT;
import X.C107898kuE;
import X.C107919kuZ;
import X.C107926kug;
import X.C107927kuh;
import X.C107930kuk;
import X.C107989kvm;
import X.C107990kvn;
import X.C107991kvo;
import X.C107992kvp;
import X.C107993kvq;
import X.C107996kvt;
import X.C108004kw1;
import X.C13Y;
import X.C1K3;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C26282DIu;
import X.C26292DJg;
import X.C26360DOe;
import X.C26363DOh;
import X.C26427DWb;
import X.C26428DWc;
import X.C38330Jhe;
import X.C38331Jhf;
import X.C3B2;
import X.C4I3;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C8B9;
import X.C92366faw;
import X.C92368fay;
import X.CuU;
import X.D2Y;
import X.D3Z;
import X.DJh;
import X.DKD;
import X.DKi;
import X.DOC;
import X.DOL;
import X.DON;
import X.DOU;
import X.DOW;
import X.DP4;
import X.DR4;
import X.DR5;
import X.DRj;
import X.DSD;
import X.DSY;
import X.EnumC104626jov;
import X.EnumC23891Lj;
import X.EnumC36427Iir;
import X.EnumC36476Ije;
import X.InterfaceC102348j4H;
import X.InterfaceC108350l47;
import X.InterfaceC108352l49;
import X.InterfaceC108353l4A;
import X.InterfaceC108354l4B;
import X.InterfaceC108355l4C;
import X.InterfaceC108356l4D;
import X.InterfaceC108357l4E;
import X.InterfaceC108358l4F;
import X.InterfaceC108359l4G;
import X.InterfaceC108360l4H;
import X.InterfaceC108361l4I;
import X.InterfaceC108362l4J;
import X.InterfaceC108363l4K;
import X.InterfaceC108364l4L;
import X.InterfaceC108365l4M;
import X.InterfaceC108366l4N;
import X.InterfaceC108374l4V;
import X.InterfaceC108375l4W;
import X.InterfaceC108383l4e;
import X.InterfaceC108385l4g;
import X.InterfaceC108393l4o;
import X.InterfaceC108394l4p;
import X.InterfaceC108395l4q;
import X.InterfaceC108694l9g;
import X.InterfaceC108695l9h;
import X.InterfaceC108696l9i;
import X.InterfaceC108697l9j;
import X.InterfaceC108698l9k;
import X.InterfaceC108699l9l;
import X.InterfaceC108700l9m;
import X.InterfaceC108701l9n;
import X.InterfaceC108704l9q;
import X.InterfaceC108708l9u;
import X.InterfaceC108811lBj;
import X.InterfaceC108848lCN;
import X.InterfaceC108849lCO;
import X.InterfaceC108852lCR;
import X.InterfaceC108883lCw;
import X.InterfaceC108884lCx;
import X.InterfaceC108885lCy;
import X.InterfaceC108919lDX;
import X.InterfaceC108930lDi;
import X.InterfaceC108951lE3;
import X.InterfaceC38707Jnt;
import X.PCU;
import X.PDE;
import X.VKD;
import X.VKE;
import X.WMI;
import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class AiBotEnhancedCreationService {
    public C8B9 A00;
    public final C13Y A01 = C57742wP.A02(17190);

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0139, code lost:
    
        if (r9 == null) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C23461Jn A00(DSY dsy, DR5 dr5, C26363DOh c26363DOh, DR4 dr4) {
        String str;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        C104958jvo c104958jvo;
        C104958jvo c104958jvo2;
        C104958jvo c104958jvo3;
        C104958jvo c104958jvo4;
        if (dr5 == null || (str = dr5.A05) == null) {
            str = c26363DOh.A06;
        }
        DRj dRj = dsy.A01;
        List list = dRj.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC102364j4c.A1C(A0w, it);
        }
        List list2 = dRj.A04;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC102364j4c.A1D(A0w2, AbstractC213519w.A1B(it2));
        }
        C23461Jn c23461Jn = new C23461Jn(A0w, A0w2, dRj.A06);
        c23461Jn.A0D("name", dsy.A0B);
        String str2 = dsy.A0J;
        c23461Jn.A0D("intro", str2);
        c23461Jn.A0A("update_capabilities", true);
        DON don = dsy.A06;
        String str3 = null;
        c23461Jn.A0D("description", don != null ? don.A02 : null);
        c23461Jn.A0D("tagline", str2);
        c23461Jn.A0A("update_facts", true);
        String str4 = c26363DOh.A03;
        c23461Jn.A0D("image_prompt", str4);
        c23461Jn.A0D("imagine_image_id", str);
        c23461Jn.A0D("new_persona_version_image_id", str);
        c23461Jn.A0D("welcome_message", dRj.A01);
        List list3 = dRj.A05;
        c23461Jn.A0D("icebreaker_prompt_1", list3.isEmpty() ? "" : AbstractC213519w.A0w(list3, 0));
        c23461Jn.A0D("icebreaker_prompt_2", list3.isEmpty() ? "" : AbstractC213519w.A0w(list3, 1));
        c23461Jn.A0D("icebreaker_prompt_3", list3.isEmpty() ? "" : (String) list3.get(2));
        c23461Jn.A0D("voice_id", (dr4 == null || (c104958jvo4 = dr4.A01) == null) ? null : c104958jvo4.A03);
        c23461Jn.A0D("voice_selection_name", (dr4 == null || (c104958jvo3 = dr4.A01) == null) ? null : c104958jvo3.A04);
        c23461Jn.A0D("voice_intensity", (dr4 == null || (c104958jvo2 = dr4.A01) == null) ? null : c104958jvo2.A00);
        if (dr4 != null && (c104958jvo = dr4.A01) != null) {
            str3 = c104958jvo.A02;
        }
        c23461Jn.A0D("voice_sentiment", str3);
        c23461Jn.A0A("user_selected_parody", Boolean.valueOf(dsy.A0W));
        c23461Jn.A0A("user_uploaded_image", Boolean.valueOf(dsy.A0N));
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
        String str5 = c26363DOh.A08;
        if (str5 != null) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str5, "style_id");
            C009504z.A01(A0H, c26363DOh.A04, "imagine_image_id");
            C009504z.A01(A0H, str4, "style_prompt");
            c23461Jn.A04().A0J(A0H, "style_info");
        }
        return c23461Jn;
    }

    public static String A01(Context context, String str, Throwable th) {
        String message = th.getMessage();
        return (message == null || !AbstractC27628Dw9.A1Q(message, "4288029")) ? str : context.getString(2132023380);
    }

    public static final List A02(String str, List list, Map map) {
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

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:60|61))(3:62|63|(1:65))|14|15|(3:17|(1:19)(1:24)|20)(4:25|(1:27)|28|(1:58)(3:34|(2:36|(3:38|39|(1:54)(2:52|53)))(1:57)|55))|21|22)))|68|8|9|(0)(0)|14|15|(0)(0)|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0178, code lost:
    
        if (r1 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00a3, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Context context, FbUserSession fbUserSession, WMI wmi, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Throwable A00;
        int i2;
        InterfaceC108359l4G interfaceC108359l4G;
        InterfaceC108698l9k E1D;
        String str;
        String str2;
        String str3;
        String str4;
        Context context2 = context;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 3) {
                int i3 = c107930kuk.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        DSD.A02("avatar_generation_request_sent", 400895045);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(wmi, 0);
                        A0M.A01(wmi, "input");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C103917jVP.class, "ImmersiveCreationUpdatePreviousFieldsAndFetchAvatarInfo", null, "input", "fbandroid", C107991kvo.A00, 47250181, 384, 3326232947L, 3326232947L, false));
                        this.A01.DrS();
                        C65054Vlt.A17(fbUserSession, 0);
                        A0K.A04(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621969921082429L));
                        SettableFuture A0V = C5NC.A0V(A0K, fbUserSession);
                        c107930kuk.A01 = context2;
                        c107930kuk.A02 = null;
                        obj = C107930kuk.A01(A0V, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107930kuk.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132023379);
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        string = A01(context2, string, A00);
                        DKi.A01(A00 instanceof CancellationException ? C0PC.A0C : C0PC.A01, 400895045);
                        i2 = 31;
                    } else {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt == null || (interfaceC108359l4G = (InterfaceC108359l4G) interfaceC38707Jnt.DGc()) == null || (E1D = interfaceC108359l4G.E1D()) == null) {
                            DKi.A01(C0PC.A01, 400895045);
                            i2 = 31;
                        } else {
                            String id = E1D.getId();
                            InterfaceC108883lCw CvI = E1D.CvI();
                            String str5 = null;
                            if (CvI != null) {
                                str = CvI.Ddi();
                                str2 = CvI.Dde();
                                str3 = CvI.CBy();
                                InterfaceC108358l4F AP4 = CvI.AP4();
                                if (AP4 != null) {
                                    str4 = AP4.CCK();
                                    str5 = CvI.getId();
                                    if (id != null && id.length() != 0 && str != null && str.length() != 0 && str2 != null && str2.length() != 0 && str3 != null && str3.length() != 0) {
                                        DSD.A01(400895045, (short) 467);
                                        EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
                                        C92366faw c92366faw = C92366faw.A00;
                                        C92368fay c92368fay = C92368fay.A00;
                                        C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
                                        DKD dkd = new DKD();
                                        dkd.A04 = str5;
                                        dkd.A02 = null;
                                        dkd.A06 = null;
                                        dkd.A08 = str;
                                        dkd.A07 = str2;
                                        dkd.A03 = str3;
                                        dkd.A05 = str4;
                                        dkd.A00 = c26360DOe;
                                        dkd.A01 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return new DOW(dkd, null, id, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 78);
                                    }
                                    DKi.A01(C0PC.A01, 400895045);
                                    i2 = 30;
                                }
                            } else {
                                str = null;
                                str2 = null;
                                str3 = null;
                            }
                            str4 = null;
                        }
                    }
                    return new DOW(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, string, i2);
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 3);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132023379);
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        return new DOW(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, string2, i2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:27|28))(3:29|30|(1:32))|14|15|(4:17|(1:19)(1:23)|20|21)(2:24|25))))|35|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007f, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(Context context, FbUserSession fbUserSession, WMI wmi, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Throwable A00;
        Context context2 = context;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 6) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        C65054Vlt.A17(wmi, 0);
                        A0H.A01(wmi, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0H, new C1KF(C103917jVP.class, "ImmersiveCreationUpdatePreviousFieldsAndFetchAvatarInfo", null, "input", "fbandroid", C107991kvo.A00, 47250181, 384, 3326232947L, 3326232947L, false)), fbUserSession, 1);
                        c107930kuk.A01 = context2;
                        c107930kuk.A02 = null;
                        obj = C107930kuk.A01(A0W, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107930kuk.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132023379);
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        DKi.A01(C0PC.A00, 400886041);
                        return C107237kcT.A00;
                    }
                    String A01 = A01(context2, string, A00);
                    DKi.A01(A00 instanceof CancellationException ? C0PC.A0C : C0PC.A01, 400886041);
                    D2Y d2y = new D2Y();
                    d2y.A00 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return d2y;
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 6);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132023379);
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(2:5|(10:7|8|9|(1:(2:12|13)(2:169|170))(3:171|172|(1:174))|14|15|(1:17)(4:22|(1:24)|25|(3:31|(4:33|(1:35)|36|(30:38|39|(22:41|42|43|(1:45)(1:161)|46|(4:49|(3:54|55|56)|57|47)|60|61|(3:64|(2:66|(1:68)(3:69|70|71))(3:72|73|74)|62)|75|(1:77)(1:160)|78|(1:80)(1:159)|81|(4:84|(3:89|90|91)|92|82)|95|96|(3:99|(1:101)(3:102|103|104)|97)|105|106|(1:158)(6:110|(4:113|(3:121|122|123)|124|111)|128|129|(4:132|(3:136|137|138)|139|130)|142)|(3:157|19|20)(2:155|156))|162|(25:164|43|(0)(0)|46|(1:47)|60|61|(1:62)|75|(0)(0)|78|(0)(0)|81|(1:82)|95|96|(1:97)|105|106|(1:108)|158|(1:144)|157|19|20)|42|43|(0)(0)|46|(1:47)|60|61|(1:62)|75|(0)(0)|78|(0)(0)|81|(1:82)|95|96|(1:97)|105|106|(0)|158|(0)|157|19|20))(1:167)|165))|18|19|20)))|177|8|9|(0)(0)|14|15|(0)(0)|18|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0155, code lost:
    
        if (r1 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x008a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x008b, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
        r3 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ce  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(Context context, FbUserSession fbUserSession, WMI wmi, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Throwable A00;
        InterfaceC108360l4H interfaceC108360l4H;
        InterfaceC108700l9m E1E;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        InterfaceC108884lCx interfaceC108884lCx;
        String str8;
        C104958jvo c104958jvo;
        InterfaceC108395l4q interfaceC108395l4q;
        List list;
        int i2;
        Context context2 = context;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 7) {
                int i3 = c107930kuk.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        DSD.A02("update_mutation_request_sent", 400886041);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(wmi, 0);
                        A0M.A01(wmi, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103920jVS.class, "ImmersiveCreationUpdatePreviousFieldsAndFetchCompleteCreationInfo", null, "input", "fbandroid", C107992kvp.A00, -429925268, 384, 1057570109L, 1057570109L, false)), fbUserSession2, 1);
                        c107930kuk.A01 = context2;
                        c107930kuk.A02 = fbUserSession2;
                        obj = C107930kuk.A01(A0W, c107930kuk);
                        fbUserSession2 = fbUserSession2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r3 = c107930kuk.A02;
                        context2 = (Context) c107930kuk.A01;
                        AnonymousClass054.A01(obj);
                        fbUserSession2 = r3;
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    FbUserSession fbUserSession3 = fbUserSession2;
                    String string = context2.getString(2132023379);
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        string = A01(context2, string, A00);
                    } else {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC108360l4H = (InterfaceC108360l4H) interfaceC38707Jnt.DGc()) != null && (E1E = interfaceC108360l4H.E1E()) != null) {
                            C65054Vlt.A17(fbUserSession3, 0);
                            String id = E1E.getId();
                            InterfaceC108951lE3 CvJ = E1E.CvJ();
                            if (CvJ != null) {
                                str = CvJ.getName();
                                str2 = CvJ.Bhq();
                                str3 = CvJ.DcB();
                                if (str3 == null) {
                                    str3 = CvJ.CG1();
                                }
                                str4 = CvJ.getId();
                                str5 = CvJ.Ddi();
                                str6 = CvJ.Dde();
                                str7 = CvJ.CBy();
                                interfaceC108884lCx = CvJ.AP5();
                                if (interfaceC108884lCx != null) {
                                    str8 = interfaceC108884lCx.CCK();
                                    InterfaceC108852lCR ATc = CvJ.ATc();
                                    if (ATc != null) {
                                        c104958jvo = AbstractC107276kel.A00(ATc);
                                        interfaceC108395l4q = CvJ.ATd();
                                        List A03 = AbstractC107276kel.A03(interfaceC108395l4q);
                                        List BBl = interfaceC108884lCx != null ? interfaceC108884lCx.BBl() : C92368fay.A00;
                                        ArrayList<InterfaceC108699l9l> A11 = AnonymousClass001.A11();
                                        for (Object obj2 : BBl) {
                                            InterfaceC108699l9l interfaceC108699l9l = (InterfaceC108699l9l) obj2;
                                            if (interfaceC108699l9l.BBc() != null && interfaceC108699l9l.BBd() != null) {
                                                A11.add(obj2);
                                            }
                                        }
                                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                                        for (InterfaceC108699l9l interfaceC108699l9l2 : A11) {
                                            String BBd = interfaceC108699l9l2.BBd();
                                            if (BBd == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            EnumC36476Ije BBc = interfaceC108699l9l2.BBc();
                                            if (BBc == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            A0h.put(BBd, BBc);
                                        }
                                        EnumC36476Ije Bk8 = interfaceC108884lCx != null ? interfaceC108884lCx.Bk8() : null;
                                        ArrayList A112 = AnonymousClass001.A11();
                                        List Baj = interfaceC108884lCx != null ? interfaceC108884lCx.Baj() : C92368fay.A00;
                                        ArrayList<InterfaceC108849lCO> A113 = AnonymousClass001.A11();
                                        for (Object obj3 : Baj) {
                                            InterfaceC108849lCO interfaceC108849lCO = (InterfaceC108849lCO) obj3;
                                            if (interfaceC108849lCO.B8g() != null && interfaceC108849lCO.B8e() != null) {
                                                A113.add(obj3);
                                            }
                                        }
                                        for (InterfaceC108849lCO interfaceC108849lCO2 : A113) {
                                            String valueOf = String.valueOf(interfaceC108849lCO2.B8g());
                                            String B8p = interfaceC108849lCO2.B8p();
                                            EnumC36427Iir B8e = interfaceC108849lCO2.B8e();
                                            if (B8e == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            boolean isEnabled = interfaceC108849lCO2.isEnabled();
                                            C104951jvh c104951jvh = new C104951jvh();
                                            c104951jvh.A01 = valueOf;
                                            c104951jvh.A02 = B8p;
                                            c104951jvh.A00 = B8e;
                                            c104951jvh.A03 = isEnabled;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A112.add(c104951jvh);
                                        }
                                        List A19 = AbstractC65056Vlv.A19(A112);
                                        if (interfaceC108884lCx != null || interfaceC108884lCx.BOP().isEmpty()) {
                                            list = C92368fay.A00;
                                        } else {
                                            ImmutableList BOP = interfaceC108884lCx.BOP();
                                            ArrayList<InterfaceC108848lCN> A114 = AnonymousClass001.A11();
                                            Iterator it = BOP.iterator();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                InterfaceC108848lCN interfaceC108848lCN = (InterfaceC108848lCN) next;
                                                String name = interfaceC108848lCN.getName();
                                                if (name != null && !AbstractC27628Dw9.A1J(name) && interfaceC108848lCN.DmS() != null) {
                                                    A114.add(next);
                                                }
                                            }
                                            list = AnonymousClass001.A11();
                                            for (InterfaceC108848lCN interfaceC108848lCN2 : A114) {
                                                String name2 = interfaceC108848lCN2.getName();
                                                EnumC104626jov DmS = interfaceC108848lCN2.DmS();
                                                if (name2 != null && DmS != null) {
                                                    list.add(new DJh(DmS, name2, interfaceC108848lCN2.Bhq(), interfaceC108848lCN2.isEnabled()));
                                                }
                                            }
                                        }
                                        if (id != null || id.length() == 0 || str == null || str.length() == 0 || str2 == null || str2.length() == 0 || str5 == null || str5.length() == 0) {
                                            DKi.A01(C0PC.A01, 400886041);
                                            i2 = 30;
                                            return new DOW(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, string, i2);
                                        }
                                        DKi.A01(C0PC.A00, 400886041);
                                        C92368fay c92368fay = C92368fay.A00;
                                        C26360DOe c26360DOe = new C26360DOe(Bk8, null, A19, c92368fay, c92368fay, list, c92368fay, A0h, false);
                                        DOC doc = new DOC(c104958jvo, id, A03);
                                        DKD dkd = new DKD();
                                        dkd.A04 = str4;
                                        dkd.A02 = str2;
                                        dkd.A06 = str3;
                                        dkd.A08 = str5;
                                        dkd.A07 = str6;
                                        dkd.A03 = str7;
                                        dkd.A05 = str8;
                                        dkd.A00 = c26360DOe;
                                        dkd.A01 = doc;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return new DOW(dkd, null, id, str, false ? 1 : 0, false ? 1 : 0, 76);
                                    }
                                    c104958jvo = null;
                                    if (CvJ == null) {
                                        interfaceC108395l4q = null;
                                        List A032 = AbstractC107276kel.A03(interfaceC108395l4q);
                                        if (interfaceC108884lCx != null) {
                                        }
                                        ArrayList<InterfaceC108699l9l> A115 = AnonymousClass001.A11();
                                        while (r12.hasNext()) {
                                        }
                                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A115));
                                        while (r11.hasNext()) {
                                        }
                                        if (interfaceC108884lCx != null) {
                                        }
                                        ArrayList A1122 = AnonymousClass001.A11();
                                        if (interfaceC108884lCx != null) {
                                        }
                                        ArrayList<InterfaceC108849lCO> A1132 = AnonymousClass001.A11();
                                        while (r12.hasNext()) {
                                        }
                                        while (r16.hasNext()) {
                                        }
                                        List A192 = AbstractC65056Vlv.A19(A1122);
                                        if (interfaceC108884lCx != null) {
                                        }
                                        list = C92368fay.A00;
                                        if (id != null) {
                                        }
                                        DKi.A01(C0PC.A01, 400886041);
                                        i2 = 30;
                                        return new DOW(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, string, i2);
                                    }
                                    interfaceC108395l4q = CvJ.ATd();
                                    List A0322 = AbstractC107276kel.A03(interfaceC108395l4q);
                                    if (interfaceC108884lCx != null) {
                                    }
                                    ArrayList<InterfaceC108699l9l> A1152 = AnonymousClass001.A11();
                                    while (r12.hasNext()) {
                                    }
                                    LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(C3B2.A01(A1152));
                                    while (r11.hasNext()) {
                                    }
                                    if (interfaceC108884lCx != null) {
                                    }
                                    ArrayList A11222 = AnonymousClass001.A11();
                                    if (interfaceC108884lCx != null) {
                                    }
                                    ArrayList<InterfaceC108849lCO> A11322 = AnonymousClass001.A11();
                                    while (r12.hasNext()) {
                                    }
                                    while (r16.hasNext()) {
                                    }
                                    List A1922 = AbstractC65056Vlv.A19(A11222);
                                    if (interfaceC108884lCx != null) {
                                    }
                                    list = C92368fay.A00;
                                    if (id != null) {
                                    }
                                    DKi.A01(C0PC.A01, 400886041);
                                    i2 = 30;
                                    return new DOW(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, string, i2);
                                }
                            } else {
                                str = null;
                                str2 = null;
                                str3 = null;
                                str4 = null;
                                str5 = null;
                                str6 = null;
                                str7 = null;
                                interfaceC108884lCx = null;
                            }
                            str8 = null;
                        }
                    }
                    DKi.A01(C0PC.A01, 400886041);
                    i2 = 31;
                    return new DOW(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, string, i2);
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 7);
        Object obj4 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj4;
        FbUserSession fbUserSession32 = fbUserSession2;
        String string2 = context2.getString(2132023379);
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        DKi.A01(C0PC.A01, 400886041);
        i2 = 31;
        return new DOW(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, string2, i2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:49|50))(3:51|52|(1:54))|14|15|(1:17)(4:21|(1:23)|24|(2:30|(6:32|(2:35|33)|36|37|(1:39)|(2:46|47))))|18|19)))|57|8|9|(0)(0)|14|15|(0)(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x008b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x008c, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Context context, FbUserSession fbUserSession, WMI wmi, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Throwable A00;
        InterfaceC108365l4M interfaceC108365l4M;
        InterfaceC108364l4L E1G;
        Context context2 = context;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 8) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        DSD.A02("update_mutation_request_sent", 400886041);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(wmi, 0);
                        A0M.A01(wmi, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103927jVZ.class, "ImmersiveCreationUpdatePreviousFieldsAndFetchNameSuggestionsAndProfileImage", null, "input", "fbandroid", C107993kvq.A00, -1473623707, 384, 2846430203L, 2846430203L, false)), fbUserSession, 1);
                        c107930kuk.A01 = context2;
                        c107930kuk.A02 = null;
                        obj = C107930kuk.A01(A0W, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107930kuk.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132023379);
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        string = A01(context2, string, A00);
                    } else {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC108365l4M = (InterfaceC108365l4M) interfaceC38707Jnt.DGc()) != null && (E1G = interfaceC108365l4M.E1G()) != null) {
                            InterfaceC108885lCy CvL = E1G.CvL();
                            if (CvL != null) {
                                ImmutableList BZx = CvL.ARn().BZx();
                                ArrayList A0w = AbstractC213719y.A0w(BZx);
                                Iterator<E> it = BZx.iterator();
                                while (it.hasNext()) {
                                    String C0z = ((InterfaceC108385l4g) it.next()).C0z();
                                    C26282DIu c26282DIu = new C26282DIu();
                                    c26282DIu.A00 = C0z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(c26282DIu);
                                }
                                String Ddi = CvL.Ddi();
                                String Dde = CvL.Dde();
                                String CBy = CvL.CBy();
                                InterfaceC108363l4K AP6 = CvL.AP6();
                                String CCK = AP6 != null ? AP6.CCK() : null;
                                if (Ddi != null && Ddi.length() != 0 && CCK != null && CCK.length() != 0) {
                                    DKi.A01(C0PC.A00, 400886041);
                                    C26292DJg c26292DJg = new C26292DJg();
                                    c26292DJg.A02 = CCK;
                                    c26292DJg.A03 = Ddi;
                                    c26292DJg.A01 = CBy;
                                    c26292DJg.A00 = Dde;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return new DOL(c26292DJg, null, A0w, false);
                                }
                            }
                        }
                    }
                    DKi.A01(C0PC.A01, 400886041);
                    return new DOL(null, string, C92368fay.A00, false);
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 8);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132023379);
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        DKi.A01(C0PC.A01, 400886041);
        return new DOL(null, string2, C92368fay.A00, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:41|42))(3:43|44|(1:46))|14|15|(2:17|18)(4:20|(1:22)|23|(2:38|39)(5:31|(2:34|32)|35|36|37)))))|49|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x009c, code lost:
    
        r6 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(Context context, FbUserSession fbUserSession, WMI wmi, C4I3 c4i3, boolean z) {
        C107898kuE c107898kuE;
        int i;
        Throwable A00;
        InterfaceC108362l4J interfaceC108362l4J;
        InterfaceC108701l9n E1F;
        InterfaceC108361l4I CvK;
        Context context2 = context;
        if (c4i3 instanceof C107898kuE) {
            c107898kuE = (C107898kuE) c4i3;
            if (c107898kuE.$t == 0) {
                int i2 = c107898kuE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107898kuE.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107898kuE.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107898kuE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        DSD.A02("update_mutation_request_sent", 400886041);
                        GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(wmi);
                        A0A.A01(wmi, "input");
                        A0A.A04("check_eligibility_for_profile_creation", Boolean.valueOf(z));
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0A, new C1KF(C103923jVV.class, "ImmersiveCreationUpdatePreviousFieldsAndFetchIntroSuggestions", null, "input", "fbandroid", C38331Jhf.A00, -81842036, 384, 2957469781L, 2957469781L, false)), fbUserSession, 1);
                        c107898kuE.A01 = context2;
                        c107898kuE.A02 = null;
                        c107898kuE.A03 = null;
                        c107898kuE.A04 = null;
                        c107898kuE.A05 = null;
                        c107898kuE.A07 = z;
                        c107898kuE.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107898kuE);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107898kuE.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132023379);
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        String A01 = A01(context2, string, A00);
                        DKi.A01(C0PC.A01, 400886041);
                        return new DOL(null, A01, C92368fay.A00, false);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC108362l4J = (InterfaceC108362l4J) interfaceC38707Jnt.DGc()) == null || (E1F = interfaceC108362l4J.E1F()) == null || (CvK = E1F.CvK()) == null) {
                        DKi.A01(C0PC.A01, 400886041);
                        return new DOL(null, null, C92368fay.A00, false);
                    }
                    ImmutableList BZx = CvK.AQ6().BZx();
                    ArrayList A0w = AbstractC213719y.A0w(BZx);
                    Iterator<E> it = BZx.iterator();
                    while (it.hasNext()) {
                        String C0z = ((InterfaceC108366l4N) it.next()).C0z();
                        C26282DIu c26282DIu = new C26282DIu();
                        c26282DIu.A00 = C0z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c26282DIu);
                    }
                    DKi.A01(C0PC.A00, 400886041);
                    return new DOL(null, null, A0w, E1F.EXo());
                }
            }
        }
        c107898kuE = new C107898kuE(this, c4i3, 0);
        Object obj2 = c107898kuE.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107898kuE.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132023379);
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:43|44))(6:45|(2:47|(3:49|50|(1:52)))|32|22|23|24)|14|15|(7:17|(1:19)|26|21|22|23|24)(8:27|(1:29)|30|(2:33|(2:35|(2:37|(2:39|(3:41|23|24)))))|32|22|23|24))))|55|8|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0106, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r1, "4288029") != true) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ec, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ed, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
        r3 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(Context context, FbUserSession fbUserSession, DSY dsy, DR5 dr5, C26363DOh c26363DOh, DR4 dr4, String str, C4I3 c4i3) {
        PDE pde;
        String str2;
        int i;
        String str3;
        C26427DWb c26427DWb;
        String str4;
        Throwable A00;
        int i2;
        Context context2 = context;
        if (c4i3 instanceof PDE) {
            pde = (PDE) c4i3;
            if (pde.$t == 0) {
                i2 = pde.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    pde.A00 = i3;
                    str2 = i3;
                    Object obj = pde.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pde.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String string = context2.getString(2132018450);
                        String str5 = dsy.A0G;
                        str3 = string;
                        if (str5 != null) {
                            DRj dRj = dsy.A01;
                            Map map = dRj.A07;
                            String str6 = dRj.A00;
                            str3 = string;
                            if (map.get(str6) != null) {
                                C23461Jn A002 = A00(dsy, dr5, c26363DOh, dr4);
                                A002.A0A("not_remixable", AbstractC23093Bab.A0l(dsy.A0R));
                                WMI wmi = new WMI(A002, String.valueOf(map.get(str6)), str5, A02(str6, dRj.A03, map));
                                wmi.A0D(ACRA.SESSION_ID_KEY, str);
                                wmi.A0A("show_in_ig_profile_banner", false);
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A01(wmi, "input");
                                SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103944jVq.class, "MSGAIRemixQuickCreationV2Mutation", null, "input", "fbandroid", C107996kvt.A00, 492138590, 384, 1766649847L, 1766649847L, false)), fbUserSession, 1);
                                pde.A01 = context2;
                                pde.A02 = null;
                                pde.A06 = null;
                                pde.A07 = null;
                                pde.A08 = null;
                                pde.A09 = null;
                                pde.A0A = null;
                                pde.A0B = string;
                                pde.A0C = null;
                                pde.A03 = null;
                                pde.A05 = null;
                                pde.A00 = 1;
                                obj = AbstractC106175Qg.A00(A0W, pde);
                                str2 = string;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        C65054Vlt.A13(str3);
                        str4 = str3;
                        C26427DWb c26427DWb2 = new C26427DWb();
                        c26427DWb2.A00 = str4;
                        c26427DWb = c26427DWb2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c26427DWb;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    String str7 = (String) pde.A0B;
                    context2 = (Context) pde.A01;
                    AnonymousClass054.A01(obj);
                    str2 = str7;
                    Object A1C = (InterfaceC38707Jnt) obj;
                    String str8 = str2;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        String message = A00.getMessage();
                        int i4 = message != null ? 2132018451 : 2132018450;
                        str4 = context2.getString(i4);
                        C26427DWb c26427DWb22 = new C26427DWb();
                        c26427DWb22.A00 = str4;
                        c26427DWb = c26427DWb22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c26427DWb;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                    str3 = str8;
                    if (interfaceC38707Jnt != null) {
                        InterfaceC108375l4W interfaceC108375l4W = (InterfaceC108375l4W) interfaceC38707Jnt.DGc();
                        str3 = str8;
                        if (interfaceC108375l4W != null) {
                            InterfaceC108374l4V BU7 = interfaceC108375l4W.BU7();
                            str3 = str8;
                            if (BU7 != null) {
                                InterfaceC108704l9q Ccz = BU7.Ccz();
                                str3 = str8;
                                if (Ccz != null) {
                                    String BJd = Ccz.BJd();
                                    str3 = str8;
                                    if (BJd != null) {
                                        String DfW = Ccz.DfW();
                                        C26428DWc c26428DWc = new C26428DWc();
                                        c26428DWc.A00 = BJd;
                                        c26428DWc.A01 = DfW;
                                        c26427DWb = c26428DWc;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c26427DWb;
                                    }
                                }
                            }
                        }
                    }
                    C65054Vlt.A13(str3);
                    str4 = str3;
                    C26427DWb c26427DWb222 = new C26427DWb();
                    c26427DWb222.A00 = str4;
                    c26427DWb = c26427DWb222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26427DWb;
                }
            }
        }
        pde = new PDE(this, c4i3, 0);
        str2 = i2;
        Object obj2 = pde.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pde.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        String str82 = str2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(2:5|(10:7|8|9|(1:(2:12|13)(2:45|46))(5:47|(1:49)|50|51|(1:53))|14|15|(4:17|(1:19)|26|21)(4:27|(1:29)|30|(5:40|(1:42)|43|23|24))|22|23|24)))|56|8|9|(0)(0)|14|15|(0)(0)|22|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00fd, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r1, "4288029") != true) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e4, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(Context context, FbUserSession fbUserSession, DSY dsy, DR5 dr5, C26363DOh c26363DOh, DR4 dr4, C4I3 c4i3, boolean z) {
        PCU pcu;
        int i;
        Throwable A00;
        String string;
        InterfaceC108354l4B interfaceC108354l4B;
        InterfaceC108353l4A E19;
        InterfaceC108695l9h Ccy;
        String BJd;
        C26428DWc c26428DWc;
        Context context2 = context;
        if (c4i3 instanceof PCU) {
            pcu = (PCU) c4i3;
            if (pcu.$t == 0) {
                int i2 = pcu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pcu.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        DSD.A02("complete_ai_create_request_sent", 400898017);
                        C23461Jn A002 = A00(dsy, dr5, c26363DOh, dr4);
                        DRj dRj = dsy.A01;
                        Map map = dRj.A07;
                        String str = dRj.A00;
                        String valueOf = String.valueOf(map.get(str));
                        List A02 = A02(str, dRj.A03, map);
                        String str2 = dsy.A0G;
                        if (str2 == null) {
                            str2 = "";
                        }
                        WMI wmi = new WMI(A002, valueOf, str2, A02);
                        wmi.A0A("show_in_ig_profile_banner", false);
                        wmi.A0A("opt_in_profile_creation", Boolean.valueOf(z));
                        wmi.A0A("is_anonymous_creator", Boolean.valueOf(dsy.A0S));
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(wmi, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103909jVH.class, "ImmersiveCreationCompleteCreationMutation", null, "input", "fbandroid", C107989kvm.A00, -1811579497, 384, 2640099865L, 2640099865L, false)), fbUserSession, 1);
                        pcu.A01 = context2;
                        pcu.A02 = null;
                        pcu.A03 = null;
                        pcu.A04 = null;
                        pcu.A05 = null;
                        pcu.A06 = null;
                        pcu.A07 = null;
                        pcu.A08 = null;
                        pcu.A0A = z;
                        pcu.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, pcu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) pcu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        String message = A00.getMessage();
                        int i3 = message != null ? 2132018451 : 2132018450;
                        string = context2.getString(i3);
                    } else {
                        string = context2.getString(2132018450);
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC108354l4B = (InterfaceC108354l4B) interfaceC38707Jnt.DGc()) != null && (E19 = interfaceC108354l4B.E19()) != null && (Ccy = E19.Ccy()) != null && (BJd = Ccy.BJd()) != null) {
                            C8B9 c8b9 = this.A00;
                            if (c8b9 != null) {
                                c8b9.cancel();
                            }
                            DKi.A01(C0PC.A00, 400898017);
                            String DfW = Ccy.DfW();
                            C26428DWc c26428DWc2 = new C26428DWc();
                            c26428DWc2.A00 = BJd;
                            c26428DWc2.A01 = DfW;
                            c26428DWc = c26428DWc2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c26428DWc;
                        }
                    }
                    DKi.A01(C0PC.A01, 400898017);
                    C26427DWb c26427DWb = new C26427DWb();
                    c26427DWb.A00 = string;
                    c26428DWc = c26427DWb;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c26428DWc;
                }
            }
        }
        pcu = new PCU(this, c4i3, 0);
        Object obj2 = pcu.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcu.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        DKi.A01(C0PC.A01, 400898017);
        C26427DWb c26427DWb2 = new C26427DWb();
        c26427DWb2.A00 = string;
        c26428DWc = c26427DWb2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26428DWc;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:85|86))(3:87|88|(1:90))|14|15|(5:17|(1:21)|22|(1:24)(1:29)|25)(4:30|(1:32)|33|(1:83)(15:39|(1:41)(1:82)|42|(1:44)(1:81)|45|(1:47)(1:80)|48|(1:50)(1:79)|51|(1:78)|55|(1:57)|58|(1:77)|(1:76)(2:74|75)))|26|27)))|93|8|9|(0)(0)|14|15|(0)(0)|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x009f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00a0, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(Context context, FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        C107926kug c107926kug;
        int i;
        Throwable A00;
        int i2;
        InterfaceC108352l49 interfaceC108352l49;
        InterfaceC108694l9g E1A;
        List list;
        List list2;
        Context context2 = context;
        if (c4i3 instanceof C107926kug) {
            c107926kug = (C107926kug) c4i3;
            if (c107926kug.$t == 1) {
                int i3 = c107926kug.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107926kug.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c107926kug.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107926kug.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        DSD.A02("initiate_ai_creation_request_sent", 400885141);
                        boolean A1V = AbstractC45135MnE.A1V(1, str2, str);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "configuration_type");
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "input_description");
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C103906jVE.class, "EnhancedCreationInitiateCreationMutation", null, "input", "fbandroid", VKD.A00, -1410732157, 384, 3040097952L, 3040097952L, A1V)), fbUserSession, 1);
                        c107926kug.A01 = context2;
                        c107926kug.A02 = null;
                        c107926kug.A03 = null;
                        c107926kug.A04 = null;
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
                        context2 = (Context) c107926kug.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Object A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132023379);
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        String message = A00.getMessage();
                        if (message != null && AbstractC27628Dw9.A1Q(message, "4288029")) {
                            string = context2.getString(2132023378);
                        }
                        DKi.A01(A00 instanceof CancellationException ? C0PC.A0C : C0PC.A01, 400885141);
                        i2 = 31;
                    } else {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt == null || (interfaceC108352l49 = (InterfaceC108352l49) interfaceC38707Jnt.DGc()) == null || (E1A = interfaceC108352l49.E1A()) == null) {
                            DKi.A01(C0PC.A01, 400885141);
                            i2 = 31;
                        } else {
                            String id = E1A.getId();
                            InterfaceC108919lDX CvH = E1A.CvH();
                            String name = CvH != null ? CvH.getName() : null;
                            InterfaceC108919lDX CvH2 = E1A.CvH();
                            String DcB = CvH2 != null ? CvH2.DcB() : null;
                            InterfaceC108919lDX CvH3 = E1A.CvH();
                            String id2 = CvH3 != null ? CvH3.getId() : null;
                            InterfaceC108919lDX CvH4 = E1A.CvH();
                            ImmutableList Cva = CvH4 != null ? CvH4.Cva() : null;
                            InterfaceC108919lDX CvH5 = E1A.CvH();
                            if (CvH5 == null || (list = CvH5.CvZ()) == null) {
                                list = C92368fay.A00;
                            }
                            InterfaceC108919lDX CvH6 = E1A.CvH();
                            ImmutableList Cvc = CvH6 != null ? CvH6.Cvc() : null;
                            InterfaceC108919lDX CvH7 = E1A.CvH();
                            if (CvH7 == null || (list2 = CvH7.Cvb()) == null) {
                                list2 = C92368fay.A00;
                            }
                            if (id != null && id.length() != 0 && id2 != null && id2.length() != 0 && Cva != null && !Cva.isEmpty() && Cvc != null && !Cvc.isEmpty()) {
                                DKi.A01(C0PC.A00, 400885141);
                                return new DOW(null, new DOU(id, Cva, list, Cvc, list2), id, name, DcB, 0 == true ? 1 : 0, 80);
                            }
                            DKi.A01(C0PC.A01, 400885141);
                            i2 = 30;
                        }
                    }
                    return new DOW(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, string, i2);
                }
            }
        }
        c107926kug = new C107926kug(this, c4i3, 1);
        Object obj2 = c107926kug.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107926kug.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132023379);
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        return new DOW(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, string2, i2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:37|38))(3:39|40|(1:42))|14|15|(4:17|(1:19)|20|(5:26|(2:29|27)|30|31|32))|34|35)))|45|8|9|(0)(0)|14|15|(0)|34|35) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0080, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0081, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Object A1C;
        InterfaceC108357l4E interfaceC108357l4E;
        InterfaceC108356l4D E32;
        Context context2 = context;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 5) {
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
                        A0M.A06("creation_type", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C103913jVL.class, "ImmersiveCreationInitialSuggestionQuery", null, "fbandroid", C38330Jhe.A00, -1322266405, 0, 3011070737L, 3011070737L, false)), fbUserSession, 1);
                        c107930kuk.A01 = context2;
                        c107930kuk.A02 = null;
                        obj = C107930kuk.A01(A0W, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context2 = (Context) c107930kuk.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132023379);
                    if (C0BS.A00(A1C) == null) {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC108357l4E = (InterfaceC108357l4E) interfaceC38707Jnt.DGc()) != null && (E32 = interfaceC108357l4E.E32()) != null) {
                            ImmutableList DaR = E32.AF5().DaR();
                            ArrayList A0w = AbstractC213719y.A0w(DaR);
                            Iterator<E> it = DaR.iterator();
                            while (it.hasNext()) {
                                String C0z = ((InterfaceC108350l47) it.next()).C0z();
                                C26282DIu c26282DIu = new C26282DIu();
                                c26282DIu.A00 = C0z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c26282DIu);
                            }
                            return new DOL(null, null, A0w, false);
                        }
                    }
                    return new DOL(null, string, C92368fay.A00, false);
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 5);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132023379);
        if (C0BS.A00(A1C) == null) {
        }
        return new DOL(null, string2, C92368fay.A00, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(2:5|(10:7|8|9|(1:(2:12|13)(2:83|84))(3:85|86|(1:88))|14|15|(1:17)(4:22|(1:24)|25|(19:31|(1:33)(1:81)|34|(1:36)|37|(1:39)(1:80)|40|(1:42)(1:79)|43|(1:45)(1:78)|46|(1:48)(1:77)|49|(1:76)|53|(1:55)|56|(1:75)|(3:74|19|20)(2:72|73)))|18|19|20)))|91|8|9|(0)(0)|14|15|(0)(0)|18|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0094, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0095, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107927kuh c107927kuh;
        int i;
        Throwable A00;
        InterfaceC108383l4e interfaceC108383l4e;
        InterfaceC108708l9u E1C;
        List list;
        List list2;
        int i2;
        Context context2 = context;
        if (c4i3 instanceof C107927kuh) {
            c107927kuh = (C107927kuh) c4i3;
            if (c107927kuh.$t == 2) {
                int i3 = c107927kuh.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107927kuh.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c107927kuh.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107927kuh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str, 0);
                        C009504z A01 = GraphQlCallInput.A02.A01();
                        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "persona_id");
                        GraphQlQueryParamSet.A00(A01, A0K, "input");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C103958jW4.class, "MSGAIStudioImmersiveCreationSetDraftMutation", null, "input", "fbandroid", VKE.A00, 357561519, 384, 2172394785L, 2172394785L, false)), fbUserSession, 1);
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
                    Object A1C = (InterfaceC38707Jnt) obj;
                    String string = context2.getString(2132023379);
                    A00 = C0BS.A00(A1C);
                    if (A00 == null) {
                        string = A00.getMessage();
                    } else {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                        if (interfaceC38707Jnt != null && (interfaceC108383l4e = (InterfaceC108383l4e) interfaceC38707Jnt.DGc()) != null && (E1C = interfaceC108383l4e.E1C()) != null) {
                            String id = E1C.getId();
                            InterfaceC108930lDi CvQ = E1C.CvQ();
                            String name = CvQ != null ? CvQ.getName() : null;
                            if ("PLACEHOLDER_NAME".equals(name)) {
                                name = null;
                            }
                            InterfaceC108930lDi CvQ2 = E1C.CvQ();
                            String CG1 = CvQ2 != null ? CvQ2.CG1() : null;
                            InterfaceC108930lDi CvQ3 = E1C.CvQ();
                            String Bhq = CvQ3 != null ? CvQ3.Bhq() : null;
                            InterfaceC108930lDi CvQ4 = E1C.CvQ();
                            String id2 = CvQ4 != null ? CvQ4.getId() : null;
                            InterfaceC108930lDi CvQ5 = E1C.CvQ();
                            ImmutableList Cva = CvQ5 != null ? CvQ5.Cva() : null;
                            InterfaceC108930lDi CvQ6 = E1C.CvQ();
                            if (CvQ6 == null || (list = CvQ6.CvZ()) == null) {
                                list = C92368fay.A00;
                            }
                            InterfaceC108930lDi CvQ7 = E1C.CvQ();
                            ImmutableList Cvc = CvQ7 != null ? CvQ7.Cvc() : null;
                            InterfaceC108930lDi CvQ8 = E1C.CvQ();
                            if (CvQ8 == null || (list2 = CvQ8.Cvb()) == null) {
                                list2 = C92368fay.A00;
                            }
                            if (id == null || id.length() == 0 || id2 == null || id2.length() == 0 || Cva == null || Cva.isEmpty() || Cvc == null || Cvc.isEmpty()) {
                                DKi.A01(C0PC.A01, 400885141);
                                i2 = 30;
                                return new DOW(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, string, i2);
                            }
                            DKi.A01(C0PC.A00, 400885141);
                            DOU dou = new DOU(id, Cva, list, Cvc, list2);
                            EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
                            C92366faw c92366faw = C92366faw.A00;
                            C92368fay c92368fay = C92368fay.A00;
                            C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
                            DKD dkd = new DKD();
                            dkd.A04 = null;
                            dkd.A02 = Bhq;
                            dkd.A06 = null;
                            dkd.A08 = null;
                            dkd.A07 = null;
                            dkd.A03 = null;
                            dkd.A05 = null;
                            dkd.A00 = c26360DOe;
                            dkd.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            DOW dow = new DOW();
                            dow.A02 = id;
                            dow.A03 = name;
                            dow.A05 = CG1;
                            dow.A01 = dou;
                            dow.A00 = dkd;
                            dow.A04 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return dow;
                        }
                    }
                    i2 = 31;
                    return new DOW(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, string, i2);
                }
            }
        }
        c107927kuh = new C107927kuh(this, c4i3, 2);
        Object obj2 = c107927kuh.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        String string2 = context2.getString(2132023379);
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        i2 = 31;
        return new DOW(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, string2, i2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|63|(2:6|(10:8|9|10|(1:(2:13|14)(2:54|55))(3:56|57|(1:59))|15|16|(3:18|(1:28)(1:22)|23)(6:29|(1:31)|32|(1:52)(1:38)|(4:(1:41)|42|(1:48)|(3:50|25|26))|51)|24|25|26))|62|9|10|(0)(0)|15|16|(0)(0)|24|25|26) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C107919kuZ) r25).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a7, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a8, code lost:
    
        r7 = X.AbstractC213519w.A1C(r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        C107919kuZ c107919kuZ;
        int i;
        Throwable A00;
        Integer A0l;
        Integer A0l2;
        InterfaceC108394l4p interfaceC108394l4p;
        InterfaceC108393l4o E1H;
        InterfaceC108394l4p interfaceC108394l4p2;
        InterfaceC108393l4o E1H2;
        Integer A0l3;
        InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H2;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H;
        boolean z = c4i3 instanceof C107919kuZ;
        if (z) {
            c107919kuZ = (C107919kuZ) c4i3;
            int i2 = c107919kuZ.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107919kuZ.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107919kuZ.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107919kuZ.A00;
                String str3 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    boolean A1V = AbstractC45135MnE.A1V(1, str, str2);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "persona_id");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "uploaded_file");
                    GraphQlQueryParamSet.A00(A0H, A0K, "data");
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C103974jWK.class, "UpdatePersonaImage", null, null, "fbandroid", C108004kw1.A00, 881646106, A1V ? 1 : 0, 155088048L, 155088048L, A1V)), fbUserSession, 1);
                    c107919kuZ.A01 = null;
                    c107919kuZ.A02 = null;
                    c107919kuZ.A03 = null;
                    c107919kuZ.A04 = null;
                    c107919kuZ.A05 = interfaceC102348j4H4;
                    c107919kuZ.A06 = interfaceC102348j4H3;
                    c107919kuZ.A07 = null;
                    c107919kuZ.A08 = null;
                    c107919kuZ.A09 = null;
                    c107919kuZ.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c107919kuZ);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC102348j4H3 = (InterfaceC102348j4H) c107919kuZ.A06;
                    interfaceC102348j4H4 = (InterfaceC102348j4H) c107919kuZ.A05;
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                int i3 = 2132026901;
                A00 = C0BS.A00(A1C);
                if (A00 == null) {
                    String message = A00.getMessage();
                    if (message == null || !AbstractC27628Dw9.A1Q(message, "4288049")) {
                        A0l3 = C5N9.A0l(2132026900);
                    } else {
                        A0l3 = C5N9.A0l(2132026898);
                        i3 = 2132026899;
                    }
                    Integer A0l4 = C5N9.A0l(i3);
                    int intValue = A0l3.intValue();
                    int intValue2 = A0l4.intValue();
                    A0l = C5N9.A0l(intValue);
                    A0l2 = C5N9.A0l(intValue2);
                } else {
                    boolean z2 = A1C instanceof C04R;
                    Object obj2 = A1C;
                    if (z2) {
                        obj2 = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                    String uri = (interfaceC38707Jnt == null || (interfaceC108394l4p2 = (InterfaceC108394l4p) interfaceC38707Jnt.DGc()) == null || (E1H2 = interfaceC108394l4p2.E1H()) == null) ? null : E1H2.AOg().getUri();
                    if (uri != null) {
                        if (z2) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt2 != null && (interfaceC108394l4p = (InterfaceC108394l4p) interfaceC38707Jnt2.DGc()) != null && (E1H = interfaceC108394l4p.E1H()) != null) {
                            str3 = E1H.AOg().getId();
                        }
                        if (str3 != null) {
                            interfaceC102348j4H4.invoke(uri, str3);
                            return Unit.INSTANCE;
                        }
                    }
                    A0l = C5N9.A0l(2132026900);
                    A0l2 = C5N9.A0l(2132026901);
                }
                interfaceC102348j4H3.invoke(A0l, A0l2);
                return Unit.INSTANCE;
            }
        }
        c107919kuZ = new C107919kuZ(this, c4i3, 1);
        Object obj3 = c107919kuZ.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107919kuZ.A00;
        String str32 = null;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj3;
        int i32 = 2132026901;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
        interfaceC102348j4H3.invoke(A0l, A0l2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:60|61|(1:63))|16|17|(2:19|20)(4:21|(1:23)|24|(1:56)(7:30|(4:33|(1:(2:35|(1:37))(3:40|41|42))|39|31)|43|(1:55)(1:49)|(1:51)(1:54)|52|53)))))|66|8|9|(0)(0)|16|17|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x007f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0080, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        Object A1C;
        InterfaceC108697l9j interfaceC108697l9j;
        InterfaceC108811lBj E31;
        D3Z A01;
        String str2;
        int i2;
        CuU cuU;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 4) {
                int i3 = c107930kuk.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    String str3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        DSD.A02("fetch_creation_configuration_request_sent", 400887964);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("creation_type", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C103911jVJ.class, "ImmersiveCreationConfigurationQuery", null, "fbandroid", C107990kvn.A00, 1097857869, 0, 1961732927L, 1961732927L, false)), fbUserSession, 1);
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
                        DKi.A01(C0PC.A01, 400887964);
                        return DP4.A01();
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt == null || (interfaceC108697l9j = (InterfaceC108697l9j) interfaceC38707Jnt.DGc()) == null || (E31 = interfaceC108697l9j.E31()) == null) {
                        return null;
                    }
                    InterfaceC108696l9i BZw = interfaceC108697l9j.BZw();
                    int ClH = E31.ClH();
                    String valueOf = String.valueOf(E31.BVd());
                    ImmutableList DW2 = E31.DW2();
                    ArrayList A0w = AbstractC213719y.A0w(DW2);
                    Iterator<E> it = DW2.iterator();
                    while (it.hasNext()) {
                        InterfaceC108355l4C interfaceC108355l4C = (InterfaceC108355l4C) it.next();
                        CuU[] values = CuU.values();
                        int length = values.length;
                        while (true) {
                            if (i2 >= length) {
                                cuU = null;
                                break;
                            }
                            cuU = values[i2];
                            i2 = String.valueOf(interfaceC108355l4C.DVv()).equals(cuU.stepName) ? 0 : i2 + 1;
                        }
                        A0w.add(cuU);
                    }
                    if (ClH <= 0 || valueOf.length() == 0 || A0w.isEmpty()) {
                        DKi.A01(C0PC.A01, 400887964);
                        A01 = DP4.A01();
                    } else {
                        DKi.A01(C0PC.A00, 400887964);
                        A01 = new D3Z();
                        A01.A01 = valueOf;
                        A01.A00 = ClH;
                        A01.A05 = A0w;
                        A01.A04 = null;
                        A01.A03 = null;
                        A01.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    if (BZw != null) {
                        str2 = BZw.C6J();
                        str3 = BZw.BJ8();
                    } else {
                        str2 = null;
                    }
                    String str4 = A01.A01;
                    int i4 = A01.A00;
                    List list = A01.A05;
                    String str5 = A01.A04;
                    C65054Vlt.A0v(list);
                    D3Z d3z = new D3Z();
                    d3z.A01 = str4;
                    d3z.A00 = i4;
                    d3z.A05 = list;
                    d3z.A04 = str5;
                    d3z.A03 = str2;
                    d3z.A02 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return d3z;
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 4);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        String str32 = null;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
    }
}
