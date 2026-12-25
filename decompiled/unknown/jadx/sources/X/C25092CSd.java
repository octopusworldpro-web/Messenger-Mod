package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import android.webkit.URLUtil;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PopoverParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CSd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25092CSd extends D46 {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final EnumC106905Uv A02;
    public final FbUserSession A03;
    public final InterfaceC164068Fv A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final EnumC25805CtK A08;
    public final AiBotCreationViewModel A09;
    public final C72Y A0A;
    public final PVB A0B;
    public final String A0C;
    public final C13Y A0D;

    public C25092CSd(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, EnumC25805CtK enumC25805CtK, AiBotCreationViewModel aiBotCreationViewModel, String str, String str2) {
        C65054Vlt.A14(fbUserSession);
        super.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A0C = str2;
        this.A01 = abstractC06590Wk;
        this.A04 = interfaceC164068Fv;
        this.A09 = aiBotCreationViewModel;
        this.A08 = enumC25805CtK;
        this.A02 = enumC106905Uv;
        this.A0B = AbstractC23095Bad.A0n(fbUserSession);
        this.A0A = new C72Y();
        this.A05 = AbstractC166118Or.A0L();
        this.A0D = AbstractC23099Bah.A0D();
        this.A06 = C57762wR.A00(82834);
        this.A07 = C57762wR.A00(82891);
    }

    public static FbUserSession A00(C25092CSd c25092CSd) {
        A01(c25092CSd);
        return c25092CSd.A03;
    }

    public static final DKL A01(C25092CSd c25092CSd) {
        return (DKL) AbstractC213519w.A0l(c25092CSd.A0D);
    }

    public static final String A02(C25092CSd c25092CSd) {
        AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
        return aiBotCreationViewModel != null ? aiBotCreationViewModel.A0G() : "CUSTOM_AI";
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r2 >= (r1.A05.size() - 1)) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00b5, code lost:
    
        if (r4 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(CuU cuU, C25092CSd c25092CSd, String str, String str2, String str3) {
        Boolean bool;
        int i;
        PVB pvb;
        InterfaceC164068Fv interfaceC164068Fv;
        Fragment c24380C0s;
        String str4;
        Object obj;
        CuU cuU2;
        D3Z d3z;
        AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
        if (aiBotCreationViewModel == null || (d3z = aiBotCreationViewModel.A07) == null) {
            bool = null;
        } else {
            int A00 = DP4.A00(d3z, cuU);
            boolean z = A00 != -1;
            bool = Boolean.valueOf(z);
        }
        D3Z d3z2 = aiBotCreationViewModel.A07;
        if (d3z2 != null) {
            List list = d3z2.A05;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                CuU cuU3 = (CuU) obj;
                if (C65054Vlt.areEqual(cuU3 != null ? cuU3.stepName : null, cuU.stepName)) {
                    break;
                }
            }
            int indexOf = list.indexOf(obj);
            if (indexOf < AbstractC213519w.A07(list) && (cuU2 = (CuU) list.get(indexOf + 1)) != null) {
                i = cuU2.ordinal();
                if (i != 4) {
                    if (i != 5) {
                        if (i == 1) {
                            if (str2 == null || str3 == null || c25092CSd.A0B == null) {
                                return;
                            }
                            interfaceC164068Fv = c25092CSd.A04;
                            C65054Vlt.A13(interfaceC164068Fv);
                            c24380C0s = new C24371C0j();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString("UgcEnhancedCreationPersonalityFragment.description", str2);
                            c24380C0s.setArguments(A06);
                            str4 = C24371C0j.__redex_internal_original_name;
                        }
                        if (i != 3) {
                            if (str3 == null || (pvb = c25092CSd.A0B) == null) {
                                return;
                            }
                            pvb.EdZ(c25092CSd.A02, c25092CSd.A04, str3, false);
                            return;
                        }
                        if (i != 2) {
                            if (str3 == null || !AbstractC213719y.A1X(bool, false) || c25092CSd.A0B == null) {
                                return;
                            }
                            interfaceC164068Fv = c25092CSd.A04;
                            C65054Vlt.A17(interfaceC164068Fv, 0);
                            c24380C0s = new C24381C0t();
                            str4 = C24381C0t.__redex_internal_original_name;
                        } else {
                            if (str == null || str3 == null || c25092CSd.A0B == null) {
                                return;
                            }
                            interfaceC164068Fv = c25092CSd.A04;
                            C65054Vlt.A17(interfaceC164068Fv, 0);
                            c24380C0s = new C24380C0s();
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putString("UgcEnhancedCreationAvatarFragment.persona_id", str);
                            c24380C0s.setArguments(A062);
                            str4 = C24380C0s.__redex_internal_original_name;
                        }
                    } else {
                        if (str3 == null || c25092CSd.A0B == null) {
                            return;
                        }
                        interfaceC164068Fv = c25092CSd.A04;
                        C65054Vlt.A13(interfaceC164068Fv);
                        c24380C0s = new C24369C0h();
                        str4 = C24369C0h.__redex_internal_original_name;
                    }
                } else {
                    if (str == null || str3 == null || c25092CSd.A0B == null) {
                        return;
                    }
                    interfaceC164068Fv = c25092CSd.A04;
                    C65054Vlt.A13(interfaceC164068Fv);
                    c24380C0s = new C24370C0i();
                    str4 = C24370C0i.__redex_internal_original_name;
                }
                AbstractC23093Bab.A1K(c24380C0s, interfaceC164068Fv, str4);
                return;
            }
        }
        i = -1;
        if (i != 3) {
        }
    }

    public static final void A04(C25092CSd c25092CSd, int i, int i2, boolean z, boolean z2) {
        if (!z) {
            c25092CSd.A0C();
            return;
        }
        C72Y c72y = c25092CSd.A0A;
        Context context = c25092CSd.A00;
        KE9 A04 = c72y.A04(context);
        A04.A0K(AbstractC23099Bah.A01(context, context.getResources(), A04, i).getString(i2));
        A04.A0J(new DSp(0, c25092CSd, z2), context.getResources().getString(2132018602));
        A04.A0H(DT5.A00, context.getResources().getString(2132018521));
        AbstractC23094Bac.A1K(A04);
    }

    public static final void A05(C25092CSd c25092CSd, MediaResource mediaResource, String str) {
        C02460Cn c02460Cn;
        DOO doo;
        Bitmap decodeFile;
        InterfaceC23883BqS interfaceC23883BqS;
        C02460Cn c02460Cn2 = null;
        C57742wP A02 = C57742wP.A02(18202);
        AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
        C02460Cn c02460Cn3 = null;
        DR5 dr5 = (aiBotCreationViewModel == null || (interfaceC23883BqS = aiBotCreationViewModel.A0L) == null) ? null : (DR5) interfaceC23883BqS.getValue();
        FbUserSession fbUserSession = c25092CSd.A03;
        android.net.Uri uri = mediaResource.A0H;
        if (dr5 != null) {
            c02460Cn2 = dr5.A0B;
            c02460Cn3 = dr5.A0C;
        }
        C65054Vlt.A17(fbUserSession, 0);
        String str2 = null;
        if (uri != null && c02460Cn2 != null && c02460Cn3 != null && (decodeFile = BitmapFactory.decodeFile(uri.getPath())) != null) {
            double A01 = AbstractC23096Bae.A01(c02460Cn2) - (AbstractC23096Bae.A01(c02460Cn3) / 2.0d);
            double A00 = AbstractC23096Bae.A00(c02460Cn2) - (AbstractC23096Bae.A00(c02460Cn3) / 2.0d);
            int width = (int) (A01 * decodeFile.getWidth());
            if (width < 0) {
                width = 0;
            }
            int height = (int) (A00 * decodeFile.getHeight());
            if (height < 0) {
                height = 0;
            }
            int width2 = decodeFile.getWidth();
            int height2 = decodeFile.getHeight();
            if (width2 > height2) {
                width2 = height2;
            }
            int A012 = (int) (AbstractC23096Bae.A01(c02460Cn3) * decodeFile.getWidth());
            if (A012 > width2) {
                A012 = width2;
            }
            int width3 = decodeFile.getWidth() - A012;
            if (width > width3) {
                width = width3;
            }
            int height3 = decodeFile.getHeight() - A012;
            if (height > height3) {
                height = height3;
            }
            android.net.Uri A002 = AbstractC54585QzK.A00(fbUserSession, ((BGC) A02.DrS()).A06(decodeFile, width, height, A012, A012));
            if (!A002.equals(android.net.Uri.EMPTY)) {
                str2 = A002.toString();
            }
        }
        if (aiBotCreationViewModel != null) {
            String A0u = AbstractC213519w.A0u(uri);
            String str3 = mediaResource.A0j;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = mediaResource.A0k;
            String str5 = str4;
            if (str4 == null) {
                str5 = "";
            }
            aiBotCreationViewModel.A0Q(A0u, str3, str5, str, str4, str2, false);
            InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0L;
            C02460Cn c02460Cn4 = ((DR5) interfaceC23883BqS2.getValue()).A0B;
            if (c02460Cn4 == null || (c02460Cn = ((DR5) interfaceC23883BqS2.getValue()).A0C) == null || (doo = ((DR5) interfaceC23883BqS2.getValue()).A00) == null) {
                return;
            }
            C1FN.A07(new C23968Brt(c02460Cn4, doo, c02460Cn, aiBotCreationViewModel, null, 14), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
        }
    }

    public static final void A06(C25092CSd c25092CSd, String str) {
        Context context = c25092CSd.A00;
        context.getResources();
        c25092CSd.A0A.A04(context);
        C65054Vlt.A13(c25092CSd.A03);
        c25092CSd.A0N();
        PVB pvb = c25092CSd.A0B;
        if (pvb != null) {
            pvb.EdU(EnumC106905Uv.A0s, c25092CSd.A04, str);
        }
    }

    public static final void A07(C25092CSd c25092CSd, String str, String str2, String str3, String str4, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        String str5 = null;
        C48667OKb c48667OKb = new C48667OKb(null, null, null, str, str2, str3, false);
        PVB pvb = c25092CSd.A0B;
        if (pvb != null) {
            FbUserSession fbUserSession = c25092CSd.A03;
            Context context = c25092CSd.A00;
            AbstractC06590Wk abstractC06590Wk = c25092CSd.A01;
            EnumC47544Nol enumC47544Nol = EnumC47544Nol.A02;
            AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
            if (aiBotCreationViewModel != null) {
                str5 = aiBotCreationViewModel.A0B;
            }
            AbstractC213719y.A1I(fbUserSession, context, abstractC06590Wk);
            pvb.Edh(context, abstractC06590Wk, null, fbUserSession, null, enumC47544Nol, c48667OKb, null, str5, str4, new C21911Asl(interfaceC102348j4H, 19), false, false, z);
        }
    }

    public static final void A08(C25092CSd c25092CSd, Function0 function0) {
        C72Y c72y = c25092CSd.A0A;
        Context context = c25092CSd.A00;
        KE9 A04 = c72y.A04(context);
        A04.A0J(new DialogInterfaceOnClickListenerC26388DSq(function0, c25092CSd, 0), AbstractC23099Bah.A01(context, context.getResources(), A04, 2132023495).getString(2132018585));
        A04.A0H(DT2.A00, context.getResources().getString(2132018521));
        DialogInterfaceC65174Vo0 A0L = A04.A0L();
        A0L.show();
        A0L.A00.A0H.setTextColor(AbstractC23093Bab.A0Y(c25092CSd.A05).BiB());
    }

    public static final void A09(C25092CSd c25092CSd, Function0 function0) {
        C72Y c72y = c25092CSd.A0A;
        Context context = c25092CSd.A00;
        KE9 A04 = c72y.A04(context);
        A04.A0J(new DialogInterfaceOnClickListenerC26388DSq(function0, c25092CSd, 1), AbstractC23099Bah.A01(context, context.getResources(), A04, 2132027177).getString(2132018585));
        A04.A0H(DT3.A00, context.getResources().getString(2132018521));
        DialogInterfaceC65174Vo0 A0L = A04.A0L();
        A0L.show();
        A0L.A00.A0H.setTextColor(AbstractC23093Bab.A0Y(c25092CSd.A05).BiB());
    }

    public static final void A0A(C25092CSd c25092CSd, Function0 function0) {
        C72Y c72y = c25092CSd.A0A;
        Context context = c25092CSd.A00;
        KE9 A04 = c72y.A04(context);
        A04.A0K(AbstractC23099Bah.A01(context, context.getResources(), A04, 2132027039).getString(2132027038));
        DTS.A00(A04, context.getResources().getString(2132027037), function0, 3);
        A04.A0H(DT6.A00, context.getResources().getString(2132027036));
        AbstractC23094Bac.A1K(A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0032, code lost:
    
        if (r5 != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c5  */
    @Override // X.D46
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0P(CuU cuU, EnumC25805CtK enumC25805CtK, boolean z, boolean z2, boolean z3) {
        String str;
        String str2;
        FbUserSession fbUserSession;
        EnumC106905Uv enumC106905Uv;
        String str3;
        String str4;
        String str5;
        C44912Sn A03;
        C26089D3b c26089D3b;
        EnumC106905Uv enumC106905Uv2;
        String str6;
        String str7;
        InterfaceC23883BqS interfaceC23883BqS;
        C26363DOh c26363DOh;
        C26363DOh c26363DOh2;
        InterfaceC23883BqS interfaceC23883BqS2;
        C26363DOh c26363DOh3;
        InterfaceC23883BqS interfaceC23883BqS3;
        C26363DOh c26363DOh4;
        C65054Vlt.A0w(enumC25805CtK);
        AiBotCreationViewModel aiBotCreationViewModel = this.A09;
        String str8 = (aiBotCreationViewModel == null || (interfaceC23883BqS3 = aiBotCreationViewModel.A0N) == null || (c26363DOh4 = (C26363DOh) interfaceC23883BqS3.getValue()) == null) ? null : c26363DOh4.A06;
        if (str8 == null) {
            str8 = "";
        }
        if (aiBotCreationViewModel == null || (interfaceC23883BqS2 = aiBotCreationViewModel.A0N) == null || (c26363DOh3 = (C26363DOh) interfaceC23883BqS2.getValue()) == null || (str = c26363DOh3.A00) == null) {
            str = "";
        }
        InterfaceC23883BqS interfaceC23883BqS4 = aiBotCreationViewModel.A0N;
        if (interfaceC23883BqS4 != null && (c26363DOh2 = (C26363DOh) interfaceC23883BqS4.getValue()) != null) {
            str2 = c26363DOh2.A03;
            if (!z) {
                String A0W = AbstractC213619x.A0W();
                if (!z2 || z3) {
                    str8 = (aiBotCreationViewModel == null || (interfaceC23883BqS = aiBotCreationViewModel.A0N) == null || (c26363DOh = (C26363DOh) interfaceC23883BqS.getValue()) == null) ? null : c26363DOh.A04;
                }
                A01(this);
                FbUserSession fbUserSession2 = this.A03;
                EnumC106905Uv enumC106905Uv3 = this.A02;
                String str9 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
                String A02 = A02(this);
                String str10 = str2;
                if (str2 == null) {
                    str10 = "";
                }
                C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession2);
                if (InterfaceC07190bl.A00(A09)) {
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("image_prompt", str10, C02460Cn.A00("flow_type", A02)));
                    if (A0W != null) {
                        A0D.put("bottom_sheet_session_id", A0W);
                    }
                    AbstractC23095Bad.A1C(A09, enumC106905Uv3, "enhanced_creation_avatar_screen_edit_image_clicked");
                    A09.A0F(ACRA.SESSION_ID_KEY, str9);
                    A09.A0J(A0D);
                    A09.Eg3();
                }
                if (str8 == null) {
                    if (aiBotCreationViewModel != null) {
                        aiBotCreationViewModel.A0U(false, A0W);
                        return;
                    }
                    return;
                } else {
                    boolean isFileUrl = URLUtil.isFileUrl(str);
                    if (isFileUrl) {
                        str8 = "";
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    A07(this, str8, str, str2, A0W, new C58066Sj2(this, 2), isFileUrl);
                    return;
                }
            }
            if (cuU == CuU.A02) {
                A01(this);
                fbUserSession = this.A03;
                EnumC106905Uv enumC106905Uv4 = this.A02;
                String str11 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
                String A022 = A02(this);
                String str12 = str2;
                if (str2 == null) {
                    str12 = "";
                }
                C44912Sn A092 = AbstractC23097Baf.A09(fbUserSession);
                if (InterfaceC07190bl.A00(A092)) {
                    LinkedHashMap A0D2 = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("image_prompt", str12, C02460Cn.A00("flow_type", A022)));
                    AbstractC23095Bad.A1C(A092, enumC106905Uv4, "enhanced_creation_avatar_screen_edit_image_clicked");
                    A092.A0F(ACRA.SESSION_ID_KEY, str11);
                    A092.A0J(A0D2);
                    A092.Eg3();
                }
            } else {
                fbUserSession = this.A03;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340494944966941L) && enumC25805CtK == EnumC25805CtK.A02) {
                    A01(this);
                    if (aiBotCreationViewModel != null) {
                        enumC106905Uv2 = aiBotCreationViewModel.A01;
                        str6 = aiBotCreationViewModel.A0B;
                        str7 = aiBotCreationViewModel.A0G();
                    } else {
                        enumC106905Uv2 = null;
                        str6 = null;
                        str7 = null;
                    }
                    C44912Sn A032 = AbstractC23094Bac.A03(fbUserSession);
                    if (InterfaceC07190bl.A00(A032)) {
                        AbstractC23098Bag.A13(A032, enumC106905Uv2, str7, "edit_ai_details_replace_image_action_sheet_edit_image_clicked", str6);
                        A032.Eg3();
                    }
                } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494945163552L) && enumC25805CtK == EnumC25805CtK.A03) {
                    A01(this);
                    if (aiBotCreationViewModel != null) {
                        enumC106905Uv = aiBotCreationViewModel.A01;
                        str3 = aiBotCreationViewModel.A0B;
                        str4 = aiBotCreationViewModel.A0G();
                        InterfaceC27615Dvv interfaceC27615Dvv = aiBotCreationViewModel.A0e;
                        if (interfaceC27615Dvv != null && (c26089D3b = (C26089D3b) interfaceC27615Dvv.getValue()) != null) {
                            str5 = c26089D3b.A06;
                            A03 = AbstractC23094Bac.A03(fbUserSession);
                            if (InterfaceC07190bl.A00(A03)) {
                                AbstractC23098Bag.A13(A03, enumC106905Uv, str4, "settings_main_screen_action_sheet_edit_image_clicked", str3);
                                A03.A0E("persona_id", AbstractC23098Bag.A0i(str5));
                                A03.Eg3();
                            }
                        }
                    } else {
                        enumC106905Uv = null;
                        str3 = null;
                        str4 = null;
                    }
                    str5 = null;
                    A03 = AbstractC23094Bac.A03(fbUserSession);
                    if (InterfaceC07190bl.A00(A03)) {
                    }
                }
            }
            String str13 = null;
            MediaEditParams mediaEditParams = new MediaEditParams(null, false, null, null, C0PC.A0N, C0PC.A0C, str8, str, str2, null, null, null, null, null, null, C92368fay.A00, false, false);
            if (this.A0B != null) {
                Context context = this.A00;
                EnumC47544Nol enumC47544Nol = EnumC47544Nol.A02;
                if (aiBotCreationViewModel != null) {
                    str13 = aiBotCreationViewModel.A0B;
                }
                VRI vri = new VRI(this, 5);
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
                ImagineSource A00 = O9S.A00(enumC47544Nol);
                ImagineFeature imagineFeature = ImagineFeature.A05;
                ImageAspectRatio imageAspectRatio = ImageAspectRatio.A02;
                String A0W2 = AbstractC213619x.A0W();
                ImagineEditParams imagineEditParams = new ImagineEditParams(null, imageAspectRatio, EnumC47502No5.A03, imagineFeature, A00, mediaEditParams, null, null, new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, A0W2, str13, null, null, null, null, null, null, null, null, null), null, null, null, str13, A0W2, false, A1N, false, false, false, false, false);
                C50238OzE c50238OzE = new C50238OzE(vri, 0);
                GWK gwk = new GWK(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767442049048L)) {
                    String str14 = imagineEditParams.A0D;
                    if (str14 == null || str14.length() == 0) {
                        imagineEditParams = new ImagineEditParams(imagineEditParams.A00, imagineEditParams.A01, imagineEditParams.A02, imagineEditParams.A03, imagineEditParams.A04, imagineEditParams.A05, imagineEditParams.A06, imagineEditParams.A07, imagineEditParams.A08, imagineEditParams.A09, null, null, AbstractC213619x.A0W(), imagineEditParams.A0B, false, A1N, false, false, false, false, false);
                    }
                    C80208bzj c80208bzj = new C80208bzj(c50238OzE, 41);
                    C80208bzj c80208bzj2 = new C80208bzj(42);
                    XQy.A00(context, imagineEditParams, AbstractC45333Mqe.A02(null, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0), W1W.A04, W20.A0d, W20.A0e, new C45352Mqx(null, false, false), null, EnumC47603Npi.A02, null, Integer.valueOf(Build.VERSION.SDK_INT <= 29 ? 16 : 48), null, A1N, false, false, false), fbUserSession, new PNM(22, new C57986Shi(gwk, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), c80208bzj2, imagineEditParams, c80208bzj));
                    return;
                }
                ImagineSource imagineSource = imagineEditParams.A04;
                PromptParams promptParams = imagineEditParams.A07;
                ImageAspectRatio imageAspectRatio2 = imagineEditParams.A01;
                ImagineFeature imagineFeature2 = imagineEditParams.A03;
                PopoverParams popoverParams = imagineEditParams.A06;
                String str15 = imagineEditParams.A0D;
                if (str15 == null || str15.length() == 0) {
                    str15 = AbstractC213619x.A0W();
                }
                String str16 = imagineEditParams.A0B;
                MetaAILoggingParams metaAILoggingParams = imagineEditParams.A08;
                MediaEditParams mediaEditParams2 = imagineEditParams.A05;
                EnumC47502No5 enumC47502No5 = imagineEditParams.A02;
                EnumC85214Nc enumC85214Nc = imagineEditParams.A00;
                EnumC47589NpU enumC47589NpU = imagineEditParams.A09;
                int i = imageAspectRatio2 == ImageAspectRatio.A03 ? 6 : 4;
                Integer num = C0PC.A00;
                OYi.A02(context, null, fbUserSession, new ImagineCreateParams(enumC85214Nc, null, null, imageAspectRatio2, enumC47502No5, imagineFeature2, imagineSource, mediaEditParams2, popoverParams, promptParams, metaAILoggingParams, enumC47589NpU, null, num, num, null, null, str15, str16, null, null, null, null, i, A1N, false, false, false, false, false, A1N, A1N, A1N, false, false, false, false, false, false, false, false), c50238OzE, gwk);
                return;
            }
            return;
        }
        str2 = null;
        if (!z) {
        }
    }
}
