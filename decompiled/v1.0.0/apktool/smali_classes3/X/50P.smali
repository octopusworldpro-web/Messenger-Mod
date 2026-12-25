.class public final LX/50P;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hasExitAnimation:Z

.field public final synthetic $keepMounted:LX/2Zw;

.field public final synthetic $settlement:LX/9SW;

.field public final synthetic $size:LX/3jt;

.field public final synthetic $sizeSettlement:LX/9SY;

.field public final synthetic $targetState:LX/9Sc;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $transition:LX/9Sl;

.field public final synthetic this$0:LX/9BJ;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/9BJ;LX/9Sl;LX/9SW;LX/9SY;LX/3jt;LX/9Sc;Z)V
    .locals 1

    iput-object p5, p0, LX/50P;->$settlement:LX/9SW;

    iput-object p3, p0, LX/50P;->this$0:LX/9BJ;

    iput-object p1, p0, LX/50P;->$this_render:LX/2KW;

    iput-object p2, p0, LX/50P;->$keepMounted:LX/2Zw;

    iput-object p4, p0, LX/50P;->$transition:LX/9Sl;

    iput-object p6, p0, LX/50P;->$sizeSettlement:LX/9SY;

    iput-object p8, p0, LX/50P;->$targetState:LX/9Sc;

    iput-boolean p9, p0, LX/50P;->$hasExitAnimation:Z

    iput-object p7, p0, LX/50P;->$size:LX/3jt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/50P;->$settlement:LX/9SW;

    iget-object v1, p0, LX/50P;->this$0:LX/9BJ;

    iget-boolean v0, v1, LX/9BJ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/9BJ;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/50P;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3, v0, v2, v1}, LX/9SW;->A02(LX/1Wa;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/50P;->this$0:LX/9BJ;

    iget-boolean v0, v0, LX/9BJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/50P;->$keepMounted:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_0
    iget-object v4, p0, LX/50P;->$transition:LX/9Sl;

    iget-object v8, p0, LX/50P;->$targetState:LX/9Sc;

    iget-object v3, p0, LX/50P;->this$0:LX/9BJ;

    iget-boolean v9, p0, LX/50P;->$hasExitAnimation:Z

    iget-object v6, p0, LX/50P;->$sizeSettlement:LX/9SY;

    iget-object v7, p0, LX/50P;->$size:LX/3jt;

    iget-object v2, p0, LX/50P;->$keepMounted:LX/2Zw;

    iget-object v5, p0, LX/50P;->$settlement:LX/9SW;

    new-instance v1, LX/ShI;

    invoke-direct/range {v1 .. v9}, LX/ShI;-><init>(LX/2Zw;LX/9BJ;LX/9Sl;LX/9SW;LX/9SY;LX/3jt;LX/9Sc;Z)V

    iget-object v0, v4, LX/9Sl;->A01:LX/9Sg;

    iput-object v1, v0, LX/9Sg;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/ShI;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/50P;->$transition:LX/9Sl;

    iget-object v2, p0, LX/50P;->$sizeSettlement:LX/9SY;

    const/4 v0, 0x1

    new-instance v1, LX/53r;

    invoke-direct {v1, v2, v3, v0}, LX/53r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
