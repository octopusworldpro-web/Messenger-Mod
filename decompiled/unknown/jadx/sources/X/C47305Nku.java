package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nku, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47305Nku extends OZd implements InterfaceC50941PTf {
    public int A00;
    public EnumC47603Npi A01;
    public O3Z A02;
    public OHO A03;
    public InterfaceC50893PRh A04;
    public C5UX A05;
    public C48874OUo A06;
    public OVt A07;
    public OZH A08;
    public OEX A09;
    public C45489MtU A0A;
    public C45487MtS A0B;
    public ImagineCreateParams A0C;
    public ImagineEditParams A0D;
    public C48884OWh A0E;
    public OHn A0F;
    public C48946OaR A0G;
    public C45525MuP A0H;
    public PVM A0I;
    public InterfaceC51736Pko A0J;
    public Integer A0K;
    public WeakReference A0L;
    public Function1 A0M;
    public Function1 A0N;
    public Function1 A0O;
    public C3F6 A0P;
    public C3F6 A0Q;
    public InterfaceC27418DsM A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;

    public static final ViewModel A00(OZd oZd, Function0 function0, InterfaceC51739Pkr interfaceC51739Pkr) {
        return new ViewModelProvider(oZd.A0K().A01(), (ViewModelProvider.Factory) function0.invoke()).get(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r0 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final NSE A01(C47305Nku c47305Nku) {
        boolean z;
        PTU ptu = ((OZd) c47305Nku).A01;
        ImagineCreateParams imagineCreateParams = c47305Nku.A0C;
        boolean z2 = imagineCreateParams.A0U;
        boolean z3 = imagineCreateParams.A0Z;
        Integer num = imagineCreateParams.A06 == ImagineFeature.A06 ? C0PC.A01 : C0PC.A00;
        boolean z4 = imagineCreateParams.A0Y;
        int i = imagineCreateParams.A00;
        ImageAspectRatio imageAspectRatio = imagineCreateParams.A04;
        String str = imagineCreateParams.A0N;
        C45489MtU c45489MtU = c47305Nku.A0A;
        if (c45489MtU == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        OVt oVt = c47305Nku.A07;
        boolean A09 = C48949OaW.A09();
        if (imagineCreateParams.A0a) {
            boolean z5 = imagineCreateParams.A0V;
            z = true;
        }
        z = false;
        PNH pnh = new PNH(c47305Nku, 34);
        C65054Vlt.A11(oVt);
        NSE nse = new NSE();
        nse.A01 = ptu;
        nse.A08 = z2;
        nse.A07 = pnh;
        nse.A0B = z3;
        nse.A04 = imageAspectRatio;
        nse.A06 = str;
        nse.A03 = c45489MtU;
        nse.A02 = oVt;
        nse.A05 = num;
        nse.A0A = z4;
        nse.A00 = i;
        nse.A09 = A09;
        nse.A0C = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nse;
    }

    public static final void A02(EnumC47500No3 enumC47500No3, C47305Nku c47305Nku, String str) {
        View view;
        if (!OZd.A0F(c47305Nku) || (view = C48680OKo.A00(c47305Nku.A0K()).A00.getView()) == null) {
            return;
        }
        new OHO().A00(null, view, new C45368MrD(str, enumC47500No3, 61));
    }

    public static final void A03(C47305Nku c47305Nku) {
        Lifecycle lifecycle = c47305Nku.A0I().getLifecycle();
        if (lifecycle != null) {
            c47305Nku.A0I = PVH.A00.A01(((OZd) c47305Nku).A00, lifecycle, ((OZd) c47305Nku).A01, c47305Nku.A0C.A07.name(), null, null, c47305Nku.A0J());
        }
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        PVM pvm = c47305Nku.A0I;
        c47305Nku.A0A = (C45489MtU) A00(c47305Nku, new C50717PKn(c47305Nku, 16), AbstractC213519w.A1E(C45489MtU.class));
        c47305Nku.A0B = (C45487MtS) A00(c47305Nku, new C50774PMs(pvm, c47305Nku, 21), AbstractC213519w.A1E(C45487MtS.class));
        C45489MtU c45489MtU = c47305Nku.A0A;
        if (c45489MtU == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        PVM pvm2 = c47305Nku.A0I;
        C65054Vlt.A13(pvm2);
        c45489MtU.A0K = pvm2;
        C45487MtS c45487MtS = c47305Nku.A0B;
        if (c45487MtS == null) {
            C65054Vlt.A1C("editViewModel");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(pvm);
        c45487MtS.A08 = pvm;
        if (!c47305Nku.A0C.A0e) {
            C45525MuP c45525MuP = (C45525MuP) A00(c47305Nku, new C50713PKj(c47305Nku, 5), AbstractC213519w.A1E(C45525MuP.class));
            c47305Nku.A0H = c45525MuP;
            if (c45525MuP == null) {
                C65054Vlt.A1C("nuxViewModel");
                throw C0PS.createAndThrow();
            }
            c45525MuP.A0H();
        }
        c47305Nku.A0S(new C45204MoN(c47305Nku, null, 8));
        c47305Nku.A0S(new C45204MoN(c47305Nku, null, 9));
        c47305Nku.A0S(new C50623PGj(c47305Nku, (C4I3) null, 36));
        c47305Nku.A0S(new C45204MoN(c47305Nku, null, 10));
        c47305Nku.A0S(new C50623PGj(c47305Nku, (C4I3) null, 37));
    }

    public static final void A04(C47305Nku c47305Nku) {
        OZH ozh = c47305Nku.A08;
        OZH.A00(ozh).markerStart(325715839);
        OZH.A00(ozh).markerPoint(325715839, "query_begin");
        OZH.A01(ozh, "entry_point", ozh.A02);
        OZH.A01(ozh, "surface_session_id", ozh.A04);
        OZH.A01(ozh, "bottom_sheet_session_id", ozh.A01);
        C45489MtU c45489MtU = c47305Nku.A0A;
        if (c45489MtU == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        A06(c47305Nku, c45489MtU.A0B);
        if (c47305Nku.A0E == null) {
            C48884OWh A00 = C48884OWh.A00(c47305Nku, 42);
            c47305Nku.A0E = A00;
            A00.A02(((OZd) c47305Nku).A00);
        }
        W22 w22 = OZd.A0F(c47305Nku) ? W22.A03 : null;
        EnumC47603Npi enumC47603Npi = c47305Nku.A01;
        int i = c47305Nku.A00;
        Integer num = c47305Nku.A0K;
        boolean z = c47305Nku.A0S;
        OUM oum = new OUM(w22, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), enumC47603Npi, null, null, num, new PKZ(c47305Nku, 5), i, true, false, false, false, z, true, false);
        if (OZd.A0F(c47305Nku)) {
            c47305Nku.A0R(C50623PGj.A02(oum, c47305Nku, null, 38));
        } else {
            OZd.A0C(null, c47305Nku, oum, "ImagineCreationFlow", AbstractC45133MnC.A1F(c47305Nku, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        }
        OEX oex = c47305Nku.A09;
        C47133Nhw c47133Nhw = C47133Nhw.A00;
        if (c47133Nhw.equals(C47134Nhx.A00)) {
            return;
        }
        oex.A00.addLast(c47133Nhw);
    }

    public static final void A05(C47305Nku c47305Nku, OTI oti) {
        View view;
        if (!OZd.A0F(c47305Nku) || oti == null || (view = C48680OKo.A00(c47305Nku.A0K()).A00.BAB().mView) == null) {
            return;
        }
        c47305Nku.A03.A00(null, view, new PPM(oti, c47305Nku, oti.A01 != null ? ((OZd) c47305Nku).A00.getString(2132029990) : null, 31));
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ee, code lost:
    
        if (r2 == false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C47305Nku c47305Nku, OHQ ohq) {
        OUI oui;
        OX2 ox2;
        C48946OaR A00;
        C48946OaR A002;
        Object A0U = c47305Nku.A09.A00.A0U();
        if (A0U == null || (A0U instanceof C47133Nhw)) {
            C47064Ngp c47064Ngp = C47064Ngp.A00;
            C45489MtU c45489MtU = c47305Nku.A0A;
            if (c45489MtU == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            if (!c45489MtU.A0m || c45489MtU.A08.A00 == EnumC47471Nna.A03 || !(ohq instanceof C47120Nhj) || (((C47120Nhj) ohq).A00 instanceof C50213Oyc)) {
                oui = null;
            } else {
                oui = new OUI(EnumC106775Ua.A1y, EnumC47742Nry.A2c, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, null, C0PC.A00, ((OZd) c47305Nku).A00.getString(2132030000), new C64214VVn(c47305Nku, 19), true);
            }
            C45489MtU c45489MtU2 = c47305Nku.A0A;
            if (c45489MtU2 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            boolean z = (c45489MtU2.A0B instanceof C47121Nhk) && (c45489MtU2.A0D.A0O || !(c45489MtU2.A0P.A0U() instanceof C47121Nhk));
            OHQ ohq2 = c45489MtU2.A0B;
            boolean z2 = ohq2 instanceof C47124Nhn;
            boolean z3 = ohq2 instanceof C47122Nhl;
            boolean A1U = AnonymousClass001.A1U(c45489MtU2.A0E, ImagineFeature.A06);
            if (z || z2 || z3 || A1U) {
                ox2 = new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new VRI(c47305Nku, 28), 2132030034);
            } else {
                ox2 = null;
            }
            boolean contains = Arrays.asList(ImagineSource.A0H, ImagineSource.A07).contains(c47305Nku.A0C.A07);
            C48946OaR c48946OaR = c47305Nku.A0G;
            if (contains) {
                A00 = C48946OaR.A00(null, null, null, null, c48946OaR, ox2, null, null, ((OZd) c47305Nku).A00.getString(2132029995), null, oui != null ? Collections.singletonList(oui) : C92368fay.A00, null, 1073741354, C2LC.A08(), false, false, true, false, false, false, false);
            } else {
                A00 = C48946OaR.A00(null, null, null, null, c48946OaR, ox2, null, null, null, null, oui != null ? Collections.singletonList(oui) : C92368fay.A00, null, 1073741375, 0L, false, false, true, false, false, false, false);
            }
            boolean z4 = (ohq instanceof C47120Nhj) || ((ohq instanceof C47124Nhn) && ohq.A02() == null);
            OYS oys = OYS.A00;
            List list = A00.A0F;
            boolean z5 = c47305Nku.A0T;
            A002 = C48946OaR.A00(null, null, null, null, A00, null, null, null, null, null, oys.A03(((OZd) c47305Nku).A00, list, AbstractC45133MnC.A1G(c47305Nku, 14), z5), null, 1073741695, 0L, false, false, false, false, false, false, false);
            c47305Nku.A0P(A002);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x0194, code lost:
    
        if (r2 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0196, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x019d, code lost:
    
        if (X.C48949OaW.A0B(((X.OZd) r34).A01) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x021c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC45133MnC.A0W(((X.OZd) r34).A01), 36318767441000458L) != false) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C47305Nku c47305Nku, AbstractC47903Nul abstractC47903Nul) {
        C48946OaR A00;
        C0IW c0iw;
        boolean z;
        Object value;
        C02460Cn c02460Cn;
        if (abstractC47903Nul instanceof C47133Nhw) {
            A04(c47305Nku);
        } else {
            if (abstractC47903Nul instanceof C47132Nhv) {
                OVt.A01(c47305Nku.A07, null);
            } else if (abstractC47903Nul instanceof C47127Nhq) {
                OVt oVt = c47305Nku.A07;
                oVt.A01.flowEndSuccess(oVt.A00);
                oVt.A00 = 0L;
                if (c47305Nku.A0C.A0b) {
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                }
                Function1 function1 = c47305Nku.A0O;
                O41 o41 = ((C47127Nhq) abstractC47903Nul).A00;
                if (o41 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC45134MnD.A1Q(function1, o41);
            } else if (abstractC47903Nul instanceof C47129Nhs) {
                C3F6 c3f6 = c47305Nku.A0P;
                boolean EMz = c3f6 != null ? c3f6.EMz() : false;
                C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
                OZd.A0B(null, c47305Nku, new OUM(W22.A04, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, c45363Mr8, c47305Nku.A01, null, null, c47305Nku.A0K, null, c47305Nku.A00, true, false, false, false, c47305Nku.A0S, true, false), "ImagineMoreBottomSheet", new C45174Mnt(c47305Nku, abstractC47903Nul, 40, EMz));
            } else if (abstractC47903Nul instanceof C47131Nhu) {
                C45363Mr8 c45363Mr82 = new C45363Mr8(1.0f, false);
                W22 w22 = W22.A04;
                EnumC47603Npi enumC47603Npi = c47305Nku.A01;
                int i = c47305Nku.A00;
                OZd.A0B(null, c47305Nku, new OUM(w22, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, c45363Mr82, enumC47603Npi, null, null, c47305Nku.A0K, new C50717PKn(c47305Nku, 18), i, true, false, false, false, c47305Nku.A0S, true, false), "ImagineBadOptionsFeedbackBottomSheetFlow", new C45155MnZ(abstractC47903Nul, c47305Nku, 19));
            } else if (abstractC47903Nul instanceof C47128Nhr) {
                A09(c47305Nku, ((C47128Nhr) abstractC47903Nul).A00, false, false);
            } else if (abstractC47903Nul instanceof C47136Nhz) {
                C47136Nhz c47136Nhz = (C47136Nhz) abstractC47903Nul;
                if (c47305Nku.A0E == null) {
                    C48884OWh A002 = C48884OWh.A00(c47305Nku, 42);
                    c47305Nku.A0E = A002;
                    A002.A02(((OZd) c47305Nku).A00);
                }
                MediaEditParams mediaEditParams = c47136Nhz.A00;
                C45487MtS c45487MtS = c47305Nku.A0B;
                if (c45487MtS == null) {
                    C65054Vlt.A1C("editViewModel");
                    throw C0PS.createAndThrow();
                }
                c45487MtS.A06 = mediaEditParams;
                InterfaceC50903PRs interfaceC50903PRs = c45487MtS.A01;
                if (interfaceC50903PRs != null) {
                    C50069Ovy c50069Ovy = (C50069Ovy) interfaceC50903PRs;
                    C50069Ovy.A00(c50069Ovy, "edit_modal_impression");
                    if (OYj.A00(c50069Ovy.A02.A04) == EnumC47814NtE.A14) {
                        C50069Ovy.A00(c50069Ovy, "unknown_imagine_source");
                    }
                }
                if (c45487MtS.A01 == null) {
                    c45487MtS.A01 = OXQ.A02(C45487MtS.A01(c45487MtS), c45487MtS.A00, c45487MtS.A05);
                }
                if (mediaEditParams != null) {
                    InterfaceC23883BqS interfaceC23883BqS = c45487MtS.A0F;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!OHQ.A01((C47125Nho) value, value, interfaceC23883BqS, C45487MtS.A00(c45487MtS)));
                    ImagineEditRepository imagineEditRepository = c45487MtS.A03;
                    if (((OTH) imagineEditRepository.A0B.getValue()).A01.isEmpty()) {
                        String str = mediaEditParams.A07;
                        String str2 = mediaEditParams.A06;
                        String str3 = mediaEditParams.A08;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = mediaEditParams.A0B;
                        String str5 = mediaEditParams.A0A;
                        EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
                        MediaEditParams mediaEditParams2 = c45487MtS.A06;
                        if (mediaEditParams2 != null) {
                            Integer num = mediaEditParams2.A05;
                            Integer num2 = mediaEditParams2.A04;
                            if (num != null && num2 != null) {
                                c02460Cn = C02460Cn.A00(num, num2);
                                imagineEditRepository.A0C(new C48866OTt(null, new ImagineGeneratedMedia(enumC47529NoW, EnumC47730Nrm.A04, null, mediaEditParams.A00, null, null, str, str2, str3, null, str4, str5, null, null, null, null, null, mediaEditParams.A09, null, AnonymousClass001.A11(), c02460Cn, false, false), null, null, false, false), null);
                            }
                        }
                        c02460Cn = c45487MtS.A05.A01 == ImageAspectRatio.A03 ? ImagineNetworkService.A0E : ImagineNetworkService.A0D;
                        imagineEditRepository.A0C(new C48866OTt(null, new ImagineGeneratedMedia(enumC47529NoW, EnumC47730Nrm.A04, null, mediaEditParams.A00, null, null, str, str2, str3, null, str4, str5, null, null, null, null, null, mediaEditParams.A09, null, AnonymousClass001.A11(), c02460Cn, false, false), null, null, false, false), null);
                    }
                    Boolean bool = mediaEditParams.A01;
                    if (bool != null) {
                        z = bool.booleanValue();
                    }
                }
                ImagineEditParams imagineEditParams = c47305Nku.A0D;
                MediaEditParams mediaEditParams3 = imagineEditParams.A05;
                int intValue = (mediaEditParams3 != null ? mediaEditParams3.A02 : C0PC.A0C).intValue();
                z = imagineEditParams.A0E;
                if (intValue != 0) {
                    if (z) {
                    }
                    boolean z2 = false;
                    EnumC47603Npi enumC47603Npi2 = c47305Nku.A01;
                    W22 w222 = W22.A03;
                    int i2 = c47305Nku.A00;
                    Integer num3 = c47305Nku.A0K;
                    boolean z3 = c47305Nku.A0S;
                    OZd.A0B(null, c47305Nku, new OUM(w222, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, new C45352Mqx(null, false, false), enumC47603Npi2, null, null, num3, new C50774PMs(mediaEditParams, c47305Nku, 22), i2, true, false, false, false, z3, true, false), "ImagineEditFlow", new C45174Mnt(38, c47136Nhz, c47305Nku, z2));
                }
            } else if (abstractC47903Nul instanceof C47130Nht) {
                C47130Nht c47130Nht = (C47130Nht) abstractC47903Nul;
                String str6 = c47130Nht.A02;
                int i3 = c47130Nht.A00;
                int i4 = c47130Nht.A01;
                C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                ImagineCreateParams imagineCreateParams = c47305Nku.A0C;
                ImagineSource imagineSource = imagineCreateParams.A07;
                String str7 = imagineCreateParams.A0M;
                StringBuilder A0w = AnonymousClass001.A0w("");
                A0w.append("://imagine_video?videoUri=");
                A0w.append(str6);
                A0w.append("&entrypoint=");
                A0w.append(imagineSource);
                String A0s = AbstractC213719y.A0s("&surfaceSessionId=", str7, A0w);
                Intent intent = new Intent();
                Context context = ((OZd) c47305Nku).A00;
                intent.setComponent(new ComponentName(context.getPackageName(), ""));
                intent.setData(AbstractC003101y.A04(A0s));
                intent.putExtra("mediaUrl", str6);
                intent.putExtra("mediaHeight", i3);
                intent.putExtra("mediaWidth", i4);
                intent.putExtra("entrypoint", String.valueOf(imagineSource));
                intent.putExtra("surfaceSessionId", str7);
                Bundle A06 = AnonymousClass001.A06();
                AbstractC48438O9u.A00(A06, ((OZd) c47305Nku).A01);
                intent.putExtra("", A06);
                C0BB A003 = C0BB.A00();
                synchronized (A003) {
                    c0iw = A003.A01;
                    if (c0iw == null) {
                        C0IC c0ic = A003.A09;
                        if (c0ic == null) {
                            WeakReference weakReference = C0IC.A00;
                            c0ic = new C0IC(C11760lP.A0A, C11760lP.A09, C0IC.A00(), C0PC.A00);
                            A003.A09 = c0ic;
                        }
                        c0iw = new C0IW(c0ic, null, ((C11760lP) A003).A05, ((C11760lP) A003).A06);
                        A003.A01 = c0iw;
                    }
                }
                c0iw.A0A(context, intent);
                c47305Nku.A0N();
            } else if (abstractC47903Nul instanceof C47135Nhy) {
                C47064Ngp c47064Ngp3 = C47064Ngp.A00;
                if (c47305Nku.A0C.A0e) {
                    C45489MtU c45489MtU = c47305Nku.A0A;
                    if (c45489MtU == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    c45489MtU.A0F();
                } else {
                    C3F6 c3f62 = c47305Nku.A0Q;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    c47305Nku.A0Q = C1FN.A05(new C50623PGj(c47305Nku, (C4I3) null, 35), c47305Nku.A0J());
                }
            } else if (abstractC47903Nul instanceof C47126Nhp) {
                ImagineSuggestion imagineSuggestion = ((C47126Nhp) abstractC47903Nul).A00;
                C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
                W22 w223 = W22.A04;
                EnumC47603Npi enumC47603Npi3 = c47305Nku.A01;
                int i5 = c47305Nku.A00;
                OZd.A0B(null, c47305Nku, new OUM(w223, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, c45352Mqx, enumC47603Npi3, null, null, c47305Nku.A0K, new C50717PKn(c47305Nku, 17), i5, true, false, false, false, c47305Nku.A0S, true, false), "ImagineCameraRoll", new C45155MnZ(imagineSuggestion, c47305Nku, 18));
                A00 = C48946OaR.A00(null, null, null, null, c47305Nku.A0G, new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new VRI(c47305Nku, 31), 2132030034), null, null, ((OZd) c47305Nku).A00.getString(2132029810), null, null, null, 1073741482, C2LC.A07(), false, false, true, false, false, false, false);
                c47305Nku.A0P(A00);
            }
            c47305Nku.A0N();
        }
        C45489MtU c45489MtU2 = c47305Nku.A0A;
        if (c45489MtU2 == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(abstractC47903Nul);
        if (C65054Vlt.areEqual(c45489MtU2.A0C, abstractC47903Nul)) {
            InterfaceC23883BqS interfaceC23883BqS2 = c45489MtU2.A0Y;
            while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), C47134Nhx.A00)) {
            }
        }
    }

    public static final void A08(C47305Nku c47305Nku, AbstractC47903Nul abstractC47903Nul, boolean z) {
        int i;
        C48946OaR A00;
        if (abstractC47903Nul instanceof C47129Nhs) {
            i = 2132029977;
        } else {
            if (!(abstractC47903Nul instanceof C47131Nhu)) {
                if (abstractC47903Nul instanceof C47136Nhz) {
                    C3F6 c3f6 = c47305Nku.A0P;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c47305Nku.A0P = C1FN.A05(C50623PGj.A02(abstractC47903Nul, c47305Nku, null, 39), c47305Nku.A0J());
                    return;
                }
                if (z && c47305Nku.A0C.A0U) {
                    C3F6 c3f62 = c47305Nku.A0P;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    c47305Nku.A0P = null;
                    C45487MtS c45487MtS = c47305Nku.A0B;
                    if (c45487MtS == null) {
                        C65054Vlt.A1C("editViewModel");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27617Dvx.A1K(c45487MtS.A0F, null, new C47125Nho(C50094OwQ.A00, C47118Nhh.A00, null, null, null, null, 1.0f, false, false, true, true));
                    AbstractC27617Dvx.A1K(c45487MtS.A03.A08, null, new OTH(AnonymousClass001.A11(), -1));
                }
                C45489MtU c45489MtU = c47305Nku.A0A;
                if (c45489MtU == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                A06(c47305Nku, c45489MtU.A0B);
                return;
            }
            i = 2132029976;
        }
        C48946OaR c48946OaR = c47305Nku.A0G;
        String string = ((OZd) c47305Nku).A00.getString(i);
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0v;
        C45155MnZ c45155MnZ = new C45155MnZ(abstractC47903Nul, c47305Nku, 17);
        A00 = C48946OaR.A00(null, null, null, null, c48946OaR, new OX2(enumC106775Ua, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, c45155MnZ, 2132030034), null, null, string, null, null, null, 1073741486, 0L, false, false, true, false, false, false, false);
        c47305Nku.A0P(A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x009a, code lost:
    
        if (r8 == true) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0111  */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C47305Nku c47305Nku, AbstractC47904Num abstractC47904Num, boolean z, boolean z2) {
        List list;
        String str;
        boolean z3;
        boolean z4;
        if (!OZd.A0F(c47305Nku)) {
            return;
        }
        ImagineCreateParams imagineCreateParams = c47305Nku.A0C;
        MetaAILoggingParams metaAILoggingParams = imagineCreateParams.A0B;
        String str2 = metaAILoggingParams.A04;
        String str3 = metaAILoggingParams.A0C;
        Integer num = z2 ? C0PC.A0N : z ? C0PC.A0C : C0PC.A00;
        C48874OUo c48874OUo = c47305Nku.A06;
        c48874OUo.A04.add(AbstractC213619x.A0W());
        PV9 pv9 = c48874OUo.A02;
        ImagineCreateParams imagineCreateParams2 = c48874OUo.A01;
        pv9.EiT(EnumC47806Nt6.MEMU_ONBOARDING, OYj.A00(imagineCreateParams2.A07), imagineCreateParams2.A0L);
        boolean z5 = abstractC47904Num instanceof C47141Ni4;
        if (z5) {
            str = ((C47141Ni4) abstractC47904Num).A01;
        } else {
            if (!(abstractC47904Num instanceof C47137Ni0)) {
                if (abstractC47904Num instanceof C47138Ni1) {
                    List list2 = ((C47138Ni1) abstractC47904Num).A02.A02;
                    list = AbstractC213719y.A0w(list2);
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        list.add(((ImagineSuggestion) it.next()).A09);
                    }
                } else {
                    list = C92368fay.A00;
                }
                Context context = ((OZd) c47305Nku).A00;
                V36 A00 = C48680OKo.A00(c47305Nku.A0K());
                PTU ptu = ((OZd) c47305Nku).A01;
                ImagineSource imagineSource = imagineCreateParams.A07;
                int ordinal = imagineSource.ordinal();
                EnumC47809Nt9 enumC47809Nt9 = ordinal == 10 ? ordinal != 11 ? EnumC47809Nt9.A04 : EnumC47809Nt9.A02 : EnumC47809Nt9.A01;
                String str4 = str3;
                if (str3 == null) {
                    str4 = "";
                }
                String str5 = metaAILoggingParams.A06;
                java.util.Map A0E = AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{str2 == null ? C02460Cn.A00("app_session_id", str2) : null, str3 != null ? C02460Cn.A00("surface_session_id", str3) : null}));
                boolean z6 = imagineCreateParams.A0S;
                if (abstractC47904Num != null && !(abstractC47904Num instanceof C47137Ni0) && !(abstractC47904Num instanceof C47138Ni1)) {
                    if (!z5) {
                        z4 = ((C47141Ni4) abstractC47904Num).A02;
                    } else if (abstractC47904Num instanceof C47140Ni3) {
                        z4 = ((C47140Ni3) abstractC47904Num).A00;
                    }
                    z3 = true;
                }
                z3 = false;
                EnumC47814NtE A002 = OYj.A00(imagineSource);
                String str6 = imagineCreateParams.A0L;
                EnumC47425Nmq enumC47425Nmq = EnumC47425Nmq.A02;
                Integer num2 = C0PC.A00;
                C65054Vlt.A17(str4, 2);
                C65054Vlt.A17(list, 14);
                PO3 po3 = new PO3(abstractC47904Num, c47305Nku, 14);
                ImagineMEmuParams imagineMEmuParams = new ImagineMEmuParams(enumC47809Nt9, A002, enumC47425Nmq, imagineSource, num, num2, null, str4, str5, null, null, str6, list, A0E, z6, z2, false, z3, true, true, true, false, false, false, false, true);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318677248915349L)) {
                    InterfaceC51735Pkn interfaceC51735Pkn = A00.A00;
                    C65054Vlt.A17(interfaceC51735Pkn, 1);
                    interfaceC51735Pkn.Fym(imagineMEmuParams, new PNF(po3, 31));
                    return;
                } else {
                    OZd A003 = OAT.A00(context, ptu, imagineMEmuParams, new C61863Az(36), po3);
                    C48680OKo A0K = A003.A0K();
                    A0K.A04 = "ImagineCreationFlow";
                    A0K.A03 = A00;
                    A0K.A05.invoke();
                    A003.A0L();
                    return;
                }
            }
            str = ((C47137Ni0) abstractC47904Num).A01.A09;
        }
        list = Collections.singletonList(str);
        Context context2 = ((OZd) c47305Nku).A00;
        V36 A004 = C48680OKo.A00(c47305Nku.A0K());
        PTU ptu2 = ((OZd) c47305Nku).A01;
        ImagineSource imagineSource2 = imagineCreateParams.A07;
        int ordinal2 = imagineSource2.ordinal();
        if (ordinal2 == 10) {
        }
        String str42 = str3;
        if (str3 == null) {
        }
        String str52 = metaAILoggingParams.A06;
        java.util.Map A0E2 = AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{str2 == null ? C02460Cn.A00("app_session_id", str2) : null, str3 != null ? C02460Cn.A00("surface_session_id", str3) : null}));
        boolean z62 = imagineCreateParams.A0S;
        if (abstractC47904Num != null) {
            if (!z5) {
            }
            z3 = true;
        }
        z3 = false;
        EnumC47814NtE A0022 = OYj.A00(imagineSource2);
        String str62 = imagineCreateParams.A0L;
        EnumC47425Nmq enumC47425Nmq2 = EnumC47425Nmq.A02;
        Integer num22 = C0PC.A00;
        C65054Vlt.A17(str42, 2);
        C65054Vlt.A17(list, 14);
        PO3 po32 = new PO3(abstractC47904Num, c47305Nku, 14);
        ImagineMEmuParams imagineMEmuParams2 = new ImagineMEmuParams(enumC47809Nt9, A0022, enumC47425Nmq2, imagineSource2, num, num22, null, str42, str52, null, null, str62, list, A0E2, z62, z2, false, z3, true, true, true, false, false, false, false, true);
        C47064Ngp c47064Ngp2 = C47064Ngp.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318677248915349L)) {
        }
    }

    public static final boolean A0A(C47305Nku c47305Nku) {
        Object A0U = c47305Nku.A09.A00.A0U();
        String A02 = c47305Nku.A0K().A02();
        return (A0U == null || (A0U instanceof C47135Nhy) || "ImagineLoadingScreen".equals(A02) || "MetaAINuxScreen".equals(A02)) ? false : true;
    }

    @Override // X.InterfaceC50941PTf
    public void EdW() {
        A0L();
    }
}
