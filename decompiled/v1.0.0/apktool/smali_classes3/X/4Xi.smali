.class public final synthetic LX/4Xi;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentState:LX/2yF;

.field public final synthetic $isDispatching:LX/20w;


# direct methods
.method public constructor <init>(LX/20w;LX/2yF;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/4Xi;->$isDispatching:LX/20w;

    iput-object p2, p0, LX/4Xi;->$currentState:LX/2yF;

    const-class v2, LX/4Xj;

    const-string v4, "createStore$getState(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/Object;"

    const/4 v1, 0x0

    const-string v3, "getState"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/4Xi;->$isDispatching:LX/20w;

    iget-object v1, p0, LX/4Xi;->$currentState:LX/2yF;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v0, "You may not call store.getState() while the reducer is executing.\nThe reducer has already received the state as an argument.\nPass it down from the top reducer instead of reading it from the \nstore.\nYou may be accessing getState while dispatching from another\nthread.  Try createThreadSafeStore().\nhttps://reduxkotlin.org/introduction/threading"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
