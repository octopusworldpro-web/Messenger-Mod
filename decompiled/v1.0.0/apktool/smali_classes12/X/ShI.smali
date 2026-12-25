.class public final LX/ShI;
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

.field public final synthetic $transition:LX/9Sl;

.field public final synthetic this$0:LX/9BJ;


# direct methods
.method public constructor <init>(LX/2Zw;LX/9BJ;LX/9Sl;LX/9SW;LX/9SY;LX/3jt;LX/9Sc;Z)V
    .locals 1

    iput-object p3, p0, LX/ShI;->$transition:LX/9Sl;

    iput-object p7, p0, LX/ShI;->$targetState:LX/9Sc;

    iput-object p2, p0, LX/ShI;->this$0:LX/9BJ;

    iput-boolean p8, p0, LX/ShI;->$hasExitAnimation:Z

    iput-object p5, p0, LX/ShI;->$sizeSettlement:LX/9SY;

    iput-object p6, p0, LX/ShI;->$size:LX/3jt;

    iput-object p1, p0, LX/ShI;->$keepMounted:LX/2Zw;

    iput-object p4, p0, LX/ShI;->$settlement:LX/9SW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/ShI;->$transition:LX/9Sl;

    iget-object v0, v0, LX/9Sl;->A01:LX/9Sg;

    iget-object v0, v0, LX/9Sg;->A0A:LX/9Sj;

    iget-object v0, v0, LX/9Sj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/ShI;->$targetState:LX/9Sc;

    if-ne v0, v1, :cond_7

    sget-object v0, LX/9Sc;->A03:LX/9Sc;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/ShI;->this$0:LX/9BJ;

    iget-boolean v0, v0, LX/9BJ;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ShI;->$hasExitAnimation:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/ShI;->$transition:LX/9Sl;

    iget-object v0, v0, LX/9Sl;->A01:LX/9Sg;

    iget-object v0, v0, LX/9Sg;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/9X3;->A00(Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v3, p0, LX/ShI;->$sizeSettlement:LX/9SY;

    iget-object v2, p0, LX/ShI;->$size:LX/3jt;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/ShI;->$targetState:LX/9Sc;

    sget-object v0, LX/9Sc;->A02:LX/9Sc;

    if-eq v1, v0, :cond_3

    if-nez v4, :cond_8

    :cond_3
    :goto_0
    iget-boolean v0, v3, LX/9SY;->A03:Z

    if-eq v0, v6, :cond_4

    iput-boolean v6, v3, LX/9SY;->A03:Z

    :cond_4
    if-eqz v4, :cond_7

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/ShI;->$targetState:LX/9Sc;

    iget-object v0, v3, LX/9SY;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/9SY;->A04:Z

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/ShI;->this$0:LX/9BJ;

    iget-boolean v0, v0, LX/9BJ;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/ShI;->$keepMounted:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, p0, LX/ShI;->$sizeSettlement:LX/9SY;

    iput-boolean v5, v0, LX/9SY;->A05:Z

    :cond_6
    iget-object v1, p0, LX/ShI;->$settlement:LX/9SW;

    iget-boolean v0, v1, LX/9SW;->A05:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/9SW;->A00()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method
