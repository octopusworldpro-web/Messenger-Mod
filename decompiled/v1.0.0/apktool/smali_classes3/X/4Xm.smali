.class public final synthetic LX/4Xm;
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

    iput-object p2, p0, LX/4Xm;->$currentReducer:LX/2yF;

    iput-object p1, p0, LX/4Xm;->$isDispatching:LX/20w;

    iput-object p3, p0, LX/4Xm;->$currentState:LX/2yF;

    iput-object p4, p0, LX/4Xm;->$nextListeners:LX/2yF;

    iput-object p5, p0, LX/4Xm;->$currentListeners:LX/2yF;

    const-class p2, LX/4Xj;

    const-string p4, "createStore$replaceReducer(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "replaceReducer"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4Xm;->$currentReducer:LX/2yF;

    iget-object v1, p0, LX/4Xm;->$isDispatching:LX/20w;

    iget-object v2, p0, LX/4Xm;->$currentState:LX/2yF;

    iget-object v4, p0, LX/4Xm;->$nextListeners:LX/2yF;

    iget-object v5, p0, LX/4Xm;->$currentListeners:LX/2yF;

    iput-object p1, v3, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/5Bm;->A00:LX/5Bm;

    invoke-static/range {v0 .. v5}, LX/4Xf;->A01(Ljava/lang/Object;LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
