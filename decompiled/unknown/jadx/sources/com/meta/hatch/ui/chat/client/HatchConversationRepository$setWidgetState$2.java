package com.meta.hatch.ui.chat.client;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27625Dw5;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AbstractC71813Yot;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1TV;
import X.C28302EOu;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.EFr;
import X.EnumC23891Lj;
import X.FTB;
import X.FZI;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import com.meta.hatch.model.JSONState;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.client.HatchConversationRepository$setWidgetState$2", f = "HatchConversationRepository.kt", l = {3332, 2117, 2147}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchConversationRepository$setWidgetState$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $keepOnFailedSave;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $stateJson;
    public final /* synthetic */ String $widgetId;
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public final /* synthetic */ HatchConversationRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchConversationRepository$setWidgetState$2(HatchConversationRepository hatchConversationRepository, String str, String str2, String str3, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$stateJson = str;
        this.$keepOnFailedSave = z;
        this.$messageId = str2;
        this.$widgetId = str3;
        this.this$0 = hatchConversationRepository;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$stateJson;
        boolean z = this.$keepOnFailedSave;
        return new HatchConversationRepository$setWidgetState$2(this.this$0, str, this.$messageId, this.$widgetId, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchConversationRepository$setWidgetState$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|2|(1:(4:5|(1:(8:8|9|10|12|13|14|(5:23|24|25|26|(8:28|29|30|31|(2:79|80)|33|(2:60|1eb)|(9:39|40|41|42|(2:44|45)|12|13|14|(2:16|17)(0))(4:48|49|50|(3:52|25b|56)(1:57)))(1:110))(0)|19)(2:119|120))(11:121|122|123|29|30|31|(0)|33|(0)|60|1eb)|20|21)(2:127|128))(5:150|(1:152)(1:176)|153|c5|(2:162|163)(2:164|(2:166|167)))|129|130|12e|143|14|(0)(0)|19|20|21|(2:(0)|(1:75))) */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0140, code lost:
    
        if (r13 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02db, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01dc, code lost:
    
        if (X.C65054Vlt.areEqual(((com.meta.hatch.model.JSONState) r8.element).A01, r2) != false) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x02ea: INVOKE (r10 I:java.lang.Object), (r3 I:java.lang.Object), (r0 I:java.util.Map) STATIC call: X.Dw5.A1J(java.lang.Object, java.lang.Object, java.util.Map):void A[Catch: all -> 0x02ef, MD:(java.lang.Object, java.lang.Object, java.util.Map):void (m), TRY_LEAVE], block:B:181:0x02e8 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x02ce A[Catch: all -> 0x02d5, TRY_ENTER, TryCatch #15 {all -> 0x02d5, blocks: (B:26:0x01a0, B:16:0x02ce, B:17:0x02d4), top: B:25:0x01a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0153 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x027e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v11, types: [kotlinx.serialization.json.JsonElement] */
    /* JADX WARN: Type inference failed for: r2v13, types: [kotlinx.serialization.json.JsonElement] */
    /* JADX WARN: Type inference failed for: r2v16, types: [kotlinx.serialization.json.JsonElement] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0249 -> B:12:0x024c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1J;
        C28302EOu c28302EOu;
        Object A00;
        JSONState A08;
        HatchConversationRepository hatchConversationRepository;
        InterfaceC50971PUj interfaceC50971PUj;
        String str;
        String str2;
        JsonObject jsonObject;
        C58792yF A1C;
        JSONState A082;
        int i;
        int i2;
        Exception e;
        int i3;
        JsonObject jsonObject2;
        JsonObject jsonObject3;
        boolean z;
        JSONState A002;
        JsonObject jsonObject4;
        String str3;
        EFr eFr;
        JsonObject A0z;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        ?? r3 = this.label;
        Object obj3 = null;
        try {
            if (r3 == 0) {
                AnonymousClass054.A01(obj2);
                JsonElement A04 = AbstractC75322aPT.A00.A04(this.$stateJson);
                C65054Vlt.A18(A04, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                JsonObject jsonObject5 = (JsonObject) A04;
                if (this.$keepOnFailedSave) {
                    c28302EOu = new C28302EOu();
                    c28302EOu.A01 = jsonObject5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c28302EOu = null;
                }
                String str4 = this.$messageId;
                String str5 = this.$widgetId;
                A00 = C02460Cn.A00(str4, str5);
                HatchConversationRepository hatchConversationRepository2 = this.this$0;
                synchronized (hatchConversationRepository2.A0G) {
                    A08 = HatchConversationRepository.A08(hatchConversationRepository2, str4, str5);
                    if (A08 == null) {
                        A08 = null;
                    } else if (c28302EOu != null) {
                        C02460Cn A003 = C02460Cn.A00(str4, str5);
                        Map map = hatchConversationRepository2.A0O;
                        C28302EOu c28302EOu2 = (C28302EOu) map.get(A003);
                        c28302EOu.A00 = c28302EOu2 != null ? c28302EOu2.A00 : null;
                        map.put(A003, c28302EOu);
                        JsonObject jsonObject6 = c28302EOu.A01;
                        long j = A08.A00;
                        C65054Vlt.A17(jsonObject6, 1);
                        JSONState jSONState = new JSONState();
                        jSONState.A00 = j;
                        jSONState.A01 = jsonObject6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HatchConversationRepository.A0Z(jSONState, hatchConversationRepository2, null, str4, str5);
                    }
                }
                if (A08 == null) {
                    return Unit.INSTANCE;
                }
                hatchConversationRepository = this.this$0;
                interfaceC50971PUj = hatchConversationRepository.A10;
                str = this.$messageId;
                str2 = this.$widgetId;
                this.L$0 = jsonObject5;
                this.L$1 = c28302EOu;
                this.L$2 = A00;
                this.L$3 = A08;
                this.L$4 = interfaceC50971PUj;
                this.L$5 = hatchConversationRepository;
                this.L$6 = str;
                this.L$7 = str2;
                this.label = 1;
                jsonObject = jsonObject5;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (r3 != 1) {
                    if (r3 == 2) {
                        i3 = this.I$2;
                        i = this.I$1;
                        i2 = this.I$0;
                        A1C = (C58792yF) this.L$8;
                        str2 = (String) this.L$7;
                        str = (String) this.L$6;
                        hatchConversationRepository = (HatchConversationRepository) this.L$5;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                        A00 = this.L$2;
                        c28302EOu = (C28302EOu) this.L$1;
                        ?? r2 = (JsonElement) this.L$0;
                        try {
                            AnonymousClass054.A01(obj2);
                            jsonObject2 = r2;
                            jsonObject3 = (JsonObject) obj2;
                            A1C.element = FZI.A01(AbstractC27618Dvy.A1I("state", jsonObject3));
                            if (!AbstractC29473FYo.A0A("applied", jsonObject3, false)) {
                            }
                            z = true;
                            if (c28302EOu != null) {
                            }
                            synchronized (hatchConversationRepository.A0G) {
                            }
                        } catch (Exception e2) {
                            e = e2;
                            if (c28302EOu != null) {
                            }
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                        }
                    } else {
                        if (r3 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i = this.I$1;
                        i2 = this.I$0;
                        A1C = (C58792yF) this.L$8;
                        str2 = (String) this.L$7;
                        str = (String) this.L$6;
                        hatchConversationRepository = (HatchConversationRepository) this.L$5;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                        A00 = this.L$2;
                        c28302EOu = (C28302EOu) this.L$1;
                        ?? r22 = (JsonElement) this.L$0;
                        try {
                            AnonymousClass054.A01(obj2);
                            JsonObject jsonObject7 = r22;
                            try {
                                i++;
                                jsonObject4 = jsonObject7;
                                if (i < i2) {
                                    try {
                                        try {
                                            try {
                                                obj2 = hatchConversationRepository.A0s(eFr, str3, AbstractC45141MnL.A0N(), this, AbstractC27620Dw0.A0j(), A0z, false);
                                                if (obj2 == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                i3 = i;
                                                jsonObject2 = jsonObject4;
                                                try {
                                                    try {
                                                        jsonObject3 = (JsonObject) obj2;
                                                        A1C.element = FZI.A01(AbstractC27618Dvy.A1I("state", jsonObject3));
                                                        if (!AbstractC29473FYo.A0A("applied", jsonObject3, false)) {
                                                            try {
                                                                z = false;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                            }
                                                        }
                                                        z = true;
                                                        if (c28302EOu != null || z || i3 == 3) {
                                                            synchronized (hatchConversationRepository.A0G) {
                                                                if (c28302EOu != null) {
                                                                    try {
                                                                        A002 = c28302EOu.A00((JSONState) A1C.element);
                                                                    } finally {
                                                                        try {
                                                                        } catch (Throwable th3) {
                                                                            th = th3;
                                                                        }
                                                                    }
                                                                } else {
                                                                    A002 = (JSONState) A1C.element;
                                                                }
                                                                Map map2 = hatchConversationRepository.A0O;
                                                                C28302EOu c28302EOu3 = (C28302EOu) map2.get(A00);
                                                                if (c28302EOu3 == null || c28302EOu3 == c28302EOu) {
                                                                    HatchConversationRepository.A0Z(A002, hatchConversationRepository, null, str, str2);
                                                                    map2.remove(A00);
                                                                } else {
                                                                    C65054Vlt.A17(A002, 0);
                                                                    c28302EOu3.A00 = c28302EOu3.A00(A002);
                                                                }
                                                            }
                                                        }
                                                        if (z) {
                                                            try {
                                                                Unit unit = Unit.INSTANCE;
                                                                interfaceC50971PUj.GkH(null);
                                                                if (c28302EOu == null) {
                                                                    return unit;
                                                                }
                                                                HatchConversationRepository hatchConversationRepository3 = this.this$0;
                                                                synchronized (hatchConversationRepository3.A0G) {
                                                                    AbstractC27625Dw5.A1J(A00, c28302EOu, hatchConversationRepository3.A0O);
                                                                }
                                                                return unit;
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                            }
                                                        } else {
                                                            long j2 = 100 << i3;
                                                            try {
                                                                this.L$0 = jsonObject2;
                                                                this.L$1 = c28302EOu;
                                                                this.L$2 = A00;
                                                                this.L$3 = null;
                                                                this.L$4 = interfaceC50971PUj;
                                                                this.L$5 = hatchConversationRepository;
                                                                this.L$6 = str;
                                                                this.L$7 = str2;
                                                                this.L$8 = A1C;
                                                                this.L$9 = null;
                                                                this.I$0 = i2;
                                                                this.I$1 = i;
                                                                this.I$2 = i3;
                                                                this.I$3 = 0;
                                                                this.label = 3;
                                                                jsonObject7 = jsonObject2;
                                                                if (C1TV.A01(this, j2) == enumC23891Lj) {
                                                                    return enumC23891Lj;
                                                                }
                                                                i++;
                                                                jsonObject4 = jsonObject7;
                                                                if (i < i2) {
                                                                    throw AnonymousClass001.A0H("hatch.widget_conflict");
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                            }
                                                        }
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                    }
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    if (c28302EOu != null) {
                                                    }
                                                    throw e;
                                                }
                                            } catch (Exception e4) {
                                                e = e4;
                                                if (c28302EOu != null) {
                                                    try {
                                                        JSONState jSONState2 = (JSONState) A1C.element;
                                                        synchronized (hatchConversationRepository.A0G) {
                                                            C02460Cn A004 = C02460Cn.A00(str, str2);
                                                            Map map3 = hatchConversationRepository.A0O;
                                                            if (map3.get(A004) == c28302EOu) {
                                                                JSONState A083 = HatchConversationRepository.A08(hatchConversationRepository, str, str2);
                                                                JsonObject jsonObject8 = A083 != null ? A083.A01 : null;
                                                                JsonObject jsonObject9 = c28302EOu.A01;
                                                                if (C65054Vlt.areEqual(jsonObject8, jsonObject9)) {
                                                                    JSONState A005 = c28302EOu.A00(jSONState2);
                                                                    JsonObject jsonObject10 = new JsonObject(AbstractC45141MnL.A0B(jsonObject9, A005.A01));
                                                                    long j3 = A005.A00;
                                                                    JSONState jSONState3 = new JSONState();
                                                                    jSONState3.A00 = j3;
                                                                    jSONState3.A01 = jsonObject10;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    HatchConversationRepository.A0Z(jSONState3, hatchConversationRepository, null, str, str2);
                                                                }
                                                                map3.remove(A004);
                                                            }
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                    }
                                                }
                                                throw e;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                        }
                                        str3 = FTB.A0m;
                                        eFr = EFr.A05;
                                        C6J6 A12 = AbstractC27617Dvx.A12();
                                        C6J7.A02("widget_id", str2, A12);
                                        A12.A01("state", jsonObject4);
                                        C6J7.A01(C5N9.A0m(((JSONState) A1C.element).A00), "base_version", A12);
                                        A0z = AbstractC27619Dvz.A0z("mutation_id", AbstractC213619x.A0W(), A12);
                                        this.L$0 = jsonObject4;
                                        this.L$1 = c28302EOu;
                                        this.L$2 = A00;
                                        this.L$3 = null;
                                        this.L$4 = interfaceC50971PUj;
                                        this.L$5 = hatchConversationRepository;
                                        this.L$6 = str;
                                        this.L$7 = str2;
                                        this.L$8 = A1C;
                                        this.L$9 = null;
                                        this.I$0 = i2;
                                        this.I$1 = i;
                                        this.I$2 = i;
                                        this.label = 2;
                                    } catch (Exception e5) {
                                        e = e5;
                                    } catch (Throwable th9) {
                                        th = th9;
                                    }
                                }
                                th = th8;
                            } catch (Throwable th10) {
                                th = th10;
                            }
                        } catch (Throwable th11) {
                            th = th11;
                        }
                    }
                    interfaceC50971PUj.GkH(obj3);
                    throw th;
                }
                str2 = (String) this.L$7;
                str = (String) this.L$6;
                hatchConversationRepository = (HatchConversationRepository) this.L$5;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
                A08 = (JSONState) this.L$3;
                A00 = this.L$2;
                c28302EOu = (C28302EOu) this.L$1;
                ?? r23 = (JsonElement) this.L$0;
                AnonymousClass054.A01(obj2);
                jsonObject = r23;
            }
            A1C = AbstractC166108Oq.A1C();
            synchronized (hatchConversationRepository.A0G) {
                A082 = HatchConversationRepository.A08(hatchConversationRepository, str, str2);
                if (A082 != null) {
                    if (A082.A00 <= A08.A00) {
                        A082 = null;
                    }
                }
                A082 = A08;
                if (c28302EOu != null) {
                    A082 = c28302EOu.A00(A082);
                }
            }
            A1C.element = A082;
            i = 0;
            i2 = 4;
            jsonObject4 = jsonObject;
            if (i < i2) {
            }
            th = th8;
            interfaceC50971PUj.GkH(obj3);
            throw th;
        } catch (Throwable th12) {
            if (r3 == 0) {
                throw th12;
            }
            HatchConversationRepository hatchConversationRepository4 = this.this$0;
            synchronized (hatchConversationRepository4.A0G) {
                AbstractC27625Dw5.A1J(A1J, r3, hatchConversationRepository4.A0O);
                throw th12;
            }
        }
    }
}
