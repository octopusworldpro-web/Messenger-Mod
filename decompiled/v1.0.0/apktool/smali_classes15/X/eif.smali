.class public final LX/eif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:LX/5cX;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Wk;LX/5cX;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/eif;->A02:LX/0Wk;

    iput-object p3, p0, LX/eif;->A03:LX/5cX;

    iput-object p1, p0, LX/eif;->A01:Landroid/os/Handler;

    iput-wide p5, p0, LX/eif;->A00:J

    iput-object p4, p0, LX/eif;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/5f2;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/eif;->A02:LX/0Wk;

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/eif;->A03:LX/5cX;

    invoke-interface {v0, v6}, LX/BT8;->G64(LX/fLf;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/5f2;->A00:LX/5f5;

    iget v0, v1, LX/5f5;->A02:I

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1

    invoke-virtual {v1}, LX/5f5;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/eif;->A03:LX/5cX;

    invoke-interface {v0, v6}, LX/BT8;->G64(LX/fLf;)V

    iget-object v0, v1, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/5nz;->A04:LX/fRk;

    :goto_0
    const-wide/16 v19, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRk;->getCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x7b5d4b89

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v19

    :cond_2
    invoke-interface {v0}, LX/fRk;->getCount()I

    move-result v1

    if-lez v1, :cond_3

    sget-object v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-interface {v0}, LX/fRk;->BOB()J

    move-result-wide v17

    invoke-interface {v0}, LX/fRk;->BOH()J

    move-result-wide v15

    invoke-interface {v0}, LX/fRk;->BOJ()J

    move-result-wide v13

    invoke-interface {v0}, LX/fRk;->BOK()J

    move-result-wide v9

    invoke-interface {v0}, LX/fRk;->BOL()J

    move-result-wide v7

    invoke-interface {v0}, LX/fRk;->BOM()J

    move-result-wide v2

    const/4 v0, 0x6

    new-array v1, v0, [J

    aput-wide v17, v1, v12

    const/4 v0, 0x1

    aput-wide v15, v1, v0

    aput-wide v13, v1, v11

    const/4 v0, 0x3

    aput-wide v9, v1, v0

    const/4 v0, 0x4

    aput-wide v7, v1, v0

    const/4 v0, 0x5

    aput-wide v2, v1, v0

    invoke-virtual {v4, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    iget-object v4, v6, LX/eif;->A01:Landroid/os/Handler;

    iget-wide v2, v6, LX/eif;->A00:J

    iget-object v1, v6, LX/eif;->A04:Ljava/lang/String;

    new-instance v0, LX/P61;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    invoke-direct/range {v14 .. v21}, LX/P61;-><init>(LX/0Wk;Ljava/lang/String;JJZ)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
