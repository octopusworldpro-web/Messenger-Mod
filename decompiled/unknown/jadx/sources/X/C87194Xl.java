package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C87194Xl extends C92372fb2 implements Function1 {
    public final /* synthetic */ C58792yF $currentListeners;
    public final /* synthetic */ C395320w $isDispatching;
    public final /* synthetic */ C58792yF $nextListeners;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87194Xl(C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2) {
        super(1, C87174Xj.class, "subscribe", "createStore$subscribe(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;", 0);
        this.$isDispatching = c395320w;
        this.$nextListeners = c58792yF;
        this.$currentListeners = c58792yF2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A13(obj);
        C395320w c395320w = this.$isDispatching;
        C58792yF c58792yF = this.$nextListeners;
        C58792yF c58792yF2 = this.$currentListeners;
        if (c395320w.element) {
            throw AnonymousClass001.A0R("You may not call store.subscribe() while the reducer is executing.\nIf you would like to be notified after the store has been updated, \nsubscribe from a component and invoke store.getState() in the \ncallback to access the latest state. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details.\nYou may be seeing this due accessing the store from multiplethreads.\nTry createThreadSafeStore()\nhttps://reduxkotlin.org/introduction/threading");
        }
        C395320w c395320w2 = new C395320w();
        c395320w2.element = true;
        Object obj2 = c58792yF.element;
        Object obj3 = c58792yF2.element;
        if (obj2 == obj3) {
            obj2 = AbstractC65056Vlv.A11((Collection) obj3);
            c58792yF.element = obj2;
        }
        ((List) obj2).add(obj);
        return new C31126GUs(6, c395320w2, obj, c58792yF2, c395320w, c58792yF);
    }
}
