.class public final LX/5h5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5h5;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/5h5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5h5;->A03:LX/13Y;

    const v1, 0x102f1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5h5;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 27

    const/4 v1, 0x0

    if-nez p5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object/from16 v2, p2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x6

    move-object/from16 v14, p4

    if-nez p4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x7

    if-nez p6, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v3, p7

    invoke-interface {v2, v3}, LX/8GR;->ENE(I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2, v3}, LX/8GR;->EQ4(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v3}, LX/8GR;->CVQ(I)I

    move-result v24

    invoke-interface {v2, v3}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v3}, LX/8GR;->B5b(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    invoke-interface {v2, v3}, LX/8GR;->B5f(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v3}, LX/8GR;->B5h(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "business_thread_reassignment_setting_cta"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string/jumbo v20, "fb-biz-internal://admin_assignment"

    :goto_1
    invoke-interface {v2, v3}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    invoke-interface {v2, v3}, LX/8GR;->B5d(I)Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_5

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/6qW;->B5W()LX/fYt;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fYt;->DcS()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_5
    :goto_2
    new-instance v0, LX/9uS;

    invoke-direct {v0}, LX/9uS;-><init>()V

    invoke-interface {v2, v3}, LX/8GR;->B5l(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p0

    if-eqz v9, :cond_9

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v4, LX/5h5;->A03:LX/13Y;

    invoke-static {v5}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f140b6e

    invoke-static {v6, v7, v5}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v5, v0, LX/9uS;->A02:Ljava/lang/String;

    if-eqz v9, :cond_7

    sget-object v5, LX/7Cu;->A0A:LX/7Cu;

    :goto_4
    iput-object v5, v0, LX/9uS;->A01:LX/7Cu;

    iput-object v13, v0, LX/9uS;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/9uS;->A04:Z

    iget-object v1, v4, LX/5h5;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9uT;

    iget-object v11, v4, LX/5h5;->A00:Landroid/content/Context;

    iget-object v12, v4, LX/5h5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_6

    iget-object v1, v4, LX/5h5;->A03:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f140b6d

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    :cond_6
    invoke-interface {v2, v3}, LX/8GR;->DiI(I)J

    move-result-wide v25

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v19, v8

    invoke-virtual/range {v10 .. v26}, LX/9uT;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/BT3;

    move-result-object v1

    iput-object v1, v0, LX/9uS;->A00:LX/BT3;

    return-object v0

    :cond_7
    sget-object v5, LX/7Cu;->A03:LX/7Cu;

    goto :goto_4

    :cond_8
    iget-object v5, v4, LX/5h5;->A03:LX/13Y;

    invoke-static {v5}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f140b6f

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    const-string v5, ""

    goto :goto_3

    :cond_a
    move-object/from16 v16, v13

    goto :goto_2

    :cond_b
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v15, v13

    goto/16 :goto_0

    :cond_d
    return-object v13
.end method
