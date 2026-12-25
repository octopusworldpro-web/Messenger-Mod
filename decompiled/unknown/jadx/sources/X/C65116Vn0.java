package X;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import androidx.compose.ui.unit.Constraints;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.state.gen.State;
import com.meta.hatch.ui.chat.actions.HatchCredentialDetailsScreenKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialStoreScreenKey;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.HatchWalletSetupSheetKey;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import com.meta.hatch.ui.chat.actions.ShoppingDisclosuresSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialCustomConnectorKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDeleteSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDisconnectSheetKey;
import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import org.pytorch.executorch.ExecuTorchRuntime;
import org.pytorch.executorch.Module;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vn0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65116Vn0 extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65116Vn0(int i) {
        super(3);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0442, code lost:
    
        if (r2.A0T() > 1) goto L207;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x020d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.Wvl, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, Object obj, Object obj2, Object obj3) {
        AbstractC06590Wk abstractC06590Wk;
        String str;
        C65115Vmz A16;
        C76583tT c76583tT;
        int i2;
        ?? A11;
        int A0X;
        int length;
        int i3;
        int A0X2;
        Object obj4;
        boolean z;
        int i4;
        switch (i) {
            case 0:
            case 1:
            case 7:
            case 8:
            case 9:
            case 11:
            case 12:
            case 20:
            case 36:
            case 45:
            case 46:
                return Unit.INSTANCE;
            case 2:
                C8P1 c8p1 = (C8P1) obj2;
                if (c8p1 != null) {
                    C65556VuZ c65556VuZ = (C65556VuZ) c8p1.A02;
                    InterfaceC164068Fv A06 = c65556VuZ.A06();
                    if (A06 != null) {
                        Fragment fragment = c65556VuZ.A00;
                        C65054Vlt.A18(fragment, "null cannot be cast to non-null type com.facebook.bloks.messenger.hosting.screens.MSGBloksScreenFragment");
                        C65764Vxx c65764Vxx = (C65764Vxx) fragment;
                        C65115Vmz c65115Vmz = c65764Vxx.A0E;
                        if (c65115Vmz != null) {
                            str = W0A.A06(c65115Vmz);
                        } else {
                            C65115Vmz c65115Vmz2 = c65764Vxx.A0D;
                            if (c65115Vmz2 == null || (A16 = AbstractC65048Vlm.A16(c65115Vmz2)) == null || (str = A16.A0M()) == null) {
                                str = "MSGBloksScreenFragment_default_screen_id";
                            }
                        }
                        A06.G5X(str, true);
                    } else {
                        abstractC06590Wk = c65556VuZ.A01;
                        abstractC06590Wk.A0w();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C8P1 c8p12 = (C8P1) obj2;
                if (c8p12 != null) {
                    abstractC06590Wk = AbstractC68013X2g.A00((AbstractC65351VrC) c8p12.A02);
                    if (abstractC06590Wk != null) {
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 4:
                AbstractC213719y.A1G(obj3, obj2, obj);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case 6:
                String str2 = (String) obj3;
                XDC xdc = (XDC) obj2;
                int A00 = AnonymousClass001.A00(obj);
                C65054Vlt.A17(str2, 0);
                C68841Xcs c68841Xcs = Module.Companion;
                XVc xVc = ExecuTorchRuntime.Companion;
                if (xdc == null) {
                    XVc.A00(str2);
                    return new Module(str2, A00, 0, null);
                }
                XVc.A00(str2);
                return new Module(str2, A00, 0, xdc);
            case 10:
                C91034gO c91034gO = (C91034gO) obj3;
                long A04 = AnonymousClass001.A04(obj2);
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(c91034gO);
                C65054Vlt.A0v(function1);
                c91034gO.A02(A04).A9q(new W5L(function1, 4));
                return Unit.INSTANCE;
            case 13:
                return A01(obj2, obj3);
            case 14:
            case 27:
            case 28:
            case 29:
                ((Number) obj2).longValue();
                return Unit.INSTANCE;
            case 15:
                OIC oic = (OIC) obj3;
                U88 u88 = (U88) obj2;
                ONB onb = (ONB) obj;
                AbstractC213719y.A1G(oic, u88, onb);
                C62558UlC A002 = AbstractC61504UBr.A00(u88, oic, onb);
                A002.A09 = true;
                C62558UlC.A00(A002);
                return Unit.INSTANCE;
            case 16:
                OIC oic2 = (OIC) obj3;
                ONB onb2 = (ONB) obj;
                AbstractC213719y.A1G(oic2, obj2, onb2);
                oic2.A00(EnumC47798Nsy.CLICK, onb2, null, new C64176VUa(obj2, new C58238Slr("followup_pill", 10), 6));
                return Unit.INSTANCE;
            case 17:
            case 18:
                ThreadViewData threadViewData = (ThreadViewData) obj3;
                C65054Vlt.A13(threadViewData);
                C76583tT c76583tT2 = new C76583tT();
                c76583tT2.A02 = threadViewData;
                c76583tT2.A00 = (InterfaceC50959PTx) obj2;
                c76583tT2.A01 = (InterfaceC22921BUj) obj;
                c76583tT = c76583tT2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76583tT;
            case 19:
                PTU ptu = (PTU) obj3;
                C49981OuG c49981OuG = (C49981OuG) obj2;
                String str3 = (String) obj;
                AbstractC213719y.A1G(ptu, c49981OuG, str3);
                MetaAIConsentRepositoryImpl metaAIConsentRepositoryImpl = new MetaAIConsentRepositoryImpl(ptu);
                MetaAILoggingParams metaAILoggingParams = c49981OuG.A00;
                EnumC47589NpU enumC47589NpU = c49981OuG.A01;
                String str4 = c49981OuG.A02;
                C68336XEx c68336XEx = C68336XEx.A02;
                C65054Vlt.A0w(metaAILoggingParams);
                C65054Vlt.A0x(enumC47589NpU);
                C65054Vlt.A0y(str4);
                MAINuxPrivacyConfig BdL = metaAIConsentRepositoryImpl.BdL();
                MAITextWithEntitiesModel mAITextWithEntitiesModel = BdL.A01;
                if (mAITextWithEntitiesModel != null) {
                    String A003 = AbstractC92359fao.A00(21);
                    if (!str3.equals(A003)) {
                        String str5 = mAITextWithEntitiesModel.A00;
                        List<C128616dj> list = mAITextWithEntitiesModel.A01;
                        boolean z2 = list instanceof Collection;
                        if (!z2 || !list.isEmpty()) {
                            for (C128616dj c128616dj : list) {
                                int i5 = c128616dj.A01;
                                if (i5 >= 0 && (i2 = c128616dj.A00) >= 0 && i5 + i2 <= str5.length()) {
                                }
                            }
                        }
                        int length2 = str3.length();
                        if (length2 == 0) {
                            A11 = C92368fay.A00;
                        } else {
                            A11 = AnonymousClass001.A11();
                            int i6 = 0;
                            while (true) {
                                int length3 = str5.length();
                                if (i6 < length3 && (A0X = AbstractC27628Dw9.A0X(str5, str3, i6, false)) >= 0) {
                                    int i7 = length2 + A0X;
                                    if ((A0X == 0 || !A06(str5.codePointBefore(A0X))) && (i7 == length3 || !A06(str5.codePointAt(i7)))) {
                                        A11.add(C1IJ.A0I(A0X, i7));
                                    }
                                    i6 = A0X + 1;
                                }
                            }
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        int i8 = 0;
                        while (true) {
                            length = str5.length();
                            if (i8 < length && (A0X2 = AbstractC27628Dw9.A0X(str5, A003, i8, false)) >= 0) {
                                i8 = A0X2 + 7;
                                boolean z3 = (A0X2 == 0 || !A06(str5.codePointBefore(A0X2))) && (i8 == length || !A06(str5.codePointAt(i8)));
                                Iterator it = A11.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj4 = it.next();
                                        C3EC c3ec = (C3EC) obj4;
                                        if (A0X2 < c3ec.A00 || i8 > c3ec.A01 + 1) {
                                        }
                                    } else {
                                        obj4 = null;
                                    }
                                }
                                C3EC c3ec2 = (C3EC) obj4;
                                if (!z2 || !list.isEmpty()) {
                                    for (C128616dj c128616dj2 : list) {
                                        int i9 = c128616dj2.A00;
                                        if (i9 > 0) {
                                            long j = A0X2;
                                            int i10 = c128616dj2.A01;
                                            if (j < i10 + i9 && i8 > i10) {
                                                z = true;
                                                if (c3ec2 == null) {
                                                    i8 = c3ec2.A01 + 1;
                                                } else if (z3 && !z) {
                                                    AnonymousClass001.A1M(A112, A0X2);
                                                }
                                            }
                                        }
                                    }
                                }
                                z = false;
                                if (c3ec2 == null) {
                                }
                            }
                        }
                        if (!A112.isEmpty()) {
                            StringBuilder A0s = AnonymousClass001.A0s();
                            Iterator it2 = A112.iterator();
                            int i11 = 0;
                            while (it2.hasNext()) {
                                int A07 = AbstractC213719y.A07(it2);
                                A0s.append((CharSequence) str5, i11, A07);
                                A0s.append(str3);
                                i11 = A07 + 7;
                            }
                            A0s.append((CharSequence) str5, i11, length);
                            int i12 = length2 - 7;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            for (C128616dj c128616dj3 : list) {
                                int i13 = c128616dj3.A01;
                                if ((A112 instanceof Collection) && A112.isEmpty()) {
                                    i3 = 0;
                                } else {
                                    Iterator it3 = A112.iterator();
                                    i3 = 0;
                                    while (it3.hasNext()) {
                                        if (AbstractC213719y.A07(it3) + 7 <= i13 && (i3 = i3 + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                                int i14 = (i3 * i12) + i13;
                                if (i14 != i13) {
                                    c128616dj3 = new C128616dj(i14, c128616dj3.A00, c128616dj3.A02);
                                }
                                A0w.add(c128616dj3);
                            }
                            mAITextWithEntitiesModel = new MAITextWithEntitiesModel(A0s.toString(), A0w);
                        } else if (A11.isEmpty() && AnonymousClass002.A14(c68336XEx.A00)) {
                            ((C27636DwH) c68336XEx.A01).invoke();
                        }
                    }
                }
                Date date = BdL.A05;
                boolean z4 = BdL.A08;
                String str6 = BdL.A03;
                MAITextWithEntitiesModel mAITextWithEntitiesModel2 = BdL.A02;
                String str7 = BdL.A04;
                int i15 = BdL.A00;
                boolean z5 = BdL.A07;
                List list2 = BdL.A06;
                C65054Vlt.A0y(str7);
                C65054Vlt.A11(list2);
                MAINuxPrivacyConfig mAINuxPrivacyConfig = new MAINuxPrivacyConfig(mAITextWithEntitiesModel, mAITextWithEntitiesModel2, str6, str7, date, list2, i15, z4, z5);
                OVs oVs = new OVs(AbstractC48452OAj.A00(ptu, metaAILoggingParams), enumC47589NpU, str4);
                OIR A004 = OIR.A00(ptu, mAINuxPrivacyConfig, metaAIConsentRepositoryImpl, metaAILoggingParams, enumC47589NpU, str4);
                ?? c67722Wvl = new C67722Wvl();
                c67722Wvl.A01 = BdL;
                c67722Wvl.A00 = mAINuxPrivacyConfig;
                c67722Wvl.A03 = A004;
                c67722Wvl.A02 = oVs;
                C62403Db A19 = AbstractC27620Dw0.A19(false);
                c67722Wvl.A04 = A19;
                c67722Wvl.A05 = AbstractC27617Dvx.A0v(A19);
                c76583tT = c67722Wvl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76583tT;
            case 21:
                C58098SjY c58098SjY = (C58098SjY) obj3;
                C60380ThT c60380ThT = (C60380ThT) obj2;
                float A01 = AbstractC213519w.A01(obj);
                C65054Vlt.A13(c58098SjY);
                C65054Vlt.A14(c60380ThT);
                c60380ThT.A0I(A01);
                return c58098SjY.A00(AbstractC23093Bab.A10(511));
            case 22:
                C58098SjY c58098SjY2 = (C58098SjY) obj3;
                C60380ThT c60380ThT2 = (C60380ThT) obj2;
                boolean A1a = AbstractC57877Sfw.A1a(obj, c58098SjY2);
                C65054Vlt.A14(c60380ThT2);
                if (c60380ThT2.A0m != A1a) {
                    c60380ThT2.A0m = A1a;
                    c60380ThT2.setId(A1a ? 2131431293 : -1);
                }
                return c58098SjY2.A00(AbstractC23093Bab.A10(513));
            case 23:
                C58098SjY c58098SjY3 = (C58098SjY) obj3;
                View view = (View) obj2;
                boolean A1a2 = AbstractC57877Sfw.A1a(obj, c58098SjY3);
                C65054Vlt.A14(view);
                view.setLayerType(AbstractC65049Vln.A02(A1a2 ? 1 : 0), null);
                return c58098SjY3.A00(new C58065Sj1(view, 45));
            case 24:
                return A03(obj2, obj3, obj);
            case 25:
                PTC ptc = (PTC) obj3;
                RJL rjl = (RJL) obj2;
                UQD uqd = (UQD) obj;
                AbstractC213719y.A1G(ptc, rjl, uqd);
                if (rjl instanceof C60265Tf1) {
                    SendToManyRecipient sendToManyRecipient = ((C60265Tf1) rjl).A00;
                    if (sendToManyRecipient instanceof SendToManyRecipient.Person) {
                        i4 = 2132038626;
                    } else {
                        if (!(sendToManyRecipient instanceof SendToManyRecipient.Group)) {
                            throw AbstractC213519w.A1A();
                        }
                        i4 = 2132038623;
                    }
                } else {
                    if (!(rjl instanceof QYB)) {
                        throw AbstractC213519w.A1A();
                    }
                    i4 = 2132038625;
                }
                return C2a9.A0J(ptc, uqd.A01, i4);
            case 26:
                String str8 = (String) obj3;
                MessagingConnectivityLogger.onExternalPingResult(str8, AnonymousClass001.A1T(obj2), AbstractC57877Sfw.A0B(obj, str8));
                return Unit.INSTANCE;
            case 30:
                C66078W8r c66078W8r = (C66078W8r) obj2;
                C96194gsB c96194gsB = (C96194gsB) obj;
                AbstractC213719y.A1G(obj3, c66078W8r, c96194gsB);
                if (!C65054Vlt.areEqual(c66078W8r.A00, c96194gsB)) {
                    c66078W8r.A00 = c96194gsB;
                    c66078W8r.invalidate();
                }
                return new C47672cv(new C65084VmS(c66078W8r, 84));
            case 31:
                Paint paint = (Paint) obj3;
                float A012 = AbstractC213519w.A01(obj2);
                ((Number) obj).floatValue();
                C65054Vlt.A13(paint);
                Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                return Float.valueOf(A012 + ((fontMetrics.ascent + fontMetrics.descent) / 2.0f) + 1.0f);
            case 32:
                return Float.valueOf(AbstractC213519w.A01(obj2) + AbstractC213519w.A01(obj) + 1.0f);
            case 33:
                return A02(obj2, obj3, obj);
            case 34:
            case 35:
            case 39:
            case 40:
            case 42:
            case 43:
            case 44:
            default:
                return null;
            case 37:
                C34A.A03((C34A) obj2);
                return Unit.INSTANCE;
            case 38:
                C58098SjY c58098SjY4 = (C58098SjY) obj3;
                View view2 = (View) obj2;
                float A013 = AbstractC213519w.A01(obj);
                C65054Vlt.A13(c58098SjY4);
                C65054Vlt.A14(view2);
                view2.setAlpha(A013);
                return c58098SjY4.A00(new C58065Sj1(view2, 72));
            case 41:
                C58098SjY c58098SjY5 = (C58098SjY) obj3;
                C66118WBy c66118WBy = (C66118WBy) obj2;
                boolean A1a3 = AbstractC57877Sfw.A1a(obj, c58098SjY5);
                C65054Vlt.A14(c66118WBy);
                c66118WBy.A05(A1a3);
                return c58098SjY5.A00(new C65127VnD(c66118WBy, 68));
        }
    }

    public static Object A01(Object obj, Object obj2) {
        JsonPrimitive jsonPrimitive;
        String A00;
        List<JsonElement> list;
        JsonObject jsonObject;
        JsonPrimitive jsonPrimitive2;
        String A002;
        String str = (String) obj;
        boolean A1T = AbstractC213719y.A1T(obj2, str);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624881913039153L);
        try {
            JsonElement A04 = C32Z.A03.A04(str);
            if (A04 instanceof JsonObject) {
                JsonObject jsonObject2 = (JsonObject) A04;
                if (jsonObject2 != null) {
                    Object obj3 = jsonObject2.get("prompt");
                    if ((obj3 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj3) != null && jsonPrimitive.A01() && (A00 = jsonPrimitive.A00()) != null && !AbstractC27628Dw9.A1J(A00) && A00.length() <= A01) {
                        Object obj4 = jsonObject2.get("attachments");
                        if (!(obj4 instanceof JsonArray) || (list = (JsonArray) obj4) == null) {
                            list = C92368fay.A00;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (JsonElement jsonElement : list) {
                            if ((jsonElement instanceof JsonObject) && (jsonObject = (JsonObject) jsonElement) != null) {
                                Object obj5 = jsonObject.get("url");
                                if ((obj5 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj5) != null && jsonPrimitive2.A01() && (A002 = jsonPrimitive2.A00()) != null && X3R.A00(A002)) {
                                    A11.add(A002);
                                }
                            }
                        }
                        List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(A11), 5);
                        ArrayList<android.net.Uri> A112 = AnonymousClass001.A11();
                        Iterator it = A1D.iterator();
                        while (it.hasNext()) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(AnonymousClass001.A0p(it));
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                A112.add(uri);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        for (android.net.Uri uri2 : A112) {
                            C65054Vlt.A13(uri2);
                            C48228O0x c48228O0x = new C48228O0x();
                            c48228O0x.A00 = uri2;
                            c48228O0x.A01 = A1T;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c48228O0x);
                        }
                        return new OLF(A00, A0w);
                    }
                }
            }
        } catch (IllegalArgumentException unused2) {
        }
        return null;
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        int i;
        TextView textView = (TextView) obj;
        C90684fl c90684fl = (C90684fl) obj3;
        boolean A1N = AbstractC213719y.A1N(0, obj2, textView);
        C65054Vlt.A17(c90684fl, 2);
        C1VC c1vc = c90684fl.A01;
        C65054Vlt.A17(c1vc, 0);
        C1T2 c1t2 = c1vc.A03;
        textView.setText(c1vc.A05, TextView.BufferType.SPANNABLE);
        ColorStateList colorStateList = c1t2.A0X;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        } else {
            int i2 = c1t2.A0B;
            if (i2 != 0) {
                textView.setTextColor(i2);
            }
        }
        Typeface typeface = c1t2.A0Y;
        if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        textView.setTypeface(typeface, c1t2.A0W);
        int i3 = c1t2.A0V;
        if (i3 != -1) {
            textView.setTextSize(0, i3);
        }
        if (c1t2.A04 == Float.MAX_VALUE) {
            float f = c1t2.A05;
            if (f != 1.0f || c1t2.A06 != 0.0f) {
                textView.setLineSpacing(c1t2.A06, f);
            }
        } else {
            textView.setLineSpacing(0.0f, 1.0f);
            textView.setLineHeight((int) c1t2.A04);
        }
        float f2 = c1t2.A03;
        if (f2 != 0.0f) {
            textView.setLetterSpacing(f2);
        }
        int i4 = c1t2.A0M;
        if (i4 != Integer.MAX_VALUE) {
            textView.setMaxLines(i4);
        }
        int i5 = c1t2.A0P;
        if (i5 != Integer.MIN_VALUE) {
            textView.setMinLines(i5);
        }
        textView.setEllipsize(c1t2.A0Z);
        int ordinal = c1t2.A0b.ordinal();
        int i6 = 1;
        if (ordinal != 2) {
            i6 = 8388613;
            if (ordinal != A1N && ordinal != 4) {
                i6 = 8388611;
            }
        }
        textView.setGravity(i6);
        int gravity = textView.getGravity();
        int ordinal2 = c1t2.A0d.ordinal();
        if (ordinal2 != A1N) {
            i = 80;
            if (ordinal2 != 2) {
                i = 48;
            }
        } else {
            i = 16;
        }
        textView.setGravity(gravity | i);
        int i7 = c1t2.A0C;
        if (i7 != -1) {
            textView.setBreakStrategy(i7);
        }
        textView.setHyphenationFrequency(c1t2.A0F);
        float f3 = c1t2.A0A;
        if (f3 > 0.0f) {
            textView.setShadowLayer(f3, c1t2.A08, c1t2.A09, c1t2.A0U);
        }
        int i8 = c1t2.A0D;
        if (i8 != 0) {
            textView.setHighlightColor(i8);
        }
        textView.setIncludeFontPadding(c1t2.A0l);
        String str = c1t2.A0h;
        if (str != null) {
            textView.setContentDescription(str);
        }
        textView.setTranslationX(c1vc.A00);
        textView.setTranslationY(c1vc.A01);
        return new C47672cv(new C58065Sj1(textView, 66));
    }

    public static Object A03(Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        String str2 = (String) obj;
        long A0B = AbstractC57877Sfw.A0B(obj3, str);
        C65054Vlt.A14(str2);
        C68595XSp c68595XSp = (C68595XSp) C57822wX.A01(196785);
        if (AbstractC213819z.A1R()) {
            return null;
        }
        C69755XuK c69755XuK = new C69755XuK();
        byte[] bArr = null;
        c68595XSp.A00.Avj(c69755XuK, new C97305hDp(A0B, "page_file", str, false, str2), null, 30000L);
        try {
            if (!c69755XuK.A00.await(35000L, TimeUnit.MILLISECONDS)) {
                return null;
            }
            bArr = c69755XuK.A01;
            return bArr;
        } catch (InterruptedException unused) {
            AnonymousClass001.A1D();
            return bArr;
        }
    }

    public static Object A04(Object obj, Object obj2, Object obj3) {
        InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj3;
        Go9 go9 = (Go9) obj2;
        long j = ((Constraints) obj).A00;
        C65054Vlt.A13(interfaceC101574ir0);
        C65054Vlt.A14(go9);
        int GBX = interfaceC101574ir0.GBX(AbstractC29450FXh.A00);
        int GBX2 = interfaceC101574ir0.GBX(16.0f) + GBX;
        int A03 = Constraints.A03(j) + GBX2;
        int A01 = Constraints.A01(j);
        AbstractC98690hpY Ent = go9.Ent(Constraints.A05(A03, A01 != Integer.MAX_VALUE ? A01 + GBX2 : Integer.MAX_VALUE, Constraints.A02(j), Constraints.A00(j)));
        return interfaceC101574ir0.Ee6(C92366faw.A00, new C64111VRn(Ent, GBX, 12), Ent.A01 - GBX2, Ent.A00);
    }

    public static Object A05(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj3;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        int A0D = (A00 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | A00 : A00;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            FY2.A05(interfaceC05310Qg, interfaceC101521ipr, null, null, null, (A0D & 14) | 196608, 478, false, false, false, true, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }

    public static final boolean A06(int i) {
        int type;
        return Character.isLetterOrDigit(i) || (type = Character.getType(i)) == 6 || type == 7 || type == 8 || type == 10 || type == 11 || type == 23 || i == 8204 || i == 8205;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ec, code lost:
    
        if (X.AbstractC27617Dvx.A1R(r7, r2, X.C5NA.A1R(r2 & 17, 16)) != false) goto L147;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        InterfaceC101608irZ interfaceC101608irZ;
        int i;
        Drawable background;
        String str;
        Function1 function1;
        Object c21712Aog;
        C96074q0 c96074q0;
        Throwable th;
        String str2;
        String str3;
        CallModel A00;
        int i2 = this.$t;
        switch (i2) {
            case 34:
                InterfaceC64538VdO interfaceC64538VdO = (InterfaceC64538VdO) obj;
                Function1 function12 = (Function1) obj2;
                C65054Vlt.A17(interfaceC64538VdO, 0);
                C65054Vlt.A17(function12, 1);
                C65054Vlt.A17(obj3, 2);
                function12.invoke(obj3);
                if ((obj3 instanceof AbstractC21836ArT) || (((obj3 instanceof C21737ApE) || obj3.equals(C21751ApS.A00) || obj3.equals(C21749ApQ.A00) || obj3.equals(C21752ApT.A00) || obj3.equals(C21750ApR.A00)) && ((C87124Xe) interfaceC64538VdO.getState()).A00 != null)) {
                    AbstractC21666Ana.A00((C87214Xn) interfaceC64538VdO);
                }
                return Unit.INSTANCE;
            case 35:
                InterfaceC64538VdO interfaceC64538VdO2 = (InterfaceC64538VdO) obj;
                Function1 function13 = (Function1) obj2;
                C65054Vlt.A17(interfaceC64538VdO2, 0);
                C65054Vlt.A17(function13, 1);
                C65054Vlt.A17(obj3, 2);
                AbstractC65089VmX abstractC65089VmX = (AbstractC65089VmX) interfaceC64538VdO2;
                C65054Vlt.A17(abstractC65089VmX, 0);
                AbstractC21909Asj abstractC21909Asj = (AbstractC21909Asj) ((C87124Xe) abstractC65089VmX.C2b().invoke()).A00(AbstractC21909Asj.class);
                if (abstractC21909Asj == null) {
                    abstractC21909Asj = C66674WcO.A00;
                }
                if (!abstractC21909Asj.A00 && (obj3 instanceof AbstractC21836ArT)) {
                    AbstractC21836ArT abstractC21836ArT = (AbstractC21836ArT) obj3;
                    State A002 = AbstractC21566AkR.A00(abstractC21836ArT);
                    if (A002.callState == 4) {
                        EndedModel endedModel = (EndedModel) abstractC21836ArT.A01(EndedModel.CONVERTER);
                        function1 = abstractC65089VmX.A00;
                        boolean z = false;
                        if (endedModel != null && endedModel.reason == 0) {
                            z = true;
                        }
                        c21712Aog = new C66672WcM(z);
                    } else if (A002.isActive && (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) != null && A00.inCallState == 2 && (abstractC21909Asj instanceof C21693AoJ)) {
                        function1 = abstractC65089VmX.A00;
                        c21712Aog = C66673WcN.A00;
                    } else if (abstractC21909Asj instanceof C66674WcO) {
                        State A003 = AbstractC21566AkR.A00(abstractC21836ArT);
                        if (A003.isActive) {
                            function1 = abstractC65089VmX.A00;
                            c21712Aog = C21660AnU.A00;
                        } else if (A003.callState == 2) {
                            CallModel A004 = AbstractC21518AhV.A00(abstractC21836ArT);
                            if (A004 == null || A004.inCallState != 2) {
                                c96074q0 = C96074q0.A00;
                                str3 = AnonymousClass002.A0P("Received inactive IN_CALL models that aren't incoming ringing. InCallState: ", A004 != null ? Integer.valueOf(A004.inCallState) : null);
                                th = null;
                                str2 = "MultiCallMiddleware";
                                c96074q0.A03(str2, str3, th);
                            } else {
                                function1 = abstractC65089VmX.A00;
                                c21712Aog = C21693AoJ.A00;
                            }
                        }
                    } else if ((abstractC21909Asj instanceof C21693AoJ) || (abstractC21909Asj instanceof C21696AoM)) {
                        CallModel A005 = AbstractC21518AhV.A00(abstractC21836ArT);
                        if (A005 == null) {
                            if (abstractC21909Asj instanceof C21696AoM) {
                                c96074q0 = C96074q0.A00;
                                th = null;
                                str2 = "MultiCallMiddleware";
                                str3 = "MultiCallState.Answering with null CallModel";
                                c96074q0.A03(str2, str3, th);
                            }
                        } else if (A005.inCallState > 2) {
                            function1 = abstractC65089VmX.A00;
                            c21712Aog = new C21712Aog(A005.inviteRequestedVideo);
                        }
                    } else {
                        C96074q0.A00.A04("MultiCallMiddleware", AnonymousClass002.A0P("Unhandled MultiCallState: ", abstractC21909Asj), null);
                    }
                    function1.invoke(c21712Aog);
                }
                return function13.invoke(obj3);
            case 36:
            case 37:
            case 38:
            case 41:
            case 45:
            case 46:
            default:
                return A00(i2, obj3, obj2, obj);
            case 39:
                C58098SjY c58098SjY = (C58098SjY) obj;
                View view = (View) obj2;
                float floatValue = ((Number) obj3).floatValue();
                C65054Vlt.A17(c58098SjY, 0);
                C65054Vlt.A17(view, 1);
                background = view.getBackground();
                str = "null cannot be cast to non-null type com.facebook.xapp.messaging.media.progress.MediaProgressIndicatorDrawable";
                if (background != null) {
                    C65203Vof c65203Vof = (C65203Vof) background;
                    if (c65203Vof.A00() != floatValue) {
                        c65203Vof.A01(floatValue);
                        c65203Vof.invalidateSelf();
                    }
                    return c58098SjY.A00(new C57884Sg4(1174));
                }
                C65054Vlt.A18(background, str);
                throw C0PS.createAndThrow();
            case 40:
                C58098SjY c58098SjY2 = (C58098SjY) obj;
                View view2 = (View) obj2;
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                C65054Vlt.A17(c58098SjY2, 0);
                C65054Vlt.A17(view2, 1);
                background = view2.getBackground();
                str = "null cannot be cast to non-null type com.facebook.xapp.messaging.media.progress.MediaProgressIndicatorDrawable";
                if (background != null) {
                    C65203Vof c65203Vof2 = (C65203Vof) background;
                    if (c65203Vof2.A01 != booleanValue) {
                        c65203Vof2.A02(booleanValue);
                    }
                    return c58098SjY2.A00(new C65084VmS(c65203Vof2, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
                }
                C65054Vlt.A18(background, str);
                throw C0PS.createAndThrow();
            case 42:
                C58098SjY c58098SjY3 = (C58098SjY) obj;
                C66118WBy c66118WBy = (C66118WBy) obj2;
                long A0B = AbstractC57877Sfw.A0B(obj3, c58098SjY3);
                C65054Vlt.A14(c66118WBy);
                c66118WBy.A03(A0B);
                return c58098SjY3.A00(new C65127VnD(c66118WBy, 70));
            case 43:
            case 47:
                Bitmap bitmap = (Bitmap) obj2;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                return Unit.INSTANCE;
            case 44:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                break;
            case 48:
                C30514FzE c30514FzE = (C30514FzE) obj2;
                C65054Vlt.A14(c30514FzE);
                c30514FzE.close();
                return Unit.INSTANCE;
            case 49:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 17, 16))) {
                    FZZ.A02(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 50:
                HatchShoppingCartScreenKey hatchShoppingCartScreenKey = (HatchShoppingCartScreenKey) obj;
                FZZ.A0B((InterfaceC05310Qg) obj2, null, hatchShoppingCartScreenKey, AbstractC27620Dw0.A0A(obj3, hatchShoppingCartScreenKey) & 14, 2);
                return Unit.INSTANCE;
            case 51:
                HatchProductDetailsKey hatchProductDetailsKey = (HatchProductDetailsKey) obj;
                FAG.A01((InterfaceC05310Qg) obj2, null, hatchProductDetailsKey, AbstractC27620Dw0.A0A(obj3, hatchProductDetailsKey) & 14, 2);
                return Unit.INSTANCE;
            case 52:
                HatchShoppingResultsKey hatchShoppingResultsKey = (HatchShoppingResultsKey) obj;
                FXH.A04((InterfaceC05310Qg) obj2, null, hatchShoppingResultsKey, AbstractC27620Dw0.A0A(obj3, hatchShoppingResultsKey) & 14, 2);
                return Unit.INSTANCE;
            case 53:
                InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = (InstacartProductDetailsSheetKey) obj;
                FAE.A00((InterfaceC05310Qg) obj2, null, instacartProductDetailsSheetKey, AbstractC27620Dw0.A0A(obj3, instacartProductDetailsSheetKey) & 14, 2);
                return Unit.INSTANCE;
            case 54:
                ShoppingDisclosuresSheetKey shoppingDisclosuresSheetKey = (ShoppingDisclosuresSheetKey) obj;
                ((Number) obj3).intValue();
                C65054Vlt.A17(shoppingDisclosuresSheetKey, 0);
                FAF.A01((InterfaceC05310Qg) obj2, null, shoppingDisclosuresSheetKey.A00, 0, 2);
                return Unit.INSTANCE;
            case 55:
                HatchCredentialSheetKey hatchCredentialSheetKey = (HatchCredentialSheetKey) obj;
                FQ2.A00((InterfaceC05310Qg) obj2, null, hatchCredentialSheetKey, AbstractC27620Dw0.A0A(obj3, hatchCredentialSheetKey) & 14, 2);
                return Unit.INSTANCE;
            case 56:
                interfaceC101608irZ = (HatchCredentialDetailsScreenKey) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                i = AbstractC27620Dw0.A0A(obj3, interfaceC101608irZ) & 14;
                FQ2.A02(interfaceC05310Qg, interfaceC101608irZ, i);
                return Unit.INSTANCE;
            case 57:
                interfaceC101608irZ = (HatchCredentialStoreScreenKey) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC101608irZ);
                if ((A008 & 6) == 0) {
                    A008 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101608irZ);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1H(A008))) {
                    i = A008 & 14;
                    FQ2.A02(interfaceC05310Qg, interfaceC101608irZ, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 58:
                HatchWalletSetupSheetKey hatchWalletSetupSheetKey = (HatchWalletSetupSheetKey) obj;
                ((Number) obj3).intValue();
                C65054Vlt.A17(hatchWalletSetupSheetKey, 0);
                FAD.A01((InterfaceC05310Qg) obj2, null, AbstractC98254hc9.A00(hatchWalletSetupSheetKey.A00), 0, 2);
                return Unit.INSTANCE;
            case 59:
                InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
                Go9 go9 = (Go9) obj2;
                long j = ((Constraints) obj3).A00;
                boolean A1V = AbstractC213719y.A1V(interfaceC101574ir0, go9);
                boolean A0B2 = Constraints.A0B(j);
                int A01 = Constraints.A01(j);
                if (A0B2) {
                    A01 /= 2;
                }
                AbstractC98690hpY Ent = go9.Ent(Constraints.A05(A1V ? 1 : 0, A01, Constraints.A02(j), Constraints.A00(j)));
                return interfaceC101574ir0.Ee6(C92366faw.A00, new C58072Sj8(Ent, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), Ent.A01, Ent.A00);
            case 60:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A009 & 6) == 0) {
                    A009 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1H(A009))) {
                    FY2.A05(interfaceC05310Qg, interfaceC101521ipr, null, null, null, (A009 & 14) | 384, 506, false, true, false, false, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 61:
                return A05(obj3, obj2, obj);
            case 62:
                return A04(obj3, obj2, obj);
            case 63:
                HatchCredentialDeleteSheetKey hatchCredentialDeleteSheetKey = (HatchCredentialDeleteSheetKey) obj;
                FZV.A0A((InterfaceC05310Qg) obj2, hatchCredentialDeleteSheetKey, AbstractC27620Dw0.A0A(obj3, hatchCredentialDeleteSheetKey) & 14);
                return Unit.INSTANCE;
            case 64:
                HatchCredentialAddSheetKey hatchCredentialAddSheetKey = (HatchCredentialAddSheetKey) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(hatchCredentialAddSheetKey);
                if ((A0010 & 6) == 0) {
                    A0010 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, hatchCredentialAddSheetKey);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1H(A0010))) {
                    FZV.A08(interfaceC05310Qg, hatchCredentialAddSheetKey, A0010 & 14);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 65:
                HatchCredentialDisconnectSheetKey hatchCredentialDisconnectSheetKey = (HatchCredentialDisconnectSheetKey) obj;
                FZV.A0C((InterfaceC05310Qg) obj2, hatchCredentialDisconnectSheetKey, AbstractC27620Dw0.A0A(obj3, hatchCredentialDisconnectSheetKey) & 14);
                return Unit.INSTANCE;
            case 66:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & 17, 16))) {
                    FZV.A02(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 67:
                HatchCredentialCustomConnectorKey hatchCredentialCustomConnectorKey = (HatchCredentialCustomConnectorKey) obj;
                FZV.A09((InterfaceC05310Qg) obj2, hatchCredentialCustomConnectorKey, AbstractC27620Dw0.A0A(obj3, hatchCredentialCustomConnectorKey) & 14);
                return Unit.INSTANCE;
            case 68:
                HatchCredentialDetailsKey hatchCredentialDetailsKey = (HatchCredentialDetailsKey) obj;
                FZV.A0B((InterfaceC05310Qg) obj2, hatchCredentialDetailsKey, AbstractC27620Dw0.A0A(obj3, hatchCredentialDetailsKey) & 14);
                return Unit.INSTANCE;
        }
    }
}
