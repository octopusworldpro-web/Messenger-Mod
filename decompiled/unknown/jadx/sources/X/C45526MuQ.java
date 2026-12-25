package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.text.SpannableString;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messenger.neue.MainActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rp.platform.metaai.rsys.voicestate.GenAIViewModels;
import com.facebook.rp.platform.metaai.rsys.voicestate.LLMResponse;
import com.facebook.rp.platform.metaai.rsys.voicestate.MemoryNotificationsData;
import com.facebook.rp.platform.metaai.rsys.voicestate.MemoryNotificationsViewModel;
import com.facebook.rp.platform.metaai.rsys.voicestate.VoiceNotification;
import com.facebook.rsys.metaaivoicestate.gen.StandardizedResponseItem;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.components.voice.viewmodel.LinkAwareSupportToastScheduler;
import com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$startVoiceSession$4;
import com.meta.metaai.customization.repository.MetaAiCustomizationRepository;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45526MuQ extends ViewModel {
    public static final long A0x = C30B.A00(1);
    public Context A00;
    public C13Y A01;
    public InterfaceC394720n A02;
    public PUS A03;
    public C48689OKz A04;
    public LLMResponse A05;
    public VoiceNotification A06;
    public PTU A07;
    public C48067NxQ A08;
    public C50051Ovc A09;
    public LinkAwareSupportToastScheduler A0A;
    public OJB A0B;
    public MetaAiCustomizationRepository A0C;
    public PV9 A0D;
    public MetaAILoggingParams A0E;
    public C36671InC A0F;
    public C48588OFu A0G;
    public C48619OHo A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public AtomicReference A0L;
    public C4JG A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public InterfaceC102348j4H A0U;
    public Function3 A0V;
    public C3F6 A0W;
    public C3F6 A0X;
    public C3F6 A0Y;
    public InterfaceC27418DsM A0Z;
    public InterfaceC32163Gph A0a;
    public InterfaceC23883BqS A0b;
    public InterfaceC23883BqS A0c;
    public InterfaceC27615Dvv A0d;
    public InterfaceC27615Dvv A0e;
    public ON5 A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public volatile boolean A0v;
    public volatile boolean A0w;

    public static final SpannableString A00(LifecycleOwner lifecycleOwner, C45526MuQ c45526MuQ, Function1 function1, long j, boolean z) {
        Context context = c45526MuQ.A00;
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(context.getString(2132021774));
        A0C.A02(" ");
        A0C.A04(new C45429MsH(lifecycleOwner, c45526MuQ, null, function1, j, z), 33);
        return AbstractC23097Baf.A07(A0C, context.getString(2132021502));
    }

    public static final O5M A01(LLMResponse lLMResponse, String str) {
        GenAIViewModels genAIViewModels;
        MemoryNotificationsViewModel memoryNotificationsViewModel;
        MemoryNotificationsData[] memoryNotificationsDataArr;
        if (lLMResponse == null || (genAIViewModels = lLMResponse.genAIViewModels) == null || (memoryNotificationsViewModel = genAIViewModels.memoryNotificationsViewModel) == null || (memoryNotificationsDataArr = memoryNotificationsViewModel.memoryNotificationsData) == null) {
            return null;
        }
        for (MemoryNotificationsData memoryNotificationsData : memoryNotificationsDataArr) {
            if (C65054Vlt.areEqual(memoryNotificationsData.identifier, str)) {
                String str2 = memoryNotificationsData.adminText;
                String str3 = memoryNotificationsData.ctaText;
                String str4 = memoryNotificationsData.ctaUrl;
                O5M o5m = new O5M();
                o5m.A00 = str2;
                o5m.A01 = str3;
                o5m.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o5m;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00af, code lost:
    
        if (r75.A01 != 28) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x022a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(LifecycleOwner lifecycleOwner, EnumC106905Uv enumC106905Uv, C48689OKz c48689OKz, C45526MuQ c45526MuQ, Boolean bool, Boolean bool2, Long l, String str, String str2, String str3, Function1 function1, long j, boolean z, boolean z2, boolean z3) {
        Object value;
        C48945OaQ c48945OaQ;
        Zp8 zp8;
        String string;
        boolean z4;
        boolean booleanValue;
        String str4;
        C65054Vlt.A17(lifecycleOwner, 1);
        C65054Vlt.A0w(function1);
        C3F6 c3f6 = c45526MuQ.A0Y;
        if (c3f6 != null && c3f6.EMz()) {
            C96074q0.A00.A03("MetaAiVoiceSessionViewModel", "Voice session is already active", null);
            return;
        }
        c45526MuQ.A0G.A02 = false;
        C48689OKz c48689OKz2 = null;
        C65054Vlt.A17(c45526MuQ.A07, 0);
        InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
        do {
            value = interfaceC23883BqS.getValue();
            c48945OaQ = (C48945OaQ) value;
            zp8 = Zp8.A00;
            string = c45526MuQ.A00.getString(2132030565);
            if (z2) {
                z4 = c48945OaQ.A0Y;
            } else if (bool != null) {
                z4 = bool.booleanValue();
            } else {
                z4 = false;
                booleanValue = bool2 == null ? bool2.booleanValue() : false;
                str4 = null;
            }
            if (z2) {
                booleanValue = c48945OaQ.A0U;
                str4 = null;
            }
            if (bool2 == null) {
            }
            str4 = null;
        } while (!interfaceC23883BqS.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, zp8, null, null, c48945OaQ, null, null, null, string, null, null, null, null, null, null, null, null, null, null, 0, -18113, FilterIds.VIDEO_PARTY_LIGHTS, false, z4, booleanValue, false, false, false, false, false, false, false)));
        c45526MuQ.A0v = ((C48945OaQ) interfaceC23883BqS.getValue()).A0Y;
        boolean z5 = c48689OKz != null;
        c45526MuQ.A0w = z5;
        if (c48689OKz != null) {
            String str5 = c48689OKz.A08;
            if (str5 != null) {
                if (c45526MuQ.A0u) {
                    str5 = "meta_ai_voice";
                }
                str4 = str5;
            }
            Boolean bool3 = c48689OKz.A04;
            if (bool3 == null) {
                bool3 = null;
            } else if (c45526MuQ.A0u) {
                bool3 = false;
            }
            String str6 = c48689OKz.A0A;
            if (str6 == null || c45526MuQ.A0u) {
                str6 = null;
            }
            String str7 = c48689OKz.A0B;
            if (str7 == null || c45526MuQ.A0u) {
                str7 = null;
            }
            String str8 = c48689OKz.A0R;
            String str9 = c48689OKz.A0S;
            String str10 = c48689OKz.A0D;
            String str11 = c48689OKz.A0T;
            String str12 = c48689OKz.A0N;
            String str13 = c48689OKz.A0M;
            String str14 = c48689OKz.A0J;
            String str15 = c48689OKz.A0H;
            int i = c48689OKz.A01;
            String str16 = c48689OKz.A0X;
            EnumC106905Uv enumC106905Uv2 = c48689OKz.A02;
            boolean z6 = c48689OKz.A0a;
            boolean z7 = c48689OKz.A0d;
            boolean z8 = c48689OKz.A0c;
            boolean z9 = c48689OKz.A0i;
            String str17 = c48689OKz.A0O;
            String str18 = c48689OKz.A0V;
            String str19 = c48689OKz.A0W;
            boolean z10 = c48689OKz.A0Z;
            String str20 = c48689OKz.A0L;
            String str21 = c48689OKz.A09;
            String str22 = c48689OKz.A0K;
            String str23 = c48689OKz.A0Q;
            boolean z11 = c48689OKz.A0k;
            Boolean bool4 = c48689OKz.A06;
            Boolean bool5 = c48689OKz.A03;
            Boolean bool6 = c48689OKz.A05;
            String str24 = c48689OKz.A0F;
            String str25 = c48689OKz.A0G;
            String str26 = c48689OKz.A07;
            String str27 = c48689OKz.A0U;
            boolean z12 = c48689OKz.A0b;
            String str28 = c48689OKz.A0P;
            String str29 = c48689OKz.A0I;
            boolean z13 = c48689OKz.A0l;
            boolean z14 = c48689OKz.A0g;
            boolean z15 = c48689OKz.A0h;
            int i2 = c48689OKz.A00;
            boolean z16 = c48689OKz.A0e;
            boolean z17 = c48689OKz.A0f;
            boolean z18 = c48689OKz.A0j;
            String str30 = c48689OKz.A0Y;
            String str31 = c48689OKz.A0C;
            String str32 = c48689OKz.A0E;
            C65054Vlt.A17(str8, 0);
            c48689OKz2 = new C48689OKz(enumC106905Uv2, bool3, bool4, bool5, bool6, str8, str9, str10, str11, str12, str4, str13, str6, str7, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, i, i2, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18);
        }
        PUS pus = c45526MuQ.A03;
        OJB ojb = c45526MuQ.A0B;
        C48907OXt c48907OXt = ((MessengerMetaAiRealTimeSessionController) pus).A0A;
        if (c48907OXt != null) {
            c48907OXt.A0C = AbstractC213519w.A0y(ojb);
        }
        c45526MuQ.A0Y = C1FN.A04(c45526MuQ.A0M, new MetaAiVoiceSessionViewModel$startVoiceSession$4(lifecycleOwner, enumC106905Uv, c48689OKz2, c45526MuQ, l, str2, str, str3, null, null, null, null, null, null, null, function1, j, false, z3, z, false, false, false, false, false), ViewModelKt.getViewModelScope(c45526MuQ));
        c45526MuQ.A0u = true;
    }

    public static final void A03(AbstractC47891NuZ abstractC47891NuZ, C45526MuQ c45526MuQ, String str, String str2, List list) {
        Object obj;
        String str3;
        C50051Ovc c50051Ovc = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                StandardizedResponseItem standardizedResponseItem = (StandardizedResponseItem) obj;
                if (standardizedResponseItem.type == 1) {
                    String str4 = standardizedResponseItem.payload;
                    C65054Vlt.A0q(str4);
                    if (str4.length() > 0) {
                        break;
                    }
                }
            }
            StandardizedResponseItem standardizedResponseItem2 = (StandardizedResponseItem) obj;
            if (standardizedResponseItem2 != null && (str3 = standardizedResponseItem2.payload) != null && !str3.equals(c45526MuQ.A0K)) {
                c45526MuQ.A0K = str3;
                C0SE A01 = C0T0.A01(new C45365MrA(c45526MuQ, 26));
                C48689OKz c48689OKz = c45526MuQ.A04;
                if ((c48689OKz == null || !AbstractC213719y.A1X(c48689OKz.A03, true)) && !AnonymousClass001.A1T(A01.getValue())) {
                    c45526MuQ.A0f = null;
                } else {
                    ON5 on5 = (ON5) c45526MuQ.A0U.invoke(str3, c45526MuQ.A07);
                    c45526MuQ.A0f = on5;
                    if (on5 != null && AnonymousClass001.A1T(A01.getValue())) {
                        List list2 = on5.A06;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list2) {
                            PV2 pv2 = ((OZ9) obj2).A04;
                            if (!(pv2 instanceof C50279Ozx) && !(pv2 instanceof P0K) && !(pv2 instanceof P0N)) {
                                if (pv2 instanceof P02) {
                                    List list3 = ((P02) pv2).A01;
                                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                        Iterator it2 = list3.iterator();
                                        while (it2.hasNext()) {
                                            if (OZ9.A00(it2) instanceof P0N) {
                                            }
                                        }
                                    }
                                }
                            }
                            A11.add(obj2);
                        }
                        Iterator it3 = A11.iterator();
                        if (it3.hasNext()) {
                            Object next = it3.next();
                            if (it3.hasNext()) {
                                int A00 = OVf.A00((OZ9) next);
                                do {
                                    Object next2 = it3.next();
                                    int A002 = OVf.A00((OZ9) next2);
                                    if (A00 > A002) {
                                        next = next2;
                                        A00 = A002;
                                    }
                                } while (it3.hasNext());
                            }
                            if (next != null) {
                                ON5 on52 = new ON5(on5.A00, on5.A02, on5.A01, Collections.singletonList(next), null, on5.A04, on5.A07);
                                boolean z = false;
                                List list4 = on52.A06;
                                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                    Iterator it4 = list4.iterator();
                                    while (it4.hasNext()) {
                                        PV2 A003 = OZ9.A00(it4);
                                        if ((A003 instanceof P02) || (A003 instanceof P0N)) {
                                            z = true;
                                            break;
                                        }
                                    }
                                }
                                c50051Ovc = new C50051Ovc();
                                c50051Ovc.A00 = on52;
                                c50051Ovc.A01 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                }
                c45526MuQ.A09 = c50051Ovc;
            }
        }
        if (str != null) {
            if (C65054Vlt.areEqual(abstractC47891NuZ, C47058Ngj.A00) || C65054Vlt.areEqual(abstractC47891NuZ, C47059Ngk.A00)) {
                c45526MuQ.A0K = null;
                c45526MuQ.A0f = null;
                c45526MuQ.A09 = c50051Ovc;
            }
        }
    }

    public static final void A04(C45526MuQ c45526MuQ) {
        A05(c45526MuQ);
        C3F6 c3f6 = c45526MuQ.A0Y;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c45526MuQ.A0Y = null;
        AbstractC27619Dvz.A17(c45526MuQ.A0L.getAndSet(null));
        InterfaceC394720n interfaceC394720n = c45526MuQ.A02;
        c45526MuQ.A02 = null;
        if (interfaceC394720n != null) {
            Object value = interfaceC394720n.BWI().getValue();
            c45526MuQ.A0W = c45526MuQ.A0k ? C1FN.A05(new PG4(c45526MuQ, interfaceC394720n, null, null, 9, A09(c45526MuQ) && ((value instanceof C21H) || (value instanceof C21J))), C45180Mnz.A00) : null;
        }
    }

    public static final void A05(C45526MuQ c45526MuQ) {
        Object value;
        C3F6 c3f6 = c45526MuQ.A0X;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c45526MuQ.A0X = null;
        c45526MuQ.A05 = null;
        c45526MuQ.A06 = null;
        c45526MuQ.A0h = false;
        c45526MuQ.A0J = null;
        c45526MuQ.A0K = null;
        c45526MuQ.A0f = null;
        c45526MuQ.A09 = null;
        InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, new C47062Ngn(null, false, false, false, false), null, null, (C48945OaQ) value, null, null, null, null, C0PC.A01, null, null, null, null, null, null, null, C92368fay.A00, null, 0, -1458608, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false, false, false, false, false, false, false, false, false, false)));
        c45526MuQ.A0G.A02 = false;
    }

    public static final void A06(C45526MuQ c45526MuQ, String str) {
        Object value;
        C48945OaQ A00;
        c45526MuQ.A0G.A02 = true;
        c45526MuQ.A0S.invoke();
        InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, str, null, null, null, null, 0, -289, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    public static final void A07(C45526MuQ c45526MuQ, boolean z) {
        Object value;
        C48945OaQ A00;
        if (z) {
            InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
            do {
                value = interfaceC23883BqS.getValue();
                A00 = C48945OaQ.A00(null, null, null, null, null, null, Zp8.A00, null, null, (C48945OaQ) value, null, null, null, c45526MuQ.A00.getString(2132030565), null, null, null, null, null, null, null, null, null, null, 0, -193, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
        }
    }

    public static final void A08(C45526MuQ c45526MuQ, boolean z) {
        InterfaceC394720n interfaceC394720n;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC394720n interfaceC394720n2 = c45526MuQ.A02;
        if (interfaceC394720n2 != null) {
            interfaceC394720n2.GH9(z);
        }
        if (!z || (interfaceC394720n = c45526MuQ.A02) == null || (interfaceC27615Dvv = ((C48207Nzi) ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0T.getValue()).A07) == null || AbstractC213719y.A1b(interfaceC27615Dvv)) {
            return;
        }
        C45278Mpc.A06(c45526MuQ, AbstractC39161ze.A00, AbstractC45133MnC.A1K(c45526MuQ), 66);
    }

    public static final boolean A09(C45526MuQ c45526MuQ) {
        if (!c45526MuQ.A0s || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162562636200993L)) {
            return false;
        }
        AbstractC45135MnE.A1E(c45526MuQ.A07);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321606414779769L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599938193190L)) {
            return true;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692513135382L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341160665817155L);
    }

    public final void A0A() {
        Object value;
        C48945OaQ A00;
        C48619OHo c48619OHo = this.A0H;
        if (c48619OHo != null) {
            c48619OHo.A00((short) 3);
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0c;
        do {
            value = interfaceC23883BqS.getValue();
            C47057Ngi c47057Ngi = new C47057Ngi(C0PC.A01);
            Context context = this.A00;
            C02390Ce A0C = AbstractC23097Baf.A0C(context);
            A0C.A02(context.getString(2132034086));
            A0C.A02(" ");
            A0C.A04(new C27727Dxz(this, 3), 33);
            A00 = C48945OaQ.A00(null, null, null, null, null, null, c47057Ngi, null, null, (C48945OaQ) value, null, null, null, AbstractC23097Baf.A07(A0C, context.getString(2132034087)), null, null, null, null, null, null, null, null, null, null, 0, -193, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    public final void A0B() {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A0c;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -134217729, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, true, false, false, false)));
    }

    public final void A0C(EnumC47505No8 enumC47505No8) {
        Object value;
        C48945OaQ A00;
        C65054Vlt.A17(enumC47505No8, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A0c;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, enumC47505No8, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -4194305, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    public final void A0D(String str) {
        C48907OXt c48907OXt = ((MessengerMetaAiRealTimeSessionController) this.A03).A0A;
        if (c48907OXt != null) {
            c48907OXt.A0B = str;
            C48907OXt.A03(c48907OXt, true);
            String str2 = "UNREAD_SUMMARY".equals(c48907OXt.A06.A05) ? "EXTRA_LAUNCH_META_AI_SUMMARY_NUX_FOR_VOICE" : "EXTRA_LAUNCH_META_AI_PSI_NUX_FOR_VOICE";
            Application A00 = AbstractC06760Xh.A00();
            Intent A0C = AbstractC213519w.A0C(AbstractC06760Xh.A00(), MainActivity.class);
            A0C.putExtra(str2, true);
            AbstractC12860nY.A0A(A00, A0C);
        }
    }

    public final void A0E(boolean z) {
        if (z) {
            synchronized (this) {
            }
        }
        boolean z2 = ((C48945OaQ) this.A0c.getValue()).A0Y;
        InterfaceC394720n interfaceC394720n = this.A02;
        if (interfaceC394720n != null) {
            interfaceC394720n.GPV(z);
        }
        if (z) {
            if (!this.A0w || !z2) {
                if (!this.A0v || !z2) {
                    return;
                } else {
                    this.A0v = false;
                }
            }
            InterfaceC394720n interfaceC394720n2 = this.A02;
            if (interfaceC394720n2 != null) {
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) interfaceC394720n2;
                C45278Mpc.A07(metaAiRsysSdkRealTimeSession, metaAiRsysSdkRealTimeSession.A0a, 25);
            }
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        if (this.A0n) {
            A04(this);
        }
    }
}
