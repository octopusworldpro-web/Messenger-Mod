package com.facebook.messaging.search.repository.local;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C106585Su;
import X.C107133kYn;
import X.C124046Gu;
import X.C1ES;
import X.C1FN;
import X.C22331En;
import X.C4I3;
import X.C6DC;
import X.C6Go;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.Jd4;
import X.RHC;
import X.RP6;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.search.repository.local.PersistentDataSource$searchPages$1", f = "PersistentDataSource.kt", l = {584}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class PersistentDataSource$searchPages$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ RP6 $inputContext;
    public final /* synthetic */ String $query;
    public final /* synthetic */ Function1 $resultListener;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ PersistentDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PersistentDataSource$searchPages$1(RP6 rp6, PersistentDataSource persistentDataSource, String str, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$inputContext = rp6;
        this.$query = str;
        this.this$0 = persistentDataSource;
        this.$resultListener = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PersistentDataSource$searchPages$1 persistentDataSource$searchPages$1 = new PersistentDataSource$searchPages$1(this.$inputContext, this.this$0, this.$query, c4i3, this.$resultListener);
        persistentDataSource$searchPages$1.L$0 = obj;
        return persistentDataSource$searchPages$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PersistentDataSource$searchPages$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C6Go A05;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            RHC rhc = this.$inputContext.A03;
            if (rhc == null || !rhc.A00(this.$query)) {
                C106585Su A02 = C1FN.A02(C22331En.A00, new Jd4(this.this$0, this.$query, (C4I3) null, 8), interfaceC27704DxS);
                A05 = PersistentDataSource.A05(this.this$0);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = A05;
                this.label = 1;
                obj = A02.AVZ(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        A05 = (C6Go) this.L$2;
        AnonymousClass054.A01(obj);
        List A08 = PersistentDataSource.A08(this.this$0, A05.A01(null, (List) obj));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A08) {
            C124046Gu c124046Gu = (C124046Gu) obj2;
            if (c124046Gu.A03.A0D() && c124046Gu.A02.A00 != 0.0d) {
                A11.add(obj2);
            }
        }
        PersistentDataSource persistentDataSource = this.this$0;
        PersistentDataSource.A0C(persistentDataSource);
        List A07 = PersistentDataSource.A07(persistentDataSource, C107133kYn.A00(A11));
        C6DC A04 = PersistentDataSource.A04(this.this$0);
        List A00 = PersistentDataSource.A03(this.this$0).A00(PersistentDataSource.A00(this.this$0), C6DC.A00(A04).DY9(C1ES.A4P), A07);
        A00.size();
        String str = this.$query;
        RHC rhc2 = this.$inputContext.A03;
        if (rhc2 == null || !rhc2.A00(str)) {
            this.$resultListener.invoke(A00);
        }
        return Unit.INSTANCE;
    }
}
