package com.meta.metaai.aistudio.home.data;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1F3;
import X.C1FN;
import X.C27148Dmm;
import X.C37538J9f;
import X.C37539J9g;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC36372Ihw;
import X.EnumC36376Ii0;
import X.EnumC36408IiY;
import X.EnumC36495Ijy;
import X.InterfaceC102340j46;
import X.InterfaceC102348j4H;
import X.InterfaceC166068Ok;
import X.InterfaceC23883BqS;
import X.InterfaceC27419DsN;
import X.InterfaceC27704DxS;
import X.J87;
import X.JBD;
import X.JcW;
import X.PG8;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* loaded from: classes8.dex */
public final class AiStudioHomeDataRepository$fetchHomeData$3 implements InterfaceC27419DsN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ JBD A01;
    public final /* synthetic */ EnumC36376Ii0 A02;
    public final /* synthetic */ EnumC36372Ihw A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    @DebugMetadata(c = "com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3$2", f = "AiStudioHomeDataRepository.kt", l = {200, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3$2, reason: invalid class name */
    public final class AnonymousClass2 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ String $entryPoint;
        public final /* synthetic */ Integer $fetchCount;
        public final /* synthetic */ int $fetchCountForFeatured;
        public final /* synthetic */ boolean $forceRefresh;
        public final /* synthetic */ J87 $homeData;
        public final /* synthetic */ EnumC36376Ii0 $homeLayout;
        public final /* synthetic */ boolean $isPrefetch;
        public final /* synthetic */ EnumC36372Ihw $source;
        public /* synthetic */ Object L$0;
        public Object L$1;
        public Object L$10;
        public Object L$2;
        public Object L$3;
        public Object L$4;
        public Object L$5;
        public Object L$6;
        public Object L$7;
        public Object L$8;
        public Object L$9;
        public boolean Z$0;
        public int label;
        public final /* synthetic */ JBD this$0;

        @DebugMetadata(c = "com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3$2$1", f = "AiStudioHomeDataRepository.kt", l = {SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
        /* renamed from: com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3$2$1, reason: invalid class name */
        public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
            public final /* synthetic */ String $entryPoint;
            public final /* synthetic */ int $fetchCountForFeatured;
            public final /* synthetic */ boolean $forceRefresh;
            public final /* synthetic */ boolean $isPrefetch;
            public int label;
            public final /* synthetic */ JBD this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(JBD jbd, String str, C4I3 c4i3, int i, boolean z, boolean z2) {
                super(2, c4i3);
                this.this$0 = jbd;
                this.$fetchCountForFeatured = i;
                this.$entryPoint = str;
                this.$forceRefresh = z;
                this.$isPrefetch = z2;
            }

            @Override // X.AbstractC71814You
            public final C4I3 create(Object obj, C4I3 c4i3) {
                return new AnonymousClass1(this.this$0, this.$entryPoint, c4i3, this.$fetchCountForFeatured, this.$forceRefresh, this.$isPrefetch);
            }

            @Override // X.InterfaceC102348j4H
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return ((AnonymousClass1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // X.AbstractC71814You
            public final Object invokeSuspend(Object obj) {
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.label;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    JBD jbd = this.this$0;
                    int i2 = this.$fetchCountForFeatured;
                    String str = this.$entryPoint;
                    boolean z = this.$forceRefresh;
                    boolean z2 = this.$isPrefetch;
                    this.label = 1;
                    if (JBD.A05(jbd, str, null, this, i2, z, z2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(JBD jbd, EnumC36376Ii0 enumC36376Ii0, EnumC36372Ihw enumC36372Ihw, J87 j87, Integer num, String str, C4I3 c4i3, int i, boolean z, boolean z2) {
            super(2, c4i3);
            this.$homeLayout = enumC36376Ii0;
            this.$homeData = j87;
            this.this$0 = jbd;
            this.$fetchCountForFeatured = i;
            this.$entryPoint = str;
            this.$forceRefresh = z;
            this.$isPrefetch = z2;
            this.$source = enumC36372Ihw;
            this.$fetchCount = num;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            EnumC36376Ii0 enumC36376Ii0 = this.$homeLayout;
            J87 j87 = this.$homeData;
            JBD jbd = this.this$0;
            int i = this.$fetchCountForFeatured;
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(jbd, enumC36376Ii0, this.$source, j87, this.$fetchCount, this.$entryPoint, c4i3, i, this.$forceRefresh, this.$isPrefetch);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            Object obj2;
            Integer num;
            JBD jbd;
            String str;
            boolean z;
            Iterator it;
            Object A03;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                if (this.$homeLayout == EnumC36376Ii0.A04) {
                    C1FN.A07(new AnonymousClass1(this.this$0, this.$entryPoint, null, this.$fetchCountForFeatured, this.$forceRefresh, this.$isPrefetch), interfaceC27704DxS);
                }
                if (!this.$homeData.A02.isEmpty()) {
                    List A1D = AbstractC65056Vlv.A1D(this.$homeData.A02.entrySet(), 2);
                    obj2 = this.$homeLayout;
                    num = this.$fetchCount;
                    jbd = this.this$0;
                    str = this.$entryPoint;
                    z = this.$isPrefetch;
                    it = A1D.iterator();
                }
                return Unit.INSTANCE;
            }
            if (i != 1 && i != 2) {
                throw AbstractC213519w.A0f();
            }
            z = this.Z$0;
            it = (Iterator) this.L$6;
            str = (String) this.L$5;
            jbd = (JBD) this.L$4;
            num = (Integer) this.L$3;
            obj2 = this.L$2;
            AnonymousClass054.A01(obj);
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                String A0r = AnonymousClass001.A0r(entry);
                C37539J9g c37539J9g = (C37539J9g) entry.getValue();
                Integer A0l = (obj2 == EnumC36376Ii0.A05 && c37539J9g.A00 == EnumC36495Ijy.A04) ? C5N9.A0l(9) : num;
                if (c37539J9g.A00 == EnumC36495Ijy.A03) {
                    this.L$0 = interfaceC27704DxS;
                    this.L$1 = null;
                    this.L$2 = obj2;
                    this.L$3 = num;
                    this.L$4 = jbd;
                    this.L$5 = str;
                    this.L$6 = it;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.L$10 = null;
                    this.Z$0 = z;
                    this.label = 1;
                    A03 = JBD.A03(jbd, num, A0r, str, this, z);
                } else if (c37539J9g.A00 == EnumC36495Ijy.A08) {
                    this.L$0 = interfaceC27704DxS;
                    this.L$1 = null;
                    this.L$2 = obj2;
                    this.L$3 = num;
                    this.L$4 = jbd;
                    this.L$5 = str;
                    this.L$6 = it;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.L$10 = null;
                    this.Z$0 = z;
                    this.label = 2;
                    A03 = JBD.A04(jbd, num, A0r, str, this, z);
                } else {
                    C1FN.A07(new C27148Dmm(jbd, A0l, A0r, str, null, 5, z), interfaceC27704DxS);
                }
                if (A03 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
    }

    @DebugMetadata(c = "com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3$3", f = "AiStudioHomeDataRepository.kt", l = {SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER, 255}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3$3, reason: invalid class name */
    public final class AnonymousClass3 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ String $entryPoint;
        public final /* synthetic */ Integer $fetchCount;
        public final /* synthetic */ J87 $homeData;
        public final /* synthetic */ boolean $isPrefetch;
        public /* synthetic */ Object L$0;
        public Object L$1;
        public Object L$2;
        public Object L$3;
        public Object L$4;
        public Object L$5;
        public Object L$6;
        public Object L$7;
        public boolean Z$0;
        public int label;
        public final /* synthetic */ JBD this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(JBD jbd, J87 j87, Integer num, String str, C4I3 c4i3, boolean z) {
            super(2, c4i3);
            this.$homeData = j87;
            this.this$0 = jbd;
            this.$fetchCount = num;
            this.$entryPoint = str;
            this.$isPrefetch = z;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.this$0, this.$homeData, this.$fetchCount, this.$entryPoint, c4i3, this.$isPrefetch);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            JBD jbd;
            Integer num;
            String str;
            boolean z;
            Iterator it;
            Object A03;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                List A1C = AbstractC65056Vlv.A1C(this.$homeData.A02.entrySet(), 2);
                jbd = this.this$0;
                num = this.$fetchCount;
                str = this.$entryPoint;
                z = this.$isPrefetch;
                it = A1C.iterator();
            } else {
                if (i != 1 && i != 2) {
                    throw AbstractC213519w.A0f();
                }
                z = this.Z$0;
                it = (Iterator) this.L$5;
                str = (String) this.L$4;
                num = (Integer) this.L$3;
                jbd = (JBD) this.L$2;
                AnonymousClass054.A01(obj);
            }
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                EnumC36495Ijy enumC36495Ijy = ((C37539J9g) entry.getValue()).A00;
                EnumC36495Ijy enumC36495Ijy2 = EnumC36495Ijy.A03;
                C37539J9g c37539J9g = (C37539J9g) entry.getValue();
                if (enumC36495Ijy == enumC36495Ijy2) {
                    String str2 = c37539J9g.A04;
                    this.L$0 = interfaceC27704DxS;
                    this.L$1 = null;
                    this.L$2 = jbd;
                    this.L$3 = num;
                    this.L$4 = str;
                    this.L$5 = it;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.Z$0 = z;
                    this.label = 1;
                    A03 = JBD.A03(jbd, num, str2, str, this, z);
                } else if (c37539J9g.A00 == EnumC36495Ijy.A08) {
                    String str3 = ((C37539J9g) entry.getValue()).A04;
                    this.L$0 = interfaceC27704DxS;
                    this.L$1 = null;
                    this.L$2 = jbd;
                    this.L$3 = num;
                    this.L$4 = str;
                    this.L$5 = it;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.Z$0 = z;
                    this.label = 2;
                    A03 = JBD.A04(jbd, num, str3, str, this, z);
                } else {
                    C1FN.A07(new PG8(entry, jbd, num, str, null, 3, z), interfaceC27704DxS);
                }
                if (A03 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
    }

    public AiStudioHomeDataRepository$fetchHomeData$3(JBD jbd, EnumC36376Ii0 enumC36376Ii0, EnumC36372Ihw enumC36372Ihw, Integer num, String str, int i, boolean z, boolean z2) {
        this.A01 = jbd;
        this.A02 = enumC36376Ii0;
        this.A00 = i;
        this.A05 = str;
        this.A06 = z;
        this.A07 = z2;
        this.A03 = enumC36372Ihw;
        this.A04 = num;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0032  */
    @Override // X.InterfaceC27419DsN
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(J87 j87, C4I3 c4i3) {
        JcW jcW;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object value;
        InterfaceC166068Ok A05;
        EnumC36408IiY enumC36408IiY;
        C37538J9f c37538J9f;
        EnumC36376Ii0 enumC36376Ii0;
        AnonymousClass3 anonymousClass3;
        J87 j872 = j87;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 15) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        JBD jbd = this.A01;
                        InterfaceC23883BqS interfaceC23883BqS = jbd.A04;
                        do {
                            value = interfaceC23883BqS.getValue();
                            InterfaceC102340j46 interfaceC102340j46 = ((J87) value).A02;
                            C65054Vlt.A13(interfaceC102340j46);
                            LinkedHashMap linkedHashMap = new LinkedHashMap(interfaceC102340j46);
                            Iterator A19 = AnonymousClass001.A19(j872.A02);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                Object key = A1B.getKey();
                                C37539J9g c37539J9g = (C37539J9g) A1B.getValue();
                                C37539J9g c37539J9g2 = (C37539J9g) linkedHashMap.get(key);
                                if (c37539J9g2 == null) {
                                    c37539J9g2 = c37539J9g;
                                }
                                String str = c37539J9g.A03;
                                EnumC36408IiY enumC36408IiY2 = c37539J9g2.A01;
                                String str2 = c37539J9g2.A04;
                                linkedHashMap.put(key, C37539J9g.A00(c37539J9g2.A00, enumC36408IiY2, c37539J9g2.A02, str2, str, c37539J9g2.A06, c37539J9g2.A05));
                            }
                            A05 = AbstractC98254hc9.A05(linkedHashMap);
                            enumC36408IiY = j872.A00;
                            c37538J9f = j872.A01;
                            C65054Vlt.A14(A05);
                        } while (!interfaceC23883BqS.AeT(value, new J87(enumC36408IiY, c37538J9f, A05)));
                        EnumC36376Ii0 enumC36376Ii02 = this.A02;
                        int i3 = this.A00;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(jbd, enumC36376Ii02, this.A03, j872, this.A04, this.A05, null, i3, this.A06, this.A07);
                        jcW.A01 = j872;
                        jcW.A00 = 1;
                        if (C1F3.A00(jcW, anonymousClass2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        j872 = (J87) jcW.A01;
                        AnonymousClass054.A01(obj);
                    }
                    enumC36376Ii0 = this.A02;
                    if (enumC36376Ii0 != EnumC36376Ii0.A03 || enumC36376Ii0 == EnumC36376Ii0.A04 || enumC36376Ii0 == EnumC36376Ii0.A05) {
                        anonymousClass3 = new AnonymousClass3(this.A01, j872, this.A04, this.A05, null, this.A07);
                        jcW.A01 = null;
                        jcW.A00 = 2;
                        if (C1F3.A00(jcW, anonymousClass3) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        jcW = new JcW(this, c4i3, 15);
        Object obj2 = jcW.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        enumC36376Ii0 = this.A02;
        if (enumC36376Ii0 != EnumC36376Ii0.A03) {
        }
        anonymousClass3 = new AnonymousClass3(this.A01, j872, this.A04, this.A05, null, this.A07);
        jcW.A01 = null;
        jcW.A00 = 2;
        if (C1F3.A00(jcW, anonymousClass3) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
