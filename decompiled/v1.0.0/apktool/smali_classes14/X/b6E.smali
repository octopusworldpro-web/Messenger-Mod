.class public final LX/b6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/b6E;->$t:I

    iput-object p1, p0, LX/b6E;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/b6E;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/b6E;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/b6E;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 13

    iget v0, p0, LX/b6E;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0P:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v9, p0, LX/b6E;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/fbpay/w3c/CardDetails;

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    iget-object v1, v9, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v9, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/b6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v5, p0, LX/b6E;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, "initiate_binding_failed"

    invoke-static/range {v0 .. v7}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/b6E;->A02:Ljava/lang/Object;

    check-cast v6, LX/alu;

    invoke-static {v5}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v7

    const v10, 0x7f140230

    const v11, 0x7f1401cd

    const/4 v12, 0x1

    move-object v8, v0

    invoke-static/range {v6 .. v12}, LX/auw;->A03(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    const-string v4, "ctm pstn call ended mutation failed, cause="

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/b6E;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/b6E;->A02:Ljava/lang/Object;

    check-cast v2, LX/Qkx;

    const-string v1, "CTM_PSTN_CALL_ENDED_MUTATION_FAILED"

    iget-object v0, p0, LX/b6E;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CtmCallEndedMutationCaller"

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1, v1}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/b6E;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/b6E;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GroupMembersViewData"

    const-string v0, "Failed to remove pending MK migration member"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/b6E;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, LX/b6E;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v2, p0, LX/b6E;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/b6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/LJU;

    new-instance v0, LX/MTP;

    invoke-direct {v0, v3, v1, v2}, LX/MTP;-><init>(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;LX/LJU;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
