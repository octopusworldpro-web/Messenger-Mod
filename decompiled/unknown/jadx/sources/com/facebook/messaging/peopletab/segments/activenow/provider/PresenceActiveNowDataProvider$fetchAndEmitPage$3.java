package com.facebook.messaging.peopletab.segments.activenow.provider;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C170498dC;
import X.C170508dD;
import X.C2GD;
import X.C4I3;
import X.C58792yF;
import X.C6XC;
import X.C6XZ;
import X.C8I2;
import X.C8NU;
import X.C8NV;
import X.C8Oi;
import X.E9k;
import X.EJY;
import X.EnumC170488d8;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC165488Lt;
import X.InterfaceC27419DsN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchAndEmitPage$3", f = "PresenceActiveNowDataProvider.kt", l = {862}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class PresenceActiveNowDataProvider$fetchAndEmitPage$3 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C58792yF $fetchOutcome;
    public final /* synthetic */ C8Oi $groupRowsDeferred;
    public final /* synthetic */ boolean $invalidateCache;
    public final /* synthetic */ boolean $isFreshLoad;
    public final /* synthetic */ boolean $isPrefetchRequest;
    public final /* synthetic */ List $pageIds;
    public final /* synthetic */ List $promotionalTypes;
    public int label;
    public final /* synthetic */ PresenceActiveNowDataProvider this$0;

    @DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchAndEmitPage$3$1", f = "PresenceActiveNowDataProvider.kt", l = {927}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchAndEmitPage$3$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ Context $context;
        public final /* synthetic */ C58792yF $fetchOutcome;
        public final /* synthetic */ C8Oi $groupRowsDeferred;
        public final /* synthetic */ boolean $invalidateCache;
        public final /* synthetic */ boolean $isFreshLoad;
        public final /* synthetic */ boolean $isPrefetchRequest;
        public final /* synthetic */ List $pageIds;
        public final /* synthetic */ List $promotionalTypes;
        public int label;
        public final /* synthetic */ PresenceActiveNowDataProvider this$0;

        @DebugMetadata(c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1", f = "PresenceActiveNowDataProvider.kt", l = {895}, m = "invokeSuspend", v = 2)
        /* renamed from: com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider$fetchAndEmitPage$3$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00011 extends AbstractC71813Yot implements InterfaceC102348j4H {
            public final /* synthetic */ C58792yF $fetchOutcome;
            public final /* synthetic */ C8Oi $groupRowsDeferred;
            public final /* synthetic */ boolean $isFreshLoad;
            public final /* synthetic */ boolean $isPrefetchRequest;
            public final /* synthetic */ List $pageIds;
            public /* synthetic */ Object L$0;
            public Object L$1;
            public Object L$2;
            public int label;
            public final /* synthetic */ PresenceActiveNowDataProvider this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00011(PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, C4I3 c4i3, C58792yF c58792yF, C8Oi c8Oi, boolean z, boolean z2) {
                super(2, c4i3);
                this.this$0 = presenceActiveNowDataProvider;
                this.$groupRowsDeferred = c8Oi;
                this.$fetchOutcome = c58792yF;
                this.$pageIds = list;
                this.$isPrefetchRequest = z;
                this.$isFreshLoad = z2;
            }

            @Override // X.AbstractC71814You
            public final C4I3 create(Object obj, C4I3 c4i3) {
                PresenceActiveNowDataProvider presenceActiveNowDataProvider = this.this$0;
                C8Oi c8Oi = this.$groupRowsDeferred;
                C00011 c00011 = new C00011(presenceActiveNowDataProvider, this.$pageIds, c4i3, this.$fetchOutcome, c8Oi, this.$isPrefetchRequest, this.$isFreshLoad);
                c00011.L$0 = obj;
                return c00011;
            }

            @Override // X.InterfaceC102348j4H
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return ((C00011) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Map] */
            @Override // X.AbstractC71814You
            public final Object invokeSuspend(Object obj) {
                LinkedHashMap A11;
                C8NV ALs;
                String id;
                C8NU AJj;
                LinkedHashMap linkedHashMap;
                C6XZ c6xz;
                EJY ejy = (EJY) this.L$0;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.label;
                boolean z = false;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    if (!(ejy instanceof C6XZ)) {
                        if (!(ejy instanceof E9k)) {
                            throw AbstractC213519w.A1A();
                        }
                        this.$fetchOutcome.element = PresenceActiveNowDataProvider.A02(this.this$0, this.$pageIds, this.$isPrefetchRequest);
                        return Boolean.valueOf(z);
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    A11 = AbstractC213519w.A11();
                    List<C8I2> list = ((C6XZ) ejy).A03;
                    if (list != null) {
                        for (C8I2 c8i2 : list) {
                            InterfaceC165488Lt Ci0 = c8i2.Ci0();
                            String str = null;
                            String id2 = (Ci0 == null || (AJj = Ci0.AJj()) == null) ? null : AJj.getId();
                            if (id2 != null) {
                                A112.put(id2, c8i2);
                            } else {
                                if (Ci0 != null && (ALs = Ci0.ALs()) != null && (id = ALs.getId()) != null) {
                                    str = C0PJ.A0c("promo:", id);
                                }
                                if (str != null) {
                                    A11.put(str, c8i2);
                                }
                            }
                        }
                    }
                    PresenceActiveNowDataProvider presenceActiveNowDataProvider = this.this$0;
                    C8Oi c8Oi = this.$groupRowsDeferred;
                    this.L$0 = ejy;
                    this.L$1 = A112;
                    this.L$2 = A11;
                    this.label = 1;
                    linkedHashMap = A112;
                    if (PresenceActiveNowDataProvider.A0C(presenceActiveNowDataProvider, this, c8Oi) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A11 = (LinkedHashMap) this.L$2;
                    ?? r5 = (Map) this.L$1;
                    AnonymousClass054.A01(obj);
                    linkedHashMap = r5;
                }
                PresenceActiveNowDataProvider presenceActiveNowDataProvider2 = this.this$0;
                Object obj2 = presenceActiveNowDataProvider2.A0F;
                List list2 = this.$pageIds;
                boolean z2 = this.$isPrefetchRequest;
                boolean z3 = this.$isFreshLoad;
                synchronized (obj2) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(presenceActiveNowDataProvider2.A0U);
                    linkedHashMap2.putAll(A11);
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C8I2 c8i22 = (C8I2) linkedHashMap.get(A0p);
                        if (c8i22 != null) {
                            linkedHashMap2.put(A0p, c8i22);
                        }
                    }
                    presenceActiveNowDataProvider2.A0U = AbstractC45141MnL.A0I(linkedHashMap2);
                    linkedHashMap.size();
                    linkedHashMap2.size();
                    c6xz = (C6XZ) ejy;
                    PresenceActiveNowDataProvider.A0J(c6xz.A00, presenceActiveNowDataProvider2, presenceActiveNowDataProvider2.A02, z2);
                    PresenceActiveNowDataProvider.A0M(presenceActiveNowDataProvider2, z3);
                }
                PresenceActiveNowDataProvider.A0K(this.this$0);
                this.$fetchOutcome.element = EnumC170488d8.A02;
                if (!c6xz.A05) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, List list2, C4I3 c4i3, C58792yF c58792yF, C8Oi c8Oi, boolean z, boolean z2, boolean z3) {
            super(2, c4i3);
            this.this$0 = presenceActiveNowDataProvider;
            this.$pageIds = list;
            this.$promotionalTypes = list2;
            this.$context = context;
            this.$invalidateCache = z;
            this.$groupRowsDeferred = c8Oi;
            this.$fetchOutcome = c58792yF;
            this.$isPrefetchRequest = z2;
            this.$isFreshLoad = z3;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            PresenceActiveNowDataProvider presenceActiveNowDataProvider = this.this$0;
            List list = this.$pageIds;
            List list2 = this.$promotionalTypes;
            Context context = this.$context;
            boolean z = this.$invalidateCache;
            return new AnonymousClass1(context, presenceActiveNowDataProvider, list, list2, c4i3, this.$fetchOutcome, this.$groupRowsDeferred, z, this.$isPrefetchRequest, this.$isFreshLoad);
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
                C6XC A01 = PresenceActiveNowDataProvider.A01(this.this$0);
                FbUserSession fbUserSession = this.this$0.A03;
                int size = this.$pageIds.size() + this.$promotionalTypes.size();
                C2GD A012 = C6XC.A01(this.$context, fbUserSession, A01, null, null, this.$promotionalTypes, this.$pageIds, size, false, this.$invalidateCache, true, false);
                PresenceActiveNowDataProvider presenceActiveNowDataProvider = this.this$0;
                C8Oi c8Oi = this.$groupRowsDeferred;
                C170498dC c170498dC = new C170498dC(new C00011(presenceActiveNowDataProvider, this.$pageIds, null, this.$fetchOutcome, c8Oi, this.$isPrefetchRequest, this.$isFreshLoad), A012);
                C170508dD c170508dD = new InterfaceC27419DsN() { // from class: X.8dD
                    @Override // X.InterfaceC27419DsN
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, C4I3 c4i3) {
                        return Unit.INSTANCE;
                    }
                };
                this.label = 1;
                if (c170498dC.collect(c170508dD, this) == enumC23891Lj) {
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
    public PresenceActiveNowDataProvider$fetchAndEmitPage$3(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, List list2, C4I3 c4i3, C58792yF c58792yF, C8Oi c8Oi, boolean z, boolean z2, boolean z3) {
        super(1, c4i3);
        this.$fetchOutcome = c58792yF;
        this.this$0 = presenceActiveNowDataProvider;
        this.$pageIds = list;
        this.$isPrefetchRequest = z;
        this.$promotionalTypes = list2;
        this.$context = context;
        this.$invalidateCache = z2;
        this.$groupRowsDeferred = c8Oi;
        this.$isFreshLoad = z3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        C58792yF c58792yF = this.$fetchOutcome;
        PresenceActiveNowDataProvider presenceActiveNowDataProvider = this.this$0;
        List list = this.$pageIds;
        boolean z = this.$isPrefetchRequest;
        List list2 = this.$promotionalTypes;
        return new PresenceActiveNowDataProvider$fetchAndEmitPage$3(this.$context, presenceActiveNowDataProvider, list, list2, c4i3, c58792yF, this.$groupRowsDeferred, z, this.$invalidateCache, this.$isFreshLoad);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((PresenceActiveNowDataProvider$fetchAndEmitPage$3) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            PresenceActiveNowDataProvider presenceActiveNowDataProvider = this.this$0;
            List list = this.$pageIds;
            List list2 = this.$promotionalTypes;
            Context context = this.$context;
            boolean z = this.$invalidateCache;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(context, presenceActiveNowDataProvider, list, list2, null, this.$fetchOutcome, this.$groupRowsDeferred, z, this.$isPrefetchRequest, this.$isFreshLoad);
            this.label = 1;
            if (AbstractC48852fQ.A02(this, anonymousClass1, 5000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C58792yF c58792yF = this.$fetchOutcome;
        if (c58792yF.element == EnumC170488d8.A03) {
            c58792yF.element = PresenceActiveNowDataProvider.A02(this.this$0, this.$pageIds, this.$isPrefetchRequest);
        }
        return Unit.INSTANCE;
    }
}
