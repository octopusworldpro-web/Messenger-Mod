.class public final LX/9jQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_0

    check-cast v1, LX/Plt;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Plt;->A0F:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/5j3;->A00:LX/5j3;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/BLh;

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    iget-wide v3, v0, LX/BLh;->A00:J

    const-wide v0, 0x9a7ec800L

    add-long/2addr v3, v0

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    invoke-static {v1, v12, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.XmaMessage"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/Plt;

    sget-object v0, LX/5j3;->A00:LX/5j3;

    invoke-virtual {v10, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, LX/BLh;

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-object v3, v7, LX/BLh;->A02:Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p0

    iget-object v4, v6, LX/9jQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc2c2

    invoke-static {v4, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/78f;

    iget-object v9, v6, LX/9jQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v14, LX/9xb;->A01:LX/9xb;

    sget-object v15, LX/Bql;->A0B:LX/Bql;

    const-string/jumbo v4, "surface"

    const-string/jumbo v2, "thread_view"

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string/jumbo v4, "target"

    const-string/jumbo v2, "quicksnap_reply_xma"

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/16 v2, 0x125

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-boolean v4, v10, LX/Plt;->A0F:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x6d

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v11, v8, v6}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-virtual/range {v13 .. v18}, LX/78f;->A03(LX/9xb;LX/Bql;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/util/Map;)V

    if-nez v4, :cond_3

    const/4 v13, 0x0

    sget-object v2, LX/5V5;->A0R:LX/5V5;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/BLh;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v12}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v23

    const-string v14, ""

    move-object v15, v14

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v19, v1

    move/from16 v18, v5

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v23}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A0N(Landroid/content/Context;LX/5V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_2

    iget-object v2, v7, LX/BLh;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v13, 0x0

    sget-object v0, LX/5V5;->A0R:LX/5V5;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v23

    const-string v15, ""

    move-object v14, v2

    move-object/from16 v17, v13

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-static/range {v12 .. v23}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A0N(Landroid/content/Context;LX/5V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto/16 :goto_0
.end method
