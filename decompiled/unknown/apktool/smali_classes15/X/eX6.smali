.class public final LX/eX6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# instance fields
.field public final A00:LX/2Ri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/eXD;->A07:LX/2Ri;

    iput-object v0, p0, LX/eX6;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6s(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BSw;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/BNw;
    .locals 12

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v10, p1, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x41d86d7a

    invoke-interface {v2, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, -0x7cbb8c0b

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_0
    if-eqz v11, :cond_b

    const v1, 0x3aa08276

    invoke-interface {v9, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, -0x7009ce35

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_1
    const v1, 0x1444b60b

    invoke-interface {v9, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x70c00d16

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_2
    const v1, -0x35b475ee    # -3334788.5f

    invoke-interface {v9, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x2b102012

    invoke-interface {v2, v1}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    :goto_3
    const/4 v8, 0x0

    :cond_1
    if-eqz v6, :cond_6

    const v1, -0x7746b685

    invoke-interface {v4, v1}, LX/PVN;->BSc(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const v1, -0x13bd0413

    invoke-interface {v4, v1}, LX/PVN;->BSd(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    sget-object v1, LX/eXD;->A07:LX/2Ri;

    if-eqz v5, :cond_5

    const v1, -0x16502f6e

    invoke-interface {v3, v1}, LX/PVN;->BSc(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const v1, -0x7c9608a4

    invoke-interface {v3, v1}, LX/PVN;->BSd(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    if-eqz v11, :cond_2

    const v1, 0xff4be7e

    invoke-interface {v9, v1}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v10, :cond_3

    :cond_2
    const/4 v3, 0x0

    if-eqz v11, :cond_4

    :cond_3
    const v1, -0x35b475ee    # -3334788.5f

    invoke-interface {v9, v1}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2b102012

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/3Wh;->A02:LX/3Wh;

    const v0, -0x179060bb

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wh;

    :cond_4
    new-instance v1, LX/eXD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/eXD;->A02:Ljava/lang/Double;

    iput-object v6, v1, LX/eXD;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/eXD;->A01:Ljava/lang/Double;

    iput-object v4, v1, LX/eXD;->A03:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/eXD;->A06:Z

    iput-boolean v3, v1, LX/eXD;->A05:Z

    iput-object v0, v1, LX/eXD;->A00:LX/3Wh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v5, v0

    move-object v4, v0

    goto :goto_5

    :cond_6
    move-object v6, v0

    move-object v7, v0

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v11, 0x0

    :cond_b
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_3
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/eX6;->A00:LX/2Ri;

    return-object v0
.end method
