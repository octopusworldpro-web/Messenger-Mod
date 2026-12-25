package com.facebook.messaging.quicksnap.repository.audience.lean;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0BS;
import X.C124626Kv;
import X.C124636Kw;
import X.C15700sj;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C61840UPt;
import X.C65054Vlt;
import X.C96123gr2;
import X.EnumC23891Lj;
import X.EnumC47569NpA;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import X.OJO;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.audience.lean.MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1", f = "MsgrQuicksnapLeanAudienceListRepository.kt", l = {SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, 125, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isForceFetch;
    public final /* synthetic */ InterfaceC102348j4H $readLaterPage;
    public final /* synthetic */ Function1 $readSavedOrServer;
    public final /* synthetic */ Function1 $readServer;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1(C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        super(2, c4i3);
        this.$readSavedOrServer = function1;
        this.$isForceFetch = z;
        this.$readServer = function12;
        this.$readLaterPage = interfaceC102348j4H;
    }

    public static final OJO A01(C96123gr2 c96123gr2, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
            C65054Vlt.A17(A0S, 0);
            String str = A0S.A02;
            List list2 = A0S.A05;
            String str2 = A0S.A03;
            String str3 = A0S.A04;
            EnumC47569NpA enumC47569NpA = A0S.A00;
            boolean z = false;
            boolean A1U = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A02);
            if (enumC47569NpA == EnumC47569NpA.A04) {
                z = true;
            }
            boolean A1U2 = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A05);
            Integer num = A0S.A01;
            A0w.add(new MsgrQuicksnapAudienceList(num, str, str2, str3, null, list2, A1U, false, z, A1U2, AnonymousClass002.A11(num), true));
        }
        return new OJO(A0w, c96123gr2.A00.A02);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1 msgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1 = new MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1(c4i3, this.$readSavedOrServer, this.$readServer, this.$readLaterPage, this.$isForceFetch);
        msgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1.L$0 = obj;
        return msgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r0.longValue() > 21600000) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0120, code lost:
    
        if (r3 > 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0145, code lost:
    
        if (r6.emit(r1, r11) == r5) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0156 A[LOOP:0: B:48:0x0150->B:50:0x0156, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0097  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x017f -> B:33:0x0198). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        String str;
        List list;
        C58792yF c58792yF;
        int i2;
        C58792yF c58792yF2;
        C96123gr2 c96123gr2;
        Iterator it;
        Object obj2;
        int i3;
        C124626Kv c124626Kv;
        Throwable A00;
        Throwable A002;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj);
                Function1 function1 = this.$readSavedOrServer;
                this.L$0 = interfaceC27419DsN;
                this.label = 1;
                obj = function1.invoke(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                Object obj3 = ((C0BS) obj).value;
                A002 = C0BS.A00(obj3);
                if (A002 != null) {
                    C61840UPt c61840UPt = (C61840UPt) obj3;
                    c58792yF2 = AbstractC166108Oq.A1C();
                    Object obj4 = c61840UPt.A01;
                    c58792yF2.element = obj4;
                    if (!c61840UPt.A02) {
                        Long l = c61840UPt.A00;
                        if (l != null) {
                            i2 = 1;
                            break;
                        }
                        i2 = 0;
                        if (this.$isForceFetch || i2 == 0) {
                            C96123gr2 c96123gr22 = (C96123gr2) obj4;
                            C124626Kv c124626Kv2 = new C124626Kv(A01(c96123gr22, c96123gr22.A00.A00));
                            this.L$0 = interfaceC27419DsN;
                            this.L$1 = null;
                            this.L$2 = c58792yF2;
                            this.I$0 = i2;
                            this.label = 3;
                            if (interfaceC27419DsN.emit(c124626Kv2, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            Function1 function12 = this.$readServer;
                            this.L$0 = interfaceC27419DsN;
                            this.L$1 = null;
                            this.L$2 = c58792yF2;
                            this.L$3 = c58792yF2;
                            this.I$0 = i2;
                            this.label = 4;
                            obj = function12.invoke(this);
                            if (obj != enumC23891Lj) {
                                c58792yF = c58792yF2;
                                Object obj5 = ((C0BS) obj).value;
                                A00 = C0BS.A00(obj5);
                                if (A00 != null) {
                                    c58792yF2.element = obj5;
                                    C96123gr2 c96123gr23 = (C96123gr2) c58792yF.element;
                                    list = c96123gr23.A00.A00;
                                    str = c96123gr23.A03;
                                    c124626Kv = new C124626Kv(A01(c96123gr23, list));
                                    this.L$0 = interfaceC27419DsN;
                                    this.L$1 = null;
                                    this.L$2 = c58792yF;
                                    this.L$3 = list;
                                    this.L$4 = str;
                                    this.label = 6;
                                    if (interfaceC27419DsN.emit(c124626Kv, this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    i = 0;
                                    if (str != null) {
                                        if (i < 25) {
                                            InterfaceC102348j4H interfaceC102348j4H = this.$readLaterPage;
                                            this.L$0 = interfaceC27419DsN;
                                            this.L$1 = null;
                                            this.L$2 = c58792yF;
                                            this.L$3 = list;
                                            this.L$4 = null;
                                            this.L$5 = str;
                                            this.I$0 = i;
                                            this.label = 7;
                                            obj = MsgrQuicksnapLeanAudienceListRepositoryKt.A00(str, this, interfaceC102348j4H);
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            c96123gr2 = (C96123gr2) obj;
                                            if (c96123gr2 == null) {
                                                InterfaceC102348j4H interfaceC102348j4H2 = this.$readLaterPage;
                                                this.L$0 = interfaceC27419DsN;
                                                this.L$1 = null;
                                                this.L$2 = c58792yF;
                                                this.L$3 = list;
                                                this.L$4 = null;
                                                this.L$5 = null;
                                                this.I$0 = i;
                                                this.label = 8;
                                                obj = MsgrQuicksnapLeanAudienceListRepositoryKt.A00(str, this, interfaceC102348j4H2);
                                                if (obj == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                c96123gr2 = (C96123gr2) obj;
                                                if (c96123gr2 == null) {
                                                    C15700sj.A0K("MsgrQuicksnapLeanAudienceListRepository", "Stopped paging lean audience lists after %d later pages", C5N9.A0l(i));
                                                    break;
                                                }
                                            }
                                            HashSet A15 = AnonymousClass001.A15();
                                            it = list.iterator();
                                            while (it.hasNext()) {
                                                AbstractC45135MnE.A1Q(A15, it);
                                            }
                                            List list2 = c96123gr2.A00.A00;
                                            ArrayList A11 = AnonymousClass001.A11();
                                            for (Object obj6 : list2) {
                                                if (!A15.contains(((MsgrQuicksnapAudienceOption) obj6).A02)) {
                                                    A11.add(obj6);
                                                }
                                            }
                                            list = AbstractC65056Vlv.A0z(A11, list);
                                            str = c96123gr2.A03;
                                            i++;
                                            if (str != null) {
                                            }
                                        }
                                        obj2 = new C124626Kv(A01((C96123gr2) c58792yF.element, list));
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.L$4 = null;
                                        this.L$5 = null;
                                        this.I$0 = i;
                                        i3 = 9;
                                        this.label = i3;
                                        break;
                                    }
                                } else {
                                    C96123gr2 c96123gr24 = (C96123gr2) c58792yF.element;
                                    obj2 = new C124636Kw(A01(c96123gr24, c96123gr24.A00.A00), A00);
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.I$0 = i2;
                                    i3 = 5;
                                    this.label = i3;
                                }
                            }
                            return enumC23891Lj;
                        }
                    }
                    c58792yF = c58792yF2;
                    C96123gr2 c96123gr232 = (C96123gr2) c58792yF.element;
                    list = c96123gr232.A00.A00;
                    str = c96123gr232.A03;
                    c124626Kv = new C124626Kv(A01(c96123gr232, list));
                    this.L$0 = interfaceC27419DsN;
                    this.L$1 = null;
                    this.L$2 = c58792yF;
                    this.L$3 = list;
                    this.L$4 = str;
                    this.label = 6;
                    if (interfaceC27419DsN.emit(c124626Kv, this) == enumC23891Lj) {
                    }
                    i = 0;
                    if (str != null) {
                    }
                } else {
                    i3 = 2;
                    obj2 = new C124636Kw(null, A002);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = i3;
                }
                break;
            case 1:
                AnonymousClass054.A01(obj);
                Object obj32 = ((C0BS) obj).value;
                A002 = C0BS.A00(obj32);
                if (A002 != null) {
                }
                break;
            case 2:
            case 5:
            case 9:
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                i2 = this.I$0;
                c58792yF2 = (C58792yF) this.L$2;
                AnonymousClass054.A01(obj);
                Function1 function122 = this.$readServer;
                this.L$0 = interfaceC27419DsN;
                this.L$1 = null;
                this.L$2 = c58792yF2;
                this.L$3 = c58792yF2;
                this.I$0 = i2;
                this.label = 4;
                obj = function122.invoke(this);
                if (obj != enumC23891Lj) {
                }
                return enumC23891Lj;
            case 4:
                i2 = this.I$0;
                c58792yF2 = (C58792yF) this.L$3;
                c58792yF = (C58792yF) this.L$2;
                AnonymousClass054.A01(obj);
                Object obj52 = ((C0BS) obj).value;
                A00 = C0BS.A00(obj52);
                if (A00 != null) {
                }
                break;
            case 6:
                str = (String) this.L$4;
                list = (List) this.L$3;
                c58792yF = (C58792yF) this.L$2;
                AnonymousClass054.A01(obj);
                i = 0;
                if (str != null) {
                }
                break;
            case 7:
                i = this.I$0;
                str = (String) this.L$5;
                list = (List) this.L$3;
                c58792yF = (C58792yF) this.L$2;
                AnonymousClass054.A01(obj);
                c96123gr2 = (C96123gr2) obj;
                if (c96123gr2 == null) {
                }
                HashSet A152 = AnonymousClass001.A15();
                it = list.iterator();
                while (it.hasNext()) {
                }
                List list22 = c96123gr2.A00.A00;
                ArrayList A112 = AnonymousClass001.A11();
                while (r2.hasNext()) {
                }
                list = AbstractC65056Vlv.A0z(A112, list);
                str = c96123gr2.A03;
                i++;
                if (str != null) {
                }
                break;
            case 8:
                i = this.I$0;
                list = (List) this.L$3;
                c58792yF = (C58792yF) this.L$2;
                AnonymousClass054.A01(obj);
                c96123gr2 = (C96123gr2) obj;
                if (c96123gr2 == null) {
                }
                HashSet A1522 = AnonymousClass001.A15();
                it = list.iterator();
                while (it.hasNext()) {
                }
                List list222 = c96123gr2.A00.A00;
                ArrayList A1122 = AnonymousClass001.A11();
                while (r2.hasNext()) {
                }
                list = AbstractC65056Vlv.A0z(A1122, list);
                str = c96123gr2.A03;
                i++;
                if (str != null) {
                }
                break;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}
