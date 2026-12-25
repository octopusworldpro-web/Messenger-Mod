.class public final LX/24M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic A00:LX/24L;


# direct methods
.method public constructor <init>(LX/24L;)V
    .locals 0

    iput-object p1, p0, LX/24M;->A00:LX/24L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 8
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v4, p0, LX/24M;->A00:LX/24L;

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/3Ap;->A00:Z

    const v0, 0x30001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1D2;

    iget-object v3, v5, LX/1D2;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1uM;

    iget-object v0, v7, LX/1uM;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1uM;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a00371670L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/1uM;->A02:Ljava/lang/Boolean;

    :cond_0
    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/1uM;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1uM;

    invoke-virtual {v0}, LX/1uM;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1uM;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1uM;

    iget-object v0, v3, LX/1uM;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1uM;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82021a00360758L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1uM;->A06:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_5

    if-lt v1, v6, :cond_6

    iget-object v0, v5, LX/1D2;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v5, LX/1D2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1uK;

    const-string/jumbo v0, "surface"

    invoke-virtual {v1, v4, v0}, LX/1uK;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
