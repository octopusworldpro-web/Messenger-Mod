.class public final LX/RIx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A05:LX/2yb;


# direct methods
.method public static final A00(LX/RIx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    sget-object v4, LX/RnL;->A00:LX/RnL;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/RIx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2824f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/QbF;

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RIx;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RR7;

    iget-object v12, v2, LX/RIx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/RIx;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x140e9

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BoE;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-virtual {v0, v8, v9}, LX/BoE;->A01(Ljava/lang/String;Ljava/lang/String;)LX/CyY;

    move-result-object v15

    new-instance v5, LX/Rvd;

    move-object v10, v5

    move-object v14, v4

    move-object/from16 v16, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-direct/range {v10 .. v18}, LX/Rvd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RR7;LX/SVE;LX/CyY;LX/BoE;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Rvj;

    move-object/from16 v7, p2

    move-wide/from16 v10, p5

    invoke-direct/range {v1 .. v11}, LX/Rvj;-><init>(LX/RIx;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SVE;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v1, v8}, LX/QbF;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    move-object/from16 v8, p3

    invoke-static {v14, v5, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/RIx;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    iget-boolean v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v9, p4

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/RIx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    iget-object v0, v4, LX/RIx;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v3

    iget-object v2, v4, LX/RIx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/RIx;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/RXO;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/RIx;->A00(LX/RIx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    iget-object v0, v4, LX/RIx;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    iget-object v0, v4, LX/RIx;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v2

    iget-object v1, v4, LX/RIx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/RIx;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-virtual {v2, v1, v0, v14}, LX/RXO;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v11, v4

    move-object v12, v5

    move-object v15, v8

    move-wide/from16 v16, v9

    invoke-static/range {v11 .. v17}, LX/RIx;->A00(LX/RIx;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
