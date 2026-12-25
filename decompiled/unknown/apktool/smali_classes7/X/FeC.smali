.class public final LX/FeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/FeC;->$t:I

    iput-object p1, p0, LX/FeC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acv()V
    .locals 3

    iget v0, p0, LX/FeC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/FeC;->A00:Ljava/lang/Object;

    check-cast v2, LX/8it;

    iget-object v1, v2, LX/8it;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/8it;->A0D:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8it;->A0D:Z

    iget-object v0, v2, LX/8it;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/8it;->A00(LX/8it;)LX/RLI;

    move-result-object v1

    iget-object v0, v2, LX/8it;->A06:LX/BHM;

    invoke-virtual {v1, v0}, LX/RLI;->A0M(LX/4H0;)V

    iget-object v0, v2, LX/8it;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/FeC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/FeC;->A00:Ljava/lang/Object;

    check-cast v1, LX/5XX;

    sget-object v0, LX/5XX;->A0S:Ljava/util/Map;

    iget-object v0, v1, LX/5XX;->A0M:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/FeC;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
