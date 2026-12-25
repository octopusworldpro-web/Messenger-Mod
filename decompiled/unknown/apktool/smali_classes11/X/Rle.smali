.class public final LX/Rle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/13Y;

.field public final synthetic A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A08:LX/PsX;

.field public final synthetic A09:LX/Pup;

.field public final synthetic A0A:LX/Pns;

.field public final synthetic A0B:LX/Pny;

.field public final synthetic A0C:LX/Qu4;

.field public final synthetic A0D:LX/RHJ;

.field public final synthetic A0E:LX/1Bi;

.field public final synthetic A0F:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A0G:Ljava/lang/Long;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;LX/Pny;LX/Qu4;LX/RHJ;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput-object p8, p0, LX/Rle;->A0A:LX/Pns;

    iput-object p5, p0, LX/Rle;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/Rle;->A03:Landroid/content/Context;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Rle;->A0H:Ljava/lang/String;

    iput-object p14, p0, LX/Rle;->A0G:Ljava/lang/Long;

    move/from16 v0, p17

    iput v0, p0, LX/Rle;->A01:I

    iput-object p7, p0, LX/Rle;->A09:LX/Pup;

    move/from16 v0, p18

    iput v0, p0, LX/Rle;->A00:I

    iput-object p10, p0, LX/Rle;->A0C:LX/Qu4;

    move/from16 v0, p19

    iput v0, p0, LX/Rle;->A02:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Rle;->A0I:Ljava/lang/String;

    iput-object p6, p0, LX/Rle;->A08:LX/PsX;

    iput-object p11, p0, LX/Rle;->A0D:LX/RHJ;

    iput-object p13, p0, LX/Rle;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object p9, p0, LX/Rle;->A0B:LX/Pny;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Rle;->A0K:Z

    iput-object p12, p0, LX/Rle;->A0E:LX/1Bi;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Rle;->A0J:Z

    iput-object p2, p0, LX/Rle;->A06:LX/13Y;

    iput-object p3, p0, LX/Rle;->A04:LX/13Y;

    iput-object p4, p0, LX/Rle;->A05:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 39

    move-object/from16 v10, p0

    iget-object v2, v10, LX/Rle;->A0A:LX/Pns;

    iget-object v9, v2, LX/Pns;->A0A:LX/Qm6;

    iget-object v8, v10, LX/Rle;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_0

    sget-object v1, LX/Qm6;->A0E:LX/Qm6;

    if-ne v9, v1, :cond_0

    invoke-static {v8}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/Qm6;->A0W:LX/Qm6;

    :cond_0
    :goto_0
    iget-object v0, v10, LX/Rle;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/7Bf;

    iget-object v0, v10, LX/Rle;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/Rle;->A0G:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget v15, v10, LX/Rle;->A01:I

    iget-object v14, v2, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v13, v10, LX/Rle;->A09:LX/Pup;

    iget v12, v10, LX/Rle;->A00:I

    iget-object v0, v10, LX/Rle;->A0C:LX/Qu4;

    iget-object v1, v0, LX/Qu4;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    iget-object v11, v10, LX/Rle;->A0I:Ljava/lang/String;

    iget-object v6, v10, LX/Rle;->A08:LX/PsX;

    invoke-static {v6}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    iget-object v5, v2, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v1, v10, LX/Rle;->A0D:LX/RHJ;

    iget-object v1, v1, LX/RHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6, v2}, LX/Pnx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/PsX;LX/Pns;)LX/QnY;

    move-result-object v24

    iget-object v4, v10, LX/Rle;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v10, LX/Rle;->A0B:LX/Pny;

    invoke-virtual {v1, v2}, LX/Pny;->A00(LX/Pns;)Z

    iget-boolean v3, v10, LX/Rle;->A0K:Z

    iget-object v1, v10, LX/Rle;->A04:LX/13Y;

    const/16 v30, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pnu;

    invoke-virtual {v1, v2}, LX/Pnu;->A00(LX/Pns;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v37

    const/16 v35, 0x0

    iget-object v2, v10, LX/Rle;->A0E:LX/1Bi;

    iget-object v1, v0, LX/Qu4;->A05:Ljava/util/List;

    iget-boolean v0, v10, LX/Rle;->A0J:Z

    move-object/from16 v18, p1

    move-object/from16 v29, v11

    move-object/from16 v31, v1

    move/from16 v32, v15

    move/from16 v33, v12

    move/from16 v34, v7

    move/from16 v36, v3

    move/from16 v38, v0

    move-object/from16 v23, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v38}, LX/7Bf;->A0K(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    iget-object v0, v10, LX/Rle;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :cond_1
    iget v7, v10, LX/Rle;->A02:I

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/Qm6;->A0F:LX/Qm6;

    goto/16 :goto_0

    :cond_3
    invoke-static {v8}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/Qm6;->A0c:LX/Qm6;

    goto/16 :goto_0

    :cond_4
    move-object v9, v1

    goto/16 :goto_0
.end method
