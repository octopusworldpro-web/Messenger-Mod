package com.facebook.messaging.search.repository.local;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C106585Su;
import X.C107133kYn;
import X.C107251kdy;
import X.C124126Ip;
import X.C1ES;
import X.C31070GQd;
import X.C4I3;
import X.C65054Vlt;
import X.C6DC;
import X.C6E6;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.RHC;
import X.RP6;
import X.VVJ;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.search.repository.local.PersistentDataSource$searchGroups$1", f = "PersistentDataSource.kt", l = {543}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class PersistentDataSource$searchGroups$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ RP6 $inputContext;
    public final /* synthetic */ String $query;
    public final /* synthetic */ Function1 $resultListener;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ PersistentDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PersistentDataSource$searchGroups$1(RP6 rp6, PersistentDataSource persistentDataSource, String str, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$inputContext = rp6;
        this.$query = str;
        this.this$0 = persistentDataSource;
        this.$resultListener = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PersistentDataSource$searchGroups$1 persistentDataSource$searchGroups$1 = new PersistentDataSource$searchGroups$1(this.$inputContext, this.this$0, this.$query, c4i3, this.$resultListener);
        persistentDataSource$searchGroups$1.L$0 = obj;
        return persistentDataSource$searchGroups$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PersistentDataSource$searchGroups$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean As1;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            RHC rhc = this.$inputContext.A03;
            if (rhc == null || !rhc.A00(this.$query)) {
                As1 = PersistentDataSource.A01(this.this$0).As1();
                PersistentDataSource persistentDataSource = this.this$0;
                C6E6 c6e6 = persistentDataSource.A0I;
                String str = this.$query;
                C106585Su A00 = C107251kdy.A00(c6e6, str, new C31070GQd(persistentDataSource, str, null), new VVJ(this.$query, this.this$0, 36), interfaceC27704DxS, As1);
                this.L$0 = null;
                this.L$1 = null;
                this.Z$0 = As1;
                this.label = 1;
                obj = A00.AVZ(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        As1 = this.Z$0;
        AnonymousClass054.A01(obj);
        List list = (List) obj;
        RHC rhc2 = this.$inputContext.A03;
        if (rhc2 == null || !rhc2.A00(this.$query) || !As1) {
            C124126Ip c124126Ip = (C124126Ip) AbstractC213519w.A0l(this.this$0.A0B);
            C65054Vlt.A17(list, 0);
            List A0A = PersistentDataSource.A0A(c124126Ip.A00(list, false), this.$query);
            PersistentDataSource persistentDataSource2 = this.this$0;
            PersistentDataSource.A0C(persistentDataSource2);
            List A07 = PersistentDataSource.A07(persistentDataSource2, C107133kYn.A00(A0A));
            C6DC A04 = PersistentDataSource.A04(this.this$0);
            List A002 = PersistentDataSource.A03(this.this$0).A00(PersistentDataSource.A00(this.this$0), C6DC.A00(A04).DY9(C1ES.A4P), A07);
            A002.size();
            String str2 = this.$query;
            RHC rhc3 = this.$inputContext.A03;
            if (rhc3 == null || !rhc3.A00(str2)) {
                this.$resultListener.invoke(A002);
            }
        }
        return Unit.INSTANCE;
    }
}
