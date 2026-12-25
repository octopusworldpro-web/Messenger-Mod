.class public final LX/5Y4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c1a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5Y4;->A00:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/5Y4;->A01:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/Upw;Ljava/lang/String;JZZ)LX/6ry;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v0}, LX/YrF;->A03(LX/c55;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQO;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    iget-object v0, p0, LX/Upw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8BR;->GHx(Ljava/lang/String;)LX/8BS;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8BS;->GI0(Ljava/lang/String;)LX/8BT;

    move-result-object v1

    iget-object v0, p0, LX/Upw;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8BT;->GYH(Ljava/lang/String;)LX/8FL;

    move-result-object v5

    iget-object v2, p0, LX/Upw;->A04:Ljava/lang/String;

    invoke-interface {v5, v2}, LX/8FL;->GWb(Ljava/lang/String;)V

    iget-wide v0, p0, LX/Upw;->A00:J

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/8FL;->GHv(Ljava/lang/Integer;)V

    if-eqz p4, :cond_4

    sget-object v0, LX/Nrg;->A03:LX/Nrg;

    :goto_1
    invoke-interface {v5, v0}, LX/8FL;->GHz(LX/Nrg;)V

    invoke-static {}, LX/7tY;->A00()LX/c9A;

    move-result-object v1

    if-eqz p4, :cond_3

    sget-object v0, LX/6tC;->A06:LX/6tC;

    :goto_2
    invoke-interface {v1, v0}, LX/c9A;->GJ9(LX/6tC;)V

    invoke-interface {v1, p1}, LX/c9A;->GQ0(Ljava/lang/String;)V

    invoke-interface {v5, v1}, LX/8FL;->GJ3(LX/c9A;)V

    if-eqz p5, :cond_0

    if-eqz p4, :cond_2

    const-string v0, "ended"

    :goto_3
    invoke-interface {v5, v0}, LX/8FL;->GO2(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v4

    invoke-static {}, LX/R09;->A00()LX/SYv;

    move-result-object v0

    invoke-interface {v0, v2}, LX/SYv;->GWZ(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/SZl;->GH4(LX/SYv;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v5, LX/BrS;

    iget-object v1, v5, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x62

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJK;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_4
    invoke-interface {v4, v1}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v2

    sget-object v0, LX/6sx;->A03:LX/6sx;

    invoke-interface {v2, v0}, LX/c9W;->GNx(LX/6sx;)V

    invoke-static {}, LX/R0C;->A00()LX/c5O;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c5O;->GHs(Ljava/lang/Boolean;)V

    invoke-interface {v2, v1}, LX/c9W;->GNw(LX/c5O;)V

    const/16 v0, 0xc09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c9W;->GIk(Ljava/lang/Integer;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c9W;->GNR(Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v2}, LX/c9W;->AXq()LX/6ry;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v5, LX/YrE;

    const/16 v0, 0x62

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QDg;

    invoke-direct {v1, v5, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "started"

    goto :goto_3

    :cond_3
    sget-object v0, LX/6tC;->A05:LX/6tC;

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/Nrg;->A04:LX/Nrg;

    goto/16 :goto_1

    :cond_5
    new-instance v1, LX/jEx;

    invoke-direct {v1}, LX/jEx;-><init>()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 33

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dva;->Dj0()Ljava/lang/String;

    move-result-object v16

    :goto_0
    const/16 v31, 0xc09

    const-string/jumbo v10, "none"

    new-instance v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v30, v1

    move/from16 v32, v1

    invoke-direct/range {v4 .. v32}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/5Y4;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v5}, LX/R3F;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/983;

    move-result-object v9

    new-instance v0, LX/PnS;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1}, LX/PnS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v6, p1

    move-object/from16 v22, p4

    move-object/from16 v17, p5

    move-wide/from16 v27, p7

    move-object v7, v3

    move-object v8, v0

    move-object v10, v4

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v28}, LX/983;->A05(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-void

    :cond_0
    move-object/from16 v16, v5

    goto :goto_0
.end method
