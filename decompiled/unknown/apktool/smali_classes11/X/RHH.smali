.class public final LX/RHH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V
    .locals 31

    const/16 v24, 0x0

    const/4 v0, 0x1

    const/16 v10, 0x13

    new-instance v21, LX/VQo;

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    move-object/from16 v9, v21

    move-object v11, v2

    move-object v12, v6

    move-object v13, v8

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/RHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2025f

    invoke-static {v1, v0, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/LHQ;

    iget-object v5, v14, LX/Pns;->A0A:LX/Qm6;

    sget-object v4, LX/Qm6;->A0S:LX/Qm6;

    if-ne v5, v4, :cond_2

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v10, v6, LX/QvB;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/QvB;->A03:LX/0Wk;

    if-eqz v7, :cond_3

    iget-object v5, v6, LX/QvB;->A05:LX/0Wk;

    const/16 v9, 0x19

    new-instance v4, LX/Sgv;

    invoke-direct {v4, v6, v9}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x6

    new-instance v23, LX/SPr;

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v14

    move-object/from16 v25, v23

    invoke-direct/range {v25 .. v30}, LX/SPr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    invoke-virtual/range {v15 .. v23}, LX/LHQ;->A00(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v6, LX/QvB;->A08:LX/Qu4;

    if-eqz v15, :cond_0

    const v4, 0x28072

    invoke-static {v1, v0, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RHJ;

    iget-object v13, v2, LX/RF5;->A06:LX/Pup;

    iget-object v12, v2, LX/RF5;->A05:LX/PsX;

    iget v7, v2, LX/RF5;->A00:I

    iget v5, v2, LX/RF5;->A02:I

    iget v4, v2, LX/RF5;->A01:I

    iget v2, v2, LX/RF5;->A04:I

    invoke-static {v14}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    const v6, 0x1001d

    invoke-static {v1, v0, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    invoke-static {v1, v3, v0}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    const/4 v11, 0x0

    move-object/from16 v16, v11

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v25, v24

    move/from16 v20, v7

    move/from16 v21, v5

    invoke-virtual/range {v9 .. v25}, LX/RHJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;LX/Qu4;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZZ)V

    :cond_0
    return-void

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
