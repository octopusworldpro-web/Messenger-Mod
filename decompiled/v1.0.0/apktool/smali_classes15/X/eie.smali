.class public final LX/eie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eie;->$t:I

    iput-object p1, p0, LX/eie;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/eie;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/5f2;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/eie;->A00:Ljava/lang/Object;

    check-cast v5, LX/cVm;

    iget-object v0, v6, LX/5f2;->A00:LX/5f5;

    iget-object v2, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v2, LX/5nz;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/5nz;->A07:LX/6pt;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/6pt;->A04:LX/8GR;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/8GR;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/6pt;->A00:I

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/5nz;->A04:LX/fRk;

    invoke-interface {v0}, LX/fRk;->getCount()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/fRk;->Dxa()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/fRk;->DgX()I

    move-result v2

    const/16 v1, 0x97

    if-eq v2, v1, :cond_1

    const/16 v1, 0x99

    if-eq v2, v1, :cond_1

    const/16 v1, 0x9b

    if-eq v2, v1, :cond_1

    sget-object v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-interface {v0}, LX/fRk;->BOB()J

    move-result-wide v18

    invoke-interface {v0}, LX/fRk;->BOH()J

    move-result-wide v16

    invoke-interface {v0}, LX/fRk;->BOJ()J

    move-result-wide v12

    invoke-interface {v0}, LX/fRk;->BOK()J

    move-result-wide v10

    invoke-interface {v0}, LX/fRk;->BOL()J

    move-result-wide v8

    invoke-interface {v0}, LX/fRk;->BOM()J

    move-result-wide v6

    const/4 v0, 0x6

    new-array v1, v0, [J

    aput-wide v18, v1, v15

    aput-wide v16, v1, v14

    const/4 v0, 0x2

    aput-wide v12, v1, v0

    const/4 v0, 0x3

    aput-wide v10, v1, v0

    aput-wide v8, v1, v4

    const/4 v0, 0x5

    aput-wide v6, v1, v0

    invoke-virtual {v2, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/8GR;->getCount()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-interface {v3, v2}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/8GR;->DMV(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6tV;->A01(Ljava/lang/Integer;)LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A08:LX/2px;

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v2}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/cVm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YtO;

    iget-object v0, v5, LX/cVm;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v0, v5, LX/cVm;->A04:LX/c67;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/YtO;->A01(LX/c67;Ljava/lang/String;J)LX/5pZ;

    move-result-object v1

    iget-object v0, v5, LX/cVm;->A05:LX/5pZ;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v5, LX/cVm;->A05:LX/5pZ;

    invoke-virtual {v5, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v6, LX/5f2;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/5nz;->A04:LX/fRk;

    invoke-interface {v1}, LX/fRk;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/fRk;->DgX()I

    move-result v0

    invoke-static {v0}, LX/5pA;->A07(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/eie;->A00:Ljava/lang/Object;

    check-cast v2, LX/dR7;

    iget-object v0, v2, LX/dR7;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/dR7;->A01:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/dR7;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/dR7;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, v2, LX/dR7;->A04:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    return-void

    :pswitch_1
    check-cast v6, LX/5f2;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/eie;->A00:Ljava/lang/Object;

    check-cast v4, LX/d6l;

    iget-object v3, v4, LX/d6l;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, v4, LX/d6l;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v6, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5nz;->A02:LX/BSw;

    iput-object v0, v4, LX/d6l;->A0F:LX/BSw;

    invoke-static {v4, v0, v1, v2}, LX/d6l;->A01(LX/d6l;LX/BSw;J)V

    return-void

    :pswitch_2
    check-cast v6, LX/BOM;

    iget-object v0, v2, LX/eie;->A00:Ljava/lang/Object;

    check-cast v0, LX/dO2;

    iget-object v0, v0, LX/dO2;->A00:LX/dnO;

    iput-object v6, v0, LX/dnO;->A01:LX/BOM;

    invoke-static {v0}, LX/dnO;->A00(LX/dnO;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
