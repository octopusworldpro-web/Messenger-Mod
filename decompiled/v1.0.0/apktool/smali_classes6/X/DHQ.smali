.class public final LX/DHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DHQ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/QlT;LX/Cvq;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 18

    const/4 v14, 0x1

    const/4 v1, 0x2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-ne v0, v14, :cond_0

    const/16 v15, 0x1f

    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/DHQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static/range {p4 .. p4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p4 .. p4}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const/high16 v16, -0x80000000

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move/from16 v17, v16

    invoke-static/range {v0 .. v17}, LX/5UH;->A07(LX/5Uv;LX/Cvq;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_0
    return-void

    :cond_1
    const/16 v15, 0x1e

    goto :goto_0
.end method
