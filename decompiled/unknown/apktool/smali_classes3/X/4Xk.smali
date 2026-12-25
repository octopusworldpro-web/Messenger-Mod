.class public final synthetic LX/4Xk;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentListeners:LX/2yF;

.field public final synthetic $currentReducer:LX/2yF;

.field public final synthetic $currentState:LX/2yF;

.field public final synthetic $isDispatching:LX/20w;

.field public final synthetic $nextListeners:LX/2yF;


# direct methods
.method public constructor <init>(LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/4Xk;->$isDispatching:LX/20w;

    iput-object p2, p0, LX/4Xk;->$currentState:LX/2yF;

    iput-object p3, p0, LX/4Xk;->$currentReducer:LX/2yF;

    iput-object p4, p0, LX/4Xk;->$nextListeners:LX/2yF;

    iput-object p5, p0, LX/4Xk;->$currentListeners:LX/2yF;

    const-class p2, LX/4Xj;

    const-string p4, "createStore$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "dispatch"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4Xk;->$isDispatching:LX/20w;

    iget-object v3, p0, LX/4Xk;->$currentState:LX/2yF;

    iget-object v4, p0, LX/4Xk;->$currentReducer:LX/2yF;

    iget-object v5, p0, LX/4Xk;->$nextListeners:LX/2yF;

    iget-object v6, p0, LX/4Xk;->$currentListeners:LX/2yF;

    invoke-static/range {v1 .. v6}, LX/4Xf;->A01(Ljava/lang/Object;LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    return-object p1
.end method
