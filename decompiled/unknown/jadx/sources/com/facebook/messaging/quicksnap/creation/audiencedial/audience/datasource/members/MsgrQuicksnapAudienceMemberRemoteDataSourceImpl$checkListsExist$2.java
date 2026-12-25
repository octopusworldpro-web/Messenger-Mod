package com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C3B2;
import X.C4I3;
import X.C68478XMa;
import X.EnumC23891Lj;
import X.EnumC36370Ihu;
import X.EnumC47569NpA;
import X.InterfaceC102348j4H;
import X.InterfaceC39283JxK;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members.MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2", f = "MsgrQuicksnapAudienceMemberRemoteDataSourceImpl.kt", l = {43, 48}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $audiences;
    public int I$0;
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
    public final /* synthetic */ MsgrQuicksnapAudienceMemberRemoteDataSourceImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2(MsgrQuicksnapAudienceMemberRemoteDataSourceImpl msgrQuicksnapAudienceMemberRemoteDataSourceImpl, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapAudienceMemberRemoteDataSourceImpl;
        this.$audiences = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2(this.this$0, this.$audiences, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0069 -> B:6:0x0027). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AbstractCollection A15;
        MsgrQuicksnapAudienceMemberRemoteDataSourceImpl msgrQuicksnapAudienceMemberRemoteDataSourceImpl;
        int A01;
        Map linkedHashMap;
        Iterator it;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MsgrQuicksnapAudienceMemberRemoteDataSourceImpl msgrQuicksnapAudienceMemberRemoteDataSourceImpl2 = this.this$0;
            List list = this.$audiences;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (((C68478XMa) obj2).A00 == EnumC47569NpA.A03) {
                    A11.add(obj2);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A0w.add(((C68478XMa) it2.next()).A01);
            }
            this.label = 1;
            obj = MsgrQuicksnapAudienceMemberRemoteDataSourceImpl.A01(msgrQuicksnapAudienceMemberRemoteDataSourceImpl2, A0w, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i == 1) {
            AnonymousClass054.A01(obj);
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            A01 = this.I$0;
            Object obj3 = this.L$9;
            linkedHashMap = (Map) this.L$7;
            it = (Iterator) this.L$5;
            Map map = (Map) this.L$4;
            msgrQuicksnapAudienceMemberRemoteDataSourceImpl = (MsgrQuicksnapAudienceMemberRemoteDataSourceImpl) this.L$2;
            A15 = (AbstractCollection) this.L$0;
            AnonymousClass054.A01(obj);
            linkedHashMap.put(obj3, obj);
            linkedHashMap = map;
            if (it.hasNext()) {
                C68478XMa c68478XMa = (C68478XMa) it.next();
                obj3 = c68478XMa.A01;
                if (c68478XMa.A00 == EnumC47569NpA.A03) {
                    obj = A15.contains(c68478XMa.A01) ? EnumC36370Ihu.A02 : EnumC36370Ihu.A03;
                } else {
                    this.L$0 = A15;
                    this.L$1 = null;
                    this.L$2 = msgrQuicksnapAudienceMemberRemoteDataSourceImpl;
                    this.L$3 = null;
                    this.L$4 = linkedHashMap;
                    this.L$5 = it;
                    this.L$6 = null;
                    this.L$7 = linkedHashMap;
                    this.L$8 = null;
                    this.L$9 = obj3;
                    this.I$0 = A01;
                    this.label = 2;
                    obj = MsgrQuicksnapAudienceMemberRemoteDataSourceImpl.A00(msgrQuicksnapAudienceMemberRemoteDataSourceImpl, c68478XMa, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                map = linkedHashMap;
                linkedHashMap.put(obj3, obj);
                linkedHashMap = map;
                if (it.hasNext()) {
                    return linkedHashMap;
                }
            }
        }
        A15 = AnonymousClass001.A15();
        Iterator it3 = ((Iterable) obj).iterator();
        while (it3.hasNext()) {
            A15.add(((InterfaceC39283JxK) it3.next()).getId());
        }
        List list2 = this.$audiences;
        msgrQuicksnapAudienceMemberRemoteDataSourceImpl = this.this$0;
        A01 = C3B2.A01(list2);
        linkedHashMap = new LinkedHashMap(A01);
        it = list2.iterator();
        if (it.hasNext()) {
        }
    }
}
