package com.facebook.messaging.socialmessenger.creation.audience.viewmodel;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C124626Kv;
import X.C1RS;
import X.C45527MuT;
import X.C49539Olv;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC47496Nnz;
import X.O8J;
import X.OLG;
import X.OW7;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.socialmessenger.creation.audience.viewmodel.AudienceHScrollViewModel$observePublishedAudience$1$1", f = "AudienceHScrollViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class AudienceHScrollViewModel$observePublishedAudience$1$1 extends AbstractC71813Yot implements C1RS {
    public final /* synthetic */ EnumC47496Nnz $format;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public /* synthetic */ Object L$3;
    public /* synthetic */ Object L$4;
    public int label;
    public final /* synthetic */ C45527MuT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudienceHScrollViewModel$observePublishedAudience$1$1(C45527MuT c45527MuT, EnumC47496Nnz enumC47496Nnz, C4I3 c4i3) {
        super(6, c4i3);
        this.this$0 = c45527MuT;
        this.$format = enumC47496Nnz;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        AudienceHScrollViewModel$observePublishedAudience$1$1 audienceHScrollViewModel$observePublishedAudience$1$1 = new AudienceHScrollViewModel$observePublishedAudience$1$1(this.this$0, this.$format, (C4I3) obj6);
        audienceHScrollViewModel$observePublishedAudience$1$1.L$0 = obj;
        audienceHScrollViewModel$observePublishedAudience$1$1.L$1 = obj2;
        audienceHScrollViewModel$observePublishedAudience$1$1.L$2 = obj3;
        audienceHScrollViewModel$observePublishedAudience$1$1.L$3 = obj4;
        audienceHScrollViewModel$observePublishedAudience$1$1.L$4 = obj5;
        return audienceHScrollViewModel$observePublishedAudience$1$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        AudienceType audienceType;
        OLG olg = (OLG) this.L$0;
        List list = (List) this.L$1;
        O8J o8j = (O8J) this.L$2;
        Object obj4 = this.L$3;
        Set set = (Set) this.L$4;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        String str = null;
        if (olg == null || (olg.A00 == AudienceType.A04 && set.contains(olg.A01))) {
            olg = null;
        }
        List A0s = AbstractC45135MnE.A0s(o8j);
        C45527MuT c45527MuT = this.this$0;
        Set set2 = C45527MuT.A0u;
        OLG olg2 = (OLG) c45527MuT.A0V.getValue();
        boolean z = (olg2 == null || !C45527MuT.A0M(olg2, A0s) || (olg2.A00 == AudienceType.A04 && set.contains(olg2.A01))) ? false : true;
        AudienceType audienceType2 = olg != null ? olg.A00 : null;
        AudienceType audienceType3 = AudienceType.A03;
        if ((audienceType2 != audienceType3 || !AbstractC45134MnD.A0Z(this.this$0).A07 || (!C45527MuT.A0M(olg, A0s) && (!(obj4 instanceof C49539Olv) || z))) && (olg == null || (audienceType = olg.A00) == audienceType3 || ((audienceType == AudienceType.A06 && !AbstractC45134MnD.A0Z(this.this$0).A09) || (!C45527MuT.A0M(olg, A0s) && ((o8j instanceof C124626Kv) || z))))) {
            EnumC47496Nnz enumC47496Nnz = this.$format;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                C02460Cn c02460Cn = (C02460Cn) obj2;
                EnumC47496Nnz enumC47496Nnz2 = (EnumC47496Nnz) c02460Cn.first;
                OLG olg3 = (OLG) c02460Cn.second;
                if ((o8j instanceof C124626Kv) || C65054Vlt.areEqual(olg3, olg2)) {
                    int ordinal = olg3.A00.ordinal();
                    if (ordinal != 0) {
                        if (ordinal != 4) {
                            if (ordinal == 3) {
                                String A00 = OW7.A00(enumC47496Nnz);
                                if (A00 != null && A00.equals(OW7.A00(enumC47496Nnz2))) {
                                }
                            } else if (ordinal != 2 && ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                        } else if (set.contains(olg3.A01)) {
                            continue;
                        }
                    }
                    if (C45527MuT.A0M(olg3, A0s)) {
                        break;
                    }
                }
            }
            C02460Cn c02460Cn2 = (C02460Cn) obj2;
            if (c02460Cn2 == null || (obj3 = c02460Cn2.second) == null) {
                if (olg == null || olg.A00 != AudienceType.A04) {
                    obj3 = null;
                }
            }
            if (olg != null && olg.A00 == AudienceType.A04) {
                str = olg.A01;
            }
            return C02460Cn.A00(str, obj3);
        }
        obj3 = olg;
        if (olg != null) {
            str = olg.A01;
        }
        return C02460Cn.A00(str, obj3);
    }
}
