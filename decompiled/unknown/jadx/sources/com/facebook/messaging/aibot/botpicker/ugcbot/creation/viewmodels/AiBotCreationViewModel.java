package com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels;

import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C0T4;
import X.C104958jvo;
import X.C13Y;
import X.C1AZ;
import X.C1EJ;
import X.C1FN;
import X.C21401Ab;
import X.C23461Jn;
import X.C23947BrX;
import X.C23967Brs;
import X.C23971Bry;
import X.C26057D0p;
import X.C26089D3b;
import X.C26360DOe;
import X.C26361DOf;
import X.C26363DOh;
import X.C26433DWh;
import X.C26438DWm;
import X.C27134DmY;
import X.C27136Dma;
import X.C395921c;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.CuU;
import X.D3Z;
import X.DOM;
import X.DP4;
import X.DR4;
import X.DR5;
import X.DRj;
import X.DSD;
import X.DSY;
import X.DlK;
import X.EnumC106905Uv;
import X.EnumC25805CtK;
import X.EnumC36476Ije;
import X.EnumC60609Tpp;
import X.GRa;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC64555Vdf;
import X.WMI;
import android.app.Application;
import android.content.Context;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.aibot.botpicker.ugcbot.voice.VoicePreviewPlayer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AiBotCreationViewModel extends AndroidViewModel {
    public Application A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public D3Z A07;
    public C26057D0p A08;
    public EnumC25805CtK A09;
    public VoicePreviewPlayer A0A;
    public String A0B;
    public C3F6 A0C;
    public C3F6 A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC23883BqS A0R;
    public InterfaceC23883BqS A0S;
    public InterfaceC23883BqS A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public InterfaceC23883BqS A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC23883BqS A0Y;
    public InterfaceC23883BqS A0Z;
    public InterfaceC23883BqS A0a;
    public InterfaceC23883BqS A0b;
    public InterfaceC23883BqS A0c;
    public InterfaceC23883BqS A0d;
    public InterfaceC27615Dvv A0e;
    public InterfaceC27615Dvv A0f;
    public InterfaceC27615Dvv A0g;
    public InterfaceC27615Dvv A0h;
    public InterfaceC27615Dvv A0i;
    public InterfaceC27615Dvv A0j;
    public InterfaceC27615Dvv A0k;
    public boolean A0l;

    public static Context A00(AiBotCreationViewModel aiBotCreationViewModel) {
        Context applicationContext = aiBotCreationViewModel.A00.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        return applicationContext;
    }

    public static EnumC106905Uv A01(C0T4 c0t4) {
        return ((AiBotCreationViewModel) c0t4.getValue()).A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ec, code lost:
    
        if (r2 == null) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final WMI A02(CuU cuU, AiBotCreationViewModel aiBotCreationViewModel, String str) {
        C23461Jn c23461Jn;
        C23461Jn c23461Jn2;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        C23461Jn c23461Jn3;
        String str2;
        D3Z d3z = aiBotCreationViewModel.A07;
        List list = null;
        r2 = null;
        String str3 = null;
        list = null;
        if (d3z != null) {
            CuU A02 = cuU == null ? (CuU) AbstractC65056Vlv.A0m(d3z.A05) : DP4.A02(d3z, cuU);
            if (A02 != null) {
                C23461Jn c23461Jn4 = new C23461Jn(A02.stepName, A02.stepType, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                int ordinal = A02.ordinal();
                if (ordinal == 1) {
                    A0A(aiBotCreationViewModel);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(aiBotCreationViewModel.A02), 72340494944704793L)) {
                        A02 = CuU.A07;
                    }
                    c23461Jn4 = new C23461Jn(A02.stepName, A02.stepType, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                    c23461Jn = new C23461Jn(144);
                    InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0K;
                    c23461Jn.A08(new C23461Jn(((C26361DOf) interfaceC23883BqS.getValue()).A04, ((C26361DOf) interfaceC23883BqS.getValue()).A05, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), "PERSONALITY_PAGE");
                } else if (ordinal == 2) {
                    InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0L;
                    String str4 = ((DR5) interfaceC23883BqS2.getValue()).A06;
                    if (str4 == null) {
                        str4 = ((DR5) interfaceC23883BqS2.getValue()).A04;
                    }
                    String str5 = ((DR5) interfaceC23883BqS2.getValue()).A05;
                    if (str5 == null) {
                        str5 = ((DR5) interfaceC23883BqS2.getValue()).A03;
                    }
                    if (str4 != null && str5 != null) {
                        A0A(aiBotCreationViewModel);
                        if (C395921c.A0L(aiBotCreationViewModel.A02)) {
                            CuU cuU2 = CuU.A02;
                            c23461Jn2 = new C23461Jn(cuU2.stepName, cuU2.stepType, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                            InterfaceC23883BqS interfaceC23883BqS3 = aiBotCreationViewModel.A0L;
                            C02460Cn c02460Cn = ((DR5) interfaceC23883BqS3.getValue()).A08;
                            C02460Cn c02460Cn2 = ((DR5) interfaceC23883BqS3.getValue()).A0A;
                            C02460Cn c02460Cn3 = ((DR5) interfaceC23883BqS3.getValue()).A07;
                            C02460Cn c02460Cn4 = ((DR5) interfaceC23883BqS3.getValue()).A09;
                            C23461Jn c23461Jn5 = null;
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
                                list = Arrays.asList((Double) obj3, (Double) obj4);
                            }
                            boolean z = c02460Cn2 != null;
                            boolean z2 = (c02460Cn == null || asList == null) ? false : true;
                            if (z || z2) {
                                c23461Jn5 = new C23461Jn(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                                if (z) {
                                    c23461Jn5.A0H(AbstractC102362j4a.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), (Double) c02460Cn2.first);
                                    c23461Jn5.A0E(AbstractC102362j4a.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), list);
                                }
                                if (z2) {
                                    c23461Jn5.A0H(AbstractC102362j4a.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), (Double) c02460Cn.first);
                                    c23461Jn5.A0H(AbstractC102362j4a.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), (Double) c02460Cn.second);
                                    c23461Jn5.A0E(AbstractC102362j4a.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), asList);
                                }
                            }
                            c23461Jn3 = new C23461Jn(144);
                            c23461Jn3.A0D("IMAGE", str5);
                            if (c23461Jn5 != null) {
                                c23461Jn3.A08(c23461Jn5, "AVATAR_CROPPING");
                            }
                            return new WMI(c23461Jn3, c23461Jn2, str);
                        }
                    }
                    c23461Jn = new C23461Jn(144);
                    c23461Jn.A0D("IMAGE", ((C26363DOh) aiBotCreationViewModel.A0N.getValue()).A06);
                } else if (ordinal != 3) {
                    if (ordinal == 4) {
                        c23461Jn = new C23461Jn(144);
                        DSY A00 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
                        if (A00 != null) {
                            str3 = A00.A0B;
                        }
                    } else if (ordinal == 5) {
                        c23461Jn = new C23461Jn(144);
                        DSY A002 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
                        if (A002 != null) {
                            str3 = A002.A0J;
                        }
                    }
                    c23461Jn.A0D("TEXT", str3);
                } else {
                    CuU cuU3 = CuU.A0A;
                    c23461Jn2 = new C23461Jn(cuU3.stepName, cuU3.stepType, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                    C104958jvo c104958jvo = ((DR4) aiBotCreationViewModel.A0P.getValue()).A01;
                    if (c104958jvo != null && (str2 = c104958jvo.A03) != null) {
                        c23461Jn3 = new C23461Jn(144);
                        String str6 = c104958jvo.A00;
                        String str7 = c104958jvo.A04;
                        String str8 = c104958jvo.A02;
                        C65054Vlt.A17(str6, 1);
                        C65054Vlt.A17(str7, 2);
                        C65054Vlt.A17(str8, 3);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "voice_id");
                        C009504z.A01(A0H, str6, AbstractC102362j4a.A00(73));
                        C009504z.A01(A0H, str7, AbstractC102362j4a.A00(311));
                        C009504z.A01(A0H, str8, AbstractC102362j4a.A00(74));
                        c23461Jn3.A04().A0J(A0H, "VOICE");
                        return new WMI(c23461Jn3, c23461Jn2, str);
                    }
                }
                return new WMI(c23461Jn, c23461Jn4, str);
            }
        }
        return null;
    }

    public static final FbSharedPreferences A03(AiBotCreationViewModel aiBotCreationViewModel) {
        return AbstractC213719y.A0U(aiBotCreationViewModel.A05);
    }

    public static final String A04(EnumC36476Ije enumC36476Ije, Map map) {
        Object obj;
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            if (((Map.Entry) obj).getValue() == enumC36476Ije) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return AnonymousClass001.A0r(entry);
        }
        return null;
    }

    public static String A05(AiBotCreationViewModel aiBotCreationViewModel) {
        C26089D3b c26089D3b;
        InterfaceC27615Dvv interfaceC27615Dvv = aiBotCreationViewModel.A0e;
        if (interfaceC27615Dvv == null || (c26089D3b = (C26089D3b) interfaceC27615Dvv.getValue()) == null) {
            return null;
        }
        return c26089D3b.A06;
    }

    public static String A06(C0T4 c0t4) {
        return ((AiBotCreationViewModel) c0t4.getValue()).A0G();
    }

    public static String A07(C0T4 c0t4) {
        return ((AiBotCreationViewModel) c0t4.getValue()).A0B;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit A08(AiBotCreationViewModel aiBotCreationViewModel, String str, String str2, C4I3 c4i3, boolean z) {
        DlK dlK;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        String str3 = str2;
        String str4 = str;
        if (c4i3 instanceof DlK) {
            dlK = (DlK) c4i3;
            if (dlK.$t == 0) {
                int i2 = dlK.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dlK.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = dlK.A03;
                    i = dlK.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        dlK.A01 = str;
                        dlK.A02 = str2;
                        dlK.A04 = z;
                        dlK.A00 = 1;
                        A0F(aiBotCreationViewModel, z);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) dlK.A02;
                        str4 = (String) dlK.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC23883BqS = aiBotCreationViewModel.A0L;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, DR5.A01((DR5) value, null, null, null, null, null, str4, str3, null, null, null, null, null, null, 8179)));
                    return Unit.INSTANCE;
                }
            }
        }
        dlK = new DlK(aiBotCreationViewModel, c4i3, 0);
        Object obj2 = dlK.A03;
        i = dlK.A00;
        if (i != 0) {
        }
        interfaceC23883BqS = aiBotCreationViewModel.A0L;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, DR5.A01((DR5) value, null, null, null, null, null, str4, str3, null, null, null, null, null, null, 8179)));
        return Unit.INSTANCE;
    }

    public static final void A09(LifecycleOwner lifecycleOwner, AiBotCreationViewModel aiBotCreationViewModel, boolean z) {
        Object value;
        DSY dsy;
        Object value2;
        InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0G;
        do {
            value = interfaceC23883BqS.getValue();
            dsy = (DSY) value;
        } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -32769, 1, true, false, false, false, false, false, false) : null));
        InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0N;
        do {
            value2 = interfaceC23883BqS2.getValue();
        } while (!InterfaceC23883BqS.A08((C26363DOh) value2, value2, interfaceC23883BqS2, true));
        C1FN.A07(new C23967Brs(lifecycleOwner, aiBotCreationViewModel, null, z), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
    }

    public static final void A0A(AiBotCreationViewModel aiBotCreationViewModel) {
        aiBotCreationViewModel.A03.DrS();
    }

    public static final void A0B(AiBotCreationViewModel aiBotCreationViewModel) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0P;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!InterfaceC23883BqS.A07(null, (DR4) value, value, interfaceC23883BqS));
    }

    public static final void A0C(AiBotCreationViewModel aiBotCreationViewModel, String str, String str2, String str3, String str4, List list, C02460Cn c02460Cn, boolean z) {
        C65054Vlt.A0v(str2);
        C1FN.A06(C1EJ.A01(), new AiBotCreationViewModel$saveAiChangesFromThread$1(aiBotCreationViewModel, str, str3, str4, str2, list, c02460Cn, null, z), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
    }

    @NeverInline
    public static final void A0D(AiBotCreationViewModel aiBotCreationViewModel, List list, List list2, List list3) {
        Object value;
        C26361DOf c26361DOf;
        InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0K;
        do {
            value = interfaceC23883BqS.getValue();
            c26361DOf = (C26361DOf) value;
        } while (!interfaceC23883BqS.AeT(value, new C26361DOf(c26361DOf.A01, c26361DOf.A00, list, list2, c26361DOf.A05, c26361DOf.A07, list3, c26361DOf.A03, c26361DOf.A08)));
    }

    @NeverInline
    public static final void A0E(AiBotCreationViewModel aiBotCreationViewModel, List list, List list2, List list3) {
        Object value;
        C26361DOf c26361DOf;
        InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0K;
        do {
            value = interfaceC23883BqS.getValue();
            c26361DOf = (C26361DOf) value;
        } while (!interfaceC23883BqS.AeT(value, new C26361DOf(c26361DOf.A01, c26361DOf.A00, c26361DOf.A04, c26361DOf.A06, list, list2, c26361DOf.A02, list3, c26361DOf.A08)));
    }

    public static final void A0F(AiBotCreationViewModel aiBotCreationViewModel, boolean z) {
        Object value;
        DR5 A01;
        Object value2;
        DR5 A012;
        InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0L;
        do {
            value = interfaceC23883BqS.getValue();
            A01 = DR5.A01((DR5) value, null, null, null, null, null, null, null, null, null, null, null, null, null, 7180);
        } while (!interfaceC23883BqS.AeT(value, A01));
        if (z) {
            do {
                value2 = interfaceC23883BqS.getValue();
                A012 = DR5.A01((DR5) value2, null, null, null, null, null, null, null, null, null, null, null, null, null, 1023);
            } while (!interfaceC23883BqS.AeT(value2, A012));
        }
    }

    public final String A0G() {
        String str;
        D3Z d3z = this.A07;
        return (d3z == null || (str = d3z.A01) == null) ? "CUSTOM_AI" : str;
    }

    public final void A0H() {
        String str;
        DSY A00 = InterfaceC23883BqS.A00(this);
        if (A00 != null && (str = A00.A0G) != null) {
            C1FN.A06(C1EJ.A01(), new C23947BrX(this, str, null, 0), ViewModelKt.getViewModelScope(this));
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0S;
        String string = this.A00.getApplicationContext().getString(2132018504);
        C26433DWh c26433DWh = new C26433DWh();
        c26433DWh.A00 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23883BqS.GXE(c26433DWh);
    }

    public final void A0I() {
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A05).edit();
        C21401Ab c21401Ab = C1AZ.A0B;
        edit.G4s(c21401Ab.A0H("ugc_ai_bot_draft_persona_id_store_timestamp"));
        edit.commit();
        InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(this.A05).edit();
        edit2.G4s(c21401Ab.A0H("ugc_ai_bot_draft_persona_id"));
        edit2.commit();
    }

    public final void A0J(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(lifecycleOwner, 0);
        A0A(this);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A02, 0), 72340494944704793L) && this.A0l) {
            this.A0l = false;
            DSD.A00(400895045);
            A09(lifecycleOwner, this, true);
        }
    }

    public final void A0K(LifecycleOwner lifecycleOwner, String str) {
        Object value;
        DOM dom;
        InterfaceC23883BqS interfaceC23883BqS = this.A0H;
        do {
            value = interfaceC23883BqS.getValue();
            dom = (DOM) value;
        } while (!interfaceC23883BqS.AeT(value, new DOM(dom.A00, dom.A01, dom.A02, true)));
        C1FN.A07(new C23947BrX(lifecycleOwner, this, str, (C4I3) null, 2), ViewModelKt.getViewModelScope(this));
    }

    public final void A0L(EnumC60609Tpp enumC60609Tpp, String str) {
        if (str.length() == 0 || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        C26361DOf c26361DOf = (C26361DOf) this.A0K.getValue();
        if (enumC60609Tpp == EnumC60609Tpp.A02) {
            List list = c26361DOf.A04;
            if (!list.contains(str)) {
                ArrayList arrayList = new ArrayList(list);
                ArrayList A11 = AbstractC65056Vlv.A11(c26361DOf.A06);
                ArrayList A112 = AbstractC65056Vlv.A11(c26361DOf.A02);
                arrayList.add(str);
                if (A11.contains(str)) {
                    A11.remove(str);
                }
                if (!A112.contains(str)) {
                    A112.add(str);
                }
                A0D(this, arrayList, A11, A112);
                return;
            }
        }
        if (enumC60609Tpp == EnumC60609Tpp.A03) {
            List list2 = c26361DOf.A05;
            if (list2.contains(str)) {
                return;
            }
            ArrayList arrayList2 = new ArrayList(list2);
            ArrayList A113 = AbstractC65056Vlv.A11(c26361DOf.A07);
            ArrayList A114 = AbstractC65056Vlv.A11(c26361DOf.A03);
            arrayList2.add(str);
            if (A113.contains(str)) {
                A113.remove(str);
            }
            if (!A114.contains(str)) {
                A114.add(str);
            }
            A0E(this, arrayList2, A113, A114);
        }
    }

    public final void A0M(String str) {
        DRj dRj;
        DRj A00;
        Object value;
        C65054Vlt.A17(str, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A0G;
        DSY A01 = InterfaceC23883BqS.A01(interfaceC23883BqS);
        if (A01 == null || (dRj = A01.A01) == null) {
            return;
        }
        ArrayList A11 = AbstractC65056Vlv.A11(dRj.A06);
        A11.add(str);
        A00 = DRj.A00(dRj, null, null, null, AbstractC65056Vlv.A19(A11), null, null, null, 503);
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0Y(A00, value)));
    }

    public final void A0N(String str) {
        Object value;
        DSY dsy;
        InterfaceC23883BqS interfaceC23883BqS = this.A0G;
        do {
            value = interfaceC23883BqS.getValue();
            dsy = (DSY) value;
        } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -32769, 1, true, false, false, false, false, false, false) : null));
        this.A0d.GXE(null);
        C1FN.A07(new C23947BrX(this, str, null, 1), ViewModelKt.getViewModelScope(this));
    }

    public final void A0O(String str) {
        Object value;
        DSY dsy;
        InterfaceC23883BqS interfaceC23883BqS = this.A0G;
        do {
            value = interfaceC23883BqS.getValue();
            dsy = (DSY) value;
        } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, str, null, null, null, null, null, -17, 1, false, false, false, false, false, false, false) : null));
    }

    public final void A0P(String str, String str2, String str3, String str4, String str5) {
        C1FN.A07(new AiBotCreationViewModel$onVisualStyleSelected$1(this, str, str2, str3, str5, str4, null), ViewModelKt.getViewModelScope(this));
    }

    public final void A0Q(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        C1FN.A07(new GRa(this, str, str3, str6, str2, str5, str4, null, 0, z), ViewModelKt.getViewModelScope(this));
    }

    public final void A0R(C02460Cn c02460Cn) {
        DRj dRj;
        DRj A00;
        Object value;
        C65054Vlt.A17(c02460Cn, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A0G;
        DSY A01 = InterfaceC23883BqS.A01(interfaceC23883BqS);
        if (A01 == null || (dRj = A01.A01) == null) {
            return;
        }
        ArrayList A11 = AbstractC65056Vlv.A11(dRj.A04);
        A11.add(c02460Cn);
        A00 = DRj.A00(dRj, null, null, null, null, AbstractC65056Vlv.A19(A11), null, null, 495);
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0Y(A00, value)));
    }

    public final void A0S(boolean z) {
        C1FN.A06(C1EJ.A01(), new C23971Bry(this, (C4I3) null, 0, z), ViewModelKt.getViewModelScope(this));
    }

    public final void A0T(boolean z) {
        C1FN.A07(new C27134DmY(this, null, 0, z), ViewModelKt.getViewModelScope(this));
    }

    public final void A0U(boolean z, String str) {
        String str2;
        (z ? this.A0V : this.A0W).GXE(C26438DWm.A00);
        DSY A00 = InterfaceC23883BqS.A00(this);
        if (A00 == null || (str2 = A00.A0H) == null) {
            return;
        }
        C1FN.A07(new C27136Dma(this, str2, str, (C4I3) null, 1, z), ViewModelKt.getViewModelScope(this));
    }

    public final boolean A0V() {
        DSY A00 = InterfaceC23883BqS.A00(this);
        if (A00 == null) {
            return false;
        }
        C26360DOe c26360DOe = A00.A00;
        DRj dRj = A00.A01;
        if (A00.A0V == A00.A0W) {
            String str = dRj.A00;
            String A04 = A04(c26360DOe.A00, c26360DOe.A07);
            if (A04 == null) {
                A04 = "";
            }
            if (A04.equals(str)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0W() {
        if (InterfaceC23883BqS.A00(this) == null) {
            return false;
        }
        return !r0.A01.A02.equals(r0.A00.A03);
    }

    public final boolean A0X() {
        DSY A00 = InterfaceC23883BqS.A00(this);
        if (A00 == null) {
            return false;
        }
        C26360DOe c26360DOe = A00.A00;
        DRj dRj = A00.A01;
        return (C65054Vlt.areEqual(dRj.A01, c26360DOe.A01) && dRj.A05.equals(c26360DOe.A05)) ? false : true;
    }

    public final boolean A0Y() {
        DSY A00 = InterfaceC23883BqS.A00(this);
        if (A00 == null) {
            return false;
        }
        C26360DOe c26360DOe = A00.A00;
        DRj dRj = A00.A01;
        return (dRj.A06.equals(c26360DOe.A06) && dRj.A04.equals(c26360DOe.A04)) ? false : true;
    }

    public final boolean A0Z() {
        return !C65054Vlt.areEqual(((C26363DOh) this.A0N.getValue()).A07, ((C26363DOh) this.A0Y.getValue()).A07);
    }

    public final boolean A0a() {
        DRj dRj;
        DSY A00 = InterfaceC23883BqS.A00(this);
        if (A00 == null || (dRj = A00.A01) == null) {
            return false;
        }
        return C65054Vlt.areEqual(A04(EnumC36476Ije.A02, dRj.A07), dRj.A00);
    }
}
