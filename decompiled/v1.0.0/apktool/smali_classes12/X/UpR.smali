.class public final LX/UpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ER;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UpR;->$t:I

    iput-object p1, p0, LX/UpR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHX()V
    .locals 8

    iget v0, p0, LX/UpR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UpR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swb;

    invoke-static {v0}, LX/Swb;->A06(LX/Swb;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/UpR;->A00:Ljava/lang/Object;

    check-cast v2, LX/SwZ;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/UpR;->A00:Ljava/lang/Object;

    check-cast v2, LX/Swc;

    iget-object v7, v2, LX/Swc;->A0E:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v2}, LX/Swc;->A01(LX/Swc;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    iget-object v5, v2, LX/Swc;->A0J:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UQ8;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/Swc;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/Swc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/UBC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/U5w;

    move-result-object v3

    :goto_0
    invoke-static {v2}, LX/Swc;->A00(LX/Swc;)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v4, LX/UQ8;->A03:Z

    new-instance v0, LX/UQ8;

    invoke-direct {v0, v3, v2, v6, v1}, LX/UQ8;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;Z)V

    invoke-static {v5, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
