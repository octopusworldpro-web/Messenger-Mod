.class public final Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0C:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0D:LX/6kQ;

.field public A0E:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0G:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/view/View;LX/DtH;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    move/from16 v3, p4

    check-cast v6, LX/BrJ;

    iget-object v5, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    sget-object v0, LX/BrJ;->A02:Ljava/util/Set;

    if-eqz p4, :cond_d

    invoke-virtual {v6, v2, v5, v1}, LX/BrJ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    :goto_0
    move-object/from16 v10, p1

    invoke-static {v10}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v1, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v1}, LX/4Xs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p4, :cond_5

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0G:Ljava/lang/String;

    const-string v0, "Thread"

    invoke-static {v5, v2, v0, v1}, LX/Atf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0D:LX/6kQ;

    iget-object v7, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v7, :cond_2

    const-string v1, "CallOptionsButtonImplementation"

    const-string v0, "Incomplete thread summary information, unable to start or join multiway call"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const/4 v0, 0x5

    if-eqz p4, :cond_1

    const/16 v0, 0xa

    :cond_1
    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-interface {v2, v10, v1, v14, v0}, LX/DtH;->ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v6, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {v7}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, v3, v2, v1}, LX/KE7;->A01(ZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/KE7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/LrW;

    iget-object v5, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0C:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v2}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move/from16 v23, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v23}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const/4 v8, 0x1

    move-object v4, v5

    move-object v5, v2

    move-wide v6, v0

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    goto :goto_2

    :cond_5
    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_c

    const-string v2, "video"

    :goto_3
    const-string v1, "Click on "

    const-string v0, " call button"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wT;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    const-string v2, "Thread"

    if-eqz p4, :cond_b

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_a

    const/16 v0, 0x129

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0G:Ljava/lang/String;

    new-instance v13, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    invoke-direct {v13, v2, v1, v0}, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KE7;

    iget-object v12, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p4, :cond_9

    invoke-virtual {v0, v2, v12, v1, v5}, LX/KE7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/KE7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v0, 0xc126

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74j;

    iget-wide v7, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v9, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0C:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v9}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v11, 0x2b

    invoke-static {v11}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v11, LX/PqH;

    move-object/from16 v19, v18

    move/from16 v25, v5

    move/from16 v22, v3

    move/from16 v23, v1

    move/from16 v24, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v11 .. v25}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v6, v2, v11}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x4232

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i6;

    invoke-virtual {v0}, LX/1i6;->A08()V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object v15, v2

    move-object/from16 v16, v9

    move-wide/from16 v17, v7

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0, v2, v12, v1, v5}, LX/KE7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    const-string v1, "titlebar_call"

    goto/16 :goto_5

    :cond_b
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_c
    const-string v2, "audio"

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v6, v2, v5, v1}, LX/BrJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    goto/16 :goto_0
.end method
