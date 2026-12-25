.class public final synthetic LX/4Xl;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentListeners:LX/2yF;

.field public final synthetic $isDispatching:LX/20w;

.field public final synthetic $nextListeners:LX/2yF;


# direct methods
.method public constructor <init>(LX/20w;LX/2yF;LX/2yF;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/4Xl;->$isDispatching:LX/20w;

    iput-object p2, p0, LX/4Xl;->$nextListeners:LX/2yF;

    iput-object p3, p0, LX/4Xl;->$currentListeners:LX/2yF;

    const-class v2, LX/4Xj;

    const-string v4, "createStore$subscribe(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "subscribe"

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/4Xl;->$isDispatching:LX/20w;

    iget-object v6, p0, LX/4Xl;->$nextListeners:LX/2yF;

    iget-object v4, p0, LX/4Xl;->$currentListeners:LX/2yF;

    iget-boolean v0, v5, LX/20w;->element:Z

    if-nez v0, :cond_1

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    new-instance v0, LX/GUs;

    invoke-direct/range {v0 .. v6}, LX/GUs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "You may not call store.subscribe() while the reducer is executing.\nIf you would like to be notified after the store has been updated, \nsubscribe from a component and invoke store.getState() in the \ncallback to access the latest state. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details.\nYou may be seeing this due accessing the store from multiplethreads.\nTry createThreadSafeStore()\nhttps://reduxkotlin.org/introduction/threading"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
