.class public final LX/b5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/c2W;

.field public final synthetic A01:LX/c8P;

.field public final synthetic A02:LX/8r4;

.field public final synthetic A03:LX/8r4;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/c2W;LX/c8P;LX/8r4;LX/8r4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/b5G;->A03:LX/8r4;

    iput-object p5, p0, LX/b5G;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/b5G;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/b5G;->A02:LX/8r4;

    iput-object p1, p0, LX/b5G;->A00:LX/c2W;

    iput-object p2, p0, LX/b5G;->A01:LX/c8P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/b5G;->A03:LX/8r4;

    const/4 v11, 0x0

    if-eqz v12, :cond_1

    iget-object v10, v0, LX/8r4;->A03:LX/9wl;

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/9wl;->A0E:[B

    move-object/from16 v22, v1

    iget-object v1, v10, LX/9wl;->A0C:[B

    move-object/from16 v20, v1

    iget-object v1, v10, LX/9wl;->A0D:[B

    move-object/from16 v19, v1

    iget-wide v4, v10, LX/9wl;->A03:J

    iget v1, v10, LX/9wl;->A00:I

    move/from16 v18, v1

    iget-object v1, v10, LX/9wl;->A0F:[B

    move-object/from16 v17, v1

    iget-object v15, v10, LX/9wl;->A08:Ljava/util/List;

    iget v14, v10, LX/9wl;->A02:I

    iget v9, v10, LX/9wl;->A01:I

    iget-object v8, v10, LX/9wl;->A04:Ljava/lang/Integer;

    iget-object v7, v10, LX/9wl;->A06:Ljava/lang/String;

    iget-boolean v6, v10, LX/9wl;->A0B:Z

    iget-boolean v3, v10, LX/9wl;->A0A:Z

    iget-object v2, v10, LX/9wl;->A07:Ljava/lang/String;

    iget-boolean v1, v10, LX/9wl;->A09:Z

    new-instance v16, LX/9wl;

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v17

    move/from16 v26, v18

    move/from16 v27, v14

    move/from16 v28, v9

    move-wide/from16 v29, v4

    move/from16 v31, v6

    move/from16 v32, v3

    move/from16 v33, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v33}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    :goto_0
    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/8r4;->A04:LX/9m0;

    iget-object v7, v0, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v6, v0, LX/8r4;->A00:Landroid/net/Uri;

    iget-object v4, v0, LX/8r4;->A06:Ljava/lang/String;

    iget-boolean v3, v0, LX/8r4;->A07:Z

    iget-object v2, v0, LX/8r4;->A02:Landroid/net/Uri;

    iget-boolean v1, v0, LX/8r4;->A09:Z

    new-instance v0, LX/8r4;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v5

    move-object/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v1

    invoke-direct/range {v17 .. v26}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v3, v13, LX/b5G;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v13, LX/b5G;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/b5G;->A02:LX/8r4;

    invoke-static {v1, v0, v2, v3}, LX/8r3;->A00(LX/8r4;LX/8r4;Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v0

    :cond_0
    iget-object v2, v13, LX/b5G;->A00:LX/c2W;

    if-eqz v10, :cond_3

    iget-object v8, v10, LX/9wl;->A07:Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_2

    iget-object v7, v5, LX/9m0;->A0P:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_1

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    check-cast v2, LX/8qv;

    iget-object v4, v2, LX/8qv;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810a1700344412L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v5, LX/9m0;->A03:J

    const/16 v3, 0xa

    invoke-static {v1, v2, v3}, LX/aJw;->A00(JI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dr3;

    sget-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    check-cast v2, LX/Dgl;

    iget-object v1, v2, LX/Dgl;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HH;

    invoke-virtual {v1, v6}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v9, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    sget-object v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$Companion;

    const-wide/16 v3, -0x1

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A00:J

    iput-object v7, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A04:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A02:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A03:Ljava/lang/String;

    iput-object v12, v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;-><init>(Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;)V

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B

    move-result-object v1

    invoke-static {v9, v1, v6}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v2

    iget-object v1, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v1, v6, v2}, LX/5PT;->A01(I[B)V

    :cond_1
    iget-object v2, v13, LX/b5G;->A01:LX/c8P;

    iget-object v1, v0, LX/8r4;->A04:LX/9m0;

    invoke-interface {v2, v1, v11}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    invoke-interface {v2, v0, v11}, LX/c8P;->FNM(LX/8r4;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v7, v11

    goto/16 :goto_2

    :cond_3
    move-object v8, v11

    goto/16 :goto_1

    :cond_4
    move-object/from16 v16, v11

    goto/16 :goto_0
.end method
