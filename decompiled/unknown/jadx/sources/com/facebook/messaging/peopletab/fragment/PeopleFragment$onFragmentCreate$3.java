package com.facebook.messaging.peopletab.fragment;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C198089nc;
import X.C1RQ;
import X.C23935BrK;
import X.C3E7;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC64508Vct;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.peopletab.fragment.PeopleFragment$onFragmentCreate$3", f = "PeopleFragment.kt", l = {520}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class PeopleFragment$onFragmentCreate$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC64508Vct $activeTabMontageListener;
    public final /* synthetic */ Function0 $loadMore;
    public final /* synthetic */ C1RQ $onDataRendered;
    public final /* synthetic */ C3E7 $onEnableActiveStatus;
    public final /* synthetic */ Function1 $onListScrollStateChanged;
    public final /* synthetic */ Function1 $onListTouchChanged;
    public final /* synthetic */ Function1 $onSegmentSelected;
    public final /* synthetic */ C3E7 $onTryAgainTapped;
    public final /* synthetic */ Function1 $onUpdateProfileClicked;
    public int label;
    public final /* synthetic */ C198089nc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PeopleFragment$onFragmentCreate$3(C3E7 c3e7, C3E7 c3e72, InterfaceC64508Vct interfaceC64508Vct, C198089nc c198089nc, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function1 function14, C1RQ c1rq) {
        super(2, c4i3);
        this.this$0 = c198089nc;
        this.$onEnableActiveStatus = c3e7;
        this.$onUpdateProfileClicked = function1;
        this.$onDataRendered = c1rq;
        this.$onTryAgainTapped = c3e72;
        this.$onSegmentSelected = function12;
        this.$loadMore = function0;
        this.$activeTabMontageListener = interfaceC64508Vct;
        this.$onListScrollStateChanged = function13;
        this.$onListTouchChanged = function14;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C198089nc c198089nc = this.this$0;
        C3E7 c3e7 = this.$onEnableActiveStatus;
        Function1 function1 = this.$onUpdateProfileClicked;
        C1RQ c1rq = this.$onDataRendered;
        C3E7 c3e72 = this.$onTryAgainTapped;
        Function1 function12 = this.$onSegmentSelected;
        return new PeopleFragment$onFragmentCreate$3(c3e7, c3e72, this.$activeTabMontageListener, c198089nc, c4i3, this.$loadMore, function1, function12, this.$onListScrollStateChanged, this.$onListTouchChanged, c1rq);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PeopleFragment$onFragmentCreate$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C198089nc c198089nc = this.this$0;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C3E7 c3e7 = this.$onEnableActiveStatus;
            Function1 function1 = this.$onUpdateProfileClicked;
            C1RQ c1rq = this.$onDataRendered;
            C3E7 c3e72 = this.$onTryAgainTapped;
            Function1 function12 = this.$onSegmentSelected;
            C23935BrK c23935BrK = new C23935BrK(c1rq, this.$onListScrollStateChanged, c3e7, c198089nc, function1, this.$loadMore, c3e72, function12, this.$onListTouchChanged, this.$activeTabMontageListener, null, 3);
            this.label = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(c198089nc, state, c23935BrK, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AbstractC213619x.A1P(obj);
        }
        return Unit.INSTANCE;
    }
}
