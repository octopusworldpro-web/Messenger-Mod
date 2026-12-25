.class public final LX/UVX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UVX;->A01:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UVX;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/UVX;)LX/RUJ;
    .locals 0

    iget-object p0, p0, LX/UVX;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUJ;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/Pns;LX/QvB;LX/RF5;Lcom/facebook/user/model/UserKey;Z)Z
    .locals 28

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p2

    iget-object v1, v7, LX/QvB;->A08:LX/Qu4;

    if-eqz v1, :cond_8

    iget-object v9, v7, LX/QvB;->A02:LX/0Wk;

    if-eqz v9, :cond_8

    move-object/from16 v8, p0

    iget-object v4, v8, LX/UVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2022b

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KEt;

    move-object/from16 v6, p4

    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KEt;->A00(Ljava/lang/String;)LX/RK1;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/RK1;->A02:Z

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v15, v14, LX/Pns;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v17, 0x7

    new-instance v26, LX/VVU;

    move-object/from16 v10, p3

    move-object/from16 v16, v26

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/RF5;->A05:LX/PsX;

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    if-ne v1, v0, :cond_6

    sget-object v20, LX/8qO;->A1C:LX/8qO;

    :goto_0
    iget-object v13, v7, LX/QvB;->A01:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v13, :cond_5

    new-instance v11, LX/6yE;

    invoke-direct {v11, v13}, LX/6yE;-><init>(Landroid/view/View;)V

    invoke-static {v13}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v12, 0x8

    iget-object v1, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v12}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    iget v1, v1, LX/0Bm;->A00:I

    if-lez v1, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v18, v0

    :cond_1
    new-instance v16, LX/VWU;

    move/from16 v27, p5

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v19, v9

    move/from16 v17, v5

    invoke-direct/range {v16 .. v27}, LX/VWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v14}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    invoke-virtual {v1}, LX/Pnz;->A02()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object v3, v0

    :cond_3
    const/16 v10, 0x9

    new-instance v9, LX/VSz;

    move-object v11, v3

    move-object/from16 v12, v16

    move-object v13, v15

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :cond_4
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v2}, LX/VSz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_5
    move-object v11, v0

    goto :goto_1

    :cond_6
    sget-object v20, LX/8qO;->A1D:LX/8qO;

    goto :goto_0

    :cond_7
    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    iget-object v0, v7, LX/QvB;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v6}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/KHL;

    invoke-direct {v0, v9, v8, v1}, LX/KHL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return v5

    :cond_8
    return v10
.end method
