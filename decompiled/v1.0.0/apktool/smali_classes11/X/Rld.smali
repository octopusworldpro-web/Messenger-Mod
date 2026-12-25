.class public final LX/Rld;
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

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A06:LX/Pni;

.field public final synthetic A07:LX/PsX;

.field public final synthetic A08:LX/Pup;

.field public final synthetic A09:LX/Pns;

.field public final synthetic A0A:LX/Pny;

.field public final synthetic A0B:LX/1Bi;

.field public final synthetic A0C:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A0D:Ljava/lang/Long;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/PsX;LX/Pup;LX/Pns;LX/Pny;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIZ)V
    .locals 1

    iput-object p7, p0, LX/Rld;->A09:LX/Pns;

    iput-object p3, p0, LX/Rld;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/Rld;->A06:LX/Pni;

    iput-object p1, p0, LX/Rld;->A03:Landroid/content/Context;

    iput-object p12, p0, LX/Rld;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/Rld;->A0D:Ljava/lang/Long;

    iput p13, p0, LX/Rld;->A01:I

    iput-object p6, p0, LX/Rld;->A08:LX/Pup;

    iput p14, p0, LX/Rld;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/Rld;->A02:I

    iput-object p5, p0, LX/Rld;->A07:LX/PsX;

    iput-object p10, p0, LX/Rld;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object p8, p0, LX/Rld;->A0A:LX/Pny;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Rld;->A0F:Z

    iput-object p9, p0, LX/Rld;->A0B:LX/1Bi;

    iput-object p2, p0, LX/Rld;->A04:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v13, v0, LX/Rld;->A09:LX/Pns;

    iget-object v10, v13, LX/Pns;->A0A:LX/Qm6;

    iget-object v9, v0, LX/Rld;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_0

    sget-object v2, LX/Qm6;->A0E:LX/Qm6;

    if-ne v10, v2, :cond_0

    invoke-static {v9}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v10, LX/Qm6;->A0W:LX/Qm6;

    :cond_0
    :goto_0
    iget-object v1, v0, LX/Rld;->A04:LX/13Y;

    const/16 v23, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pnu;

    invoke-virtual {v1, v13}, LX/Pnu;->A00(LX/Pns;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v0, LX/Rld;->A06:LX/Pni;

    iget-object v8, v11, LX/Pni;->A0B:LX/7Bf;

    if-eqz v8, :cond_6

    iget-object v1, v0, LX/Rld;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/Rld;->A0D:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget v15, v0, LX/Rld;->A01:I

    iget-object v14, v13, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v12, v0, LX/Rld;->A08:LX/Pup;

    iget v7, v0, LX/Rld;->A00:I

    iget-object v1, v11, LX/Pni;->A0i:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    iget-object v5, v11, LX/Pni;->A0k:Ljava/lang/String;

    iget-object v4, v0, LX/Rld;->A07:LX/PsX;

    invoke-static {v4}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    iget-object v3, v13, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v1, v11, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-static {v1, v4, v13}, LX/Pnx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/PsX;LX/Pns;)LX/QnY;

    move-result-object v17

    iget-object v2, v0, LX/Rld;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/Rld;->A0A:LX/Pny;

    invoke-virtual {v1, v13}, LX/Pny;->A00(LX/Pns;)Z

    iget-boolean v1, v0, LX/Rld;->A0F:Z

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v30

    const/16 v28, 0x0

    iget-object v0, v0, LX/Rld;->A0B:LX/1Bi;

    invoke-virtual {v11}, LX/Pni;->A1t()Ljava/util/List;

    move-result-object v24

    move-object/from16 v11, p1

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move/from16 v25, v15

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v29, v1

    move/from16 v31, v28

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object v12, v9

    move-object v13, v14

    move-object v14, v10

    move-object v9, v8

    move-object v10, v3

    invoke-virtual/range {v9 .. v31}, LX/7Bf;->A0K(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    return-void

    :cond_1
    iget v6, v0, LX/Rld;->A02:I

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v10, LX/Qm6;->A0F:LX/Qm6;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v10, LX/Qm6;->A0c:LX/Qm6;

    goto/16 :goto_0

    :cond_4
    move-object v10, v2

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
