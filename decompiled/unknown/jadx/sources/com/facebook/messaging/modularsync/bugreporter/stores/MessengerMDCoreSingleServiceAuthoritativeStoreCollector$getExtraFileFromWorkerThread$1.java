package com.facebook.messaging.modularsync.bugreporter.stores;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1ZI;
import X.C4I3;
import X.C6RK;
import X.C6TX;
import X.C85Z;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PRS;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.bugreporter.stores.MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1", f = "MessengerMDCoreSingleServiceAuthoritativeStoreCollector.kt", l = {72, 75, SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ MDCoreAuthoritativeStore $authoritativeStore;
    public final /* synthetic */ List $folderModels;
    public final /* synthetic */ Map $mdCoreThreads;
    public final /* synthetic */ Map $messageModels;
    public final /* synthetic */ Map $syncInfoMap;
    public final /* synthetic */ Map $threadModels;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1(MDCoreAuthoritativeStore mDCoreAuthoritativeStore, List list, Map map, Map map2, Map map3, Map map4, C4I3 c4i3) {
        super(2, c4i3);
        this.$syncInfoMap = map;
        this.$authoritativeStore = mDCoreAuthoritativeStore;
        this.$folderModels = list;
        this.$mdCoreThreads = map2;
        this.$threadModels = map3;
        this.$messageModels = map4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1(this.$authoritativeStore, this.$folderModels, this.$syncInfoMap, this.$mdCoreThreads, this.$threadModels, this.$messageModels, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c1, code lost:
    
        if (r9 == r7) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0093 -> B:7:0x0034). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c1 -> B:29:0x00d1). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        List list;
        Map map;
        Map map2;
        Map map3;
        Iterator A19;
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            it = C1ZI.A00.iterator();
            if (it.hasNext()) {
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj2);
                    list = this.$folderModels;
                    map = this.$mdCoreThreads;
                    map2 = this.$threadModels;
                    map3 = this.$messageModels;
                    MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = this.$authoritativeStore;
                    A19 = AnonymousClass001.A19((Map) obj2);
                    mDCoreAuthoritativeStore = mDCoreAuthoritativeStore2;
                    while (A19.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                Map map4 = (Map) this.L$13;
                Object obj3 = this.L$12;
                A19 = (Iterator) this.L$7;
                MDCoreAuthoritativeStore mDCoreAuthoritativeStore3 = (MDCoreAuthoritativeStore) this.L$6;
                map3 = (Map) this.L$5;
                map2 = (Map) this.L$4;
                map = (Map) this.L$3;
                list = (List) this.L$2;
                AnonymousClass054.A01(obj2);
                MDCoreAuthoritativeStore mDCoreAuthoritativeStore4 = mDCoreAuthoritativeStore3;
                String str = obj3;
                map4.put(str, obj2);
                mDCoreAuthoritativeStore = mDCoreAuthoritativeStore4;
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    C6RK c6rk = (C6RK) A1B.getValue();
                    PRS prs = (PRS) c6rk.A04;
                    if (!(prs instanceof C85Z)) {
                        if (!(prs instanceof C6TX)) {
                            throw AbstractC213519w.A1A();
                        }
                        map.put(A0r, c6rk);
                        map2.put(A0r, ((C6TX) prs).A00);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = list;
                        this.L$3 = map;
                        this.L$4 = map2;
                        this.L$5 = map3;
                        this.L$6 = mDCoreAuthoritativeStore;
                        this.L$7 = A19;
                        this.L$8 = null;
                        this.L$9 = null;
                        this.L$10 = null;
                        this.L$11 = null;
                        this.L$12 = A0r;
                        this.L$13 = map3;
                        this.label = 3;
                        obj2 = mDCoreAuthoritativeStore.CXA(A0r, this, -1, 0L, false);
                        if (obj2 != enumC23891Lj) {
                            map4 = map3;
                            mDCoreAuthoritativeStore4 = mDCoreAuthoritativeStore;
                            str = A0r;
                            map4.put(str, obj2);
                            mDCoreAuthoritativeStore = mDCoreAuthoritativeStore4;
                            while (A19.hasNext()) {
                            }
                        }
                        return enumC23891Lj;
                    }
                    list.add(((C85Z) prs).A00);
                }
                return Unit.INSTANCE;
            }
            Object obj4 = this.L$3;
            Map map5 = (Map) this.L$2;
            it = (Iterator) this.L$0;
            AnonymousClass054.A01(obj2);
            map5.put(obj4, obj2);
            if (it.hasNext()) {
                MDCoreAuthoritativeStore mDCoreAuthoritativeStore5 = this.$authoritativeStore;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.label = 2;
                obj2 = mDCoreAuthoritativeStore5.Dgu(this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                list = this.$folderModels;
                map = this.$mdCoreThreads;
                map2 = this.$threadModels;
                map3 = this.$messageModels;
                MDCoreAuthoritativeStore mDCoreAuthoritativeStore22 = this.$authoritativeStore;
                A19 = AnonymousClass001.A19((Map) obj2);
                mDCoreAuthoritativeStore = mDCoreAuthoritativeStore22;
                while (A19.hasNext()) {
                }
                return Unit.INSTANCE;
            }
            C1ZI c1zi = (C1ZI) it.next();
            map5 = this.$syncInfoMap;
            obj4 = c1zi.identifier;
            MDCoreAuthoritativeStore mDCoreAuthoritativeStore6 = this.$authoritativeStore;
            int i2 = c1zi.typeId;
            this.L$0 = it;
            this.L$1 = null;
            this.L$2 = map5;
            this.L$3 = obj4;
            this.label = 1;
            obj2 = mDCoreAuthoritativeStore6.Dbi(i2, this);
        }
    }
}
