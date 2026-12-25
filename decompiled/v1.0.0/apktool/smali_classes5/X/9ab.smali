.class public final LX/9ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/9aa;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aa;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/9ab;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/9ab;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9ab;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9ab;->A03:LX/9aa;

    iput-object p5, p0, LX/9ab;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/6s9;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/9ab;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 24

    const/4 v1, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v4, LX/KE7;

    invoke-direct {v4}, LX/KE7;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    move-object/from16 v3, p0

    iget-object v10, v3, LX/9ab;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v3, LX/9ab;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v9, v10, v0, v2}, LX/KE7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v3, LX/9ab;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x1003c

    invoke-static {v9, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/8vz;

    const/16 v0, 0x3b

    invoke-static {v9, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v22

    move/from16 v5, p3

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move/from16 v23, v5

    invoke-virtual/range {v16 .. v23}, LX/8vz;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v7, LX/0PC;->A02:Ljava/lang/Integer;

    iget-object v4, v3, LX/9ab;->A05:Ljava/lang/String;

    const-string v0, "Thread"

    invoke-static {v9, v7, v0, v4}, LX/Atf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa

    if-ne v5, v4, :cond_6

    new-instance v5, LX/BrJ;

    invoke-direct {v5}, LX/BrJ;-><init>()V

    invoke-static {v6}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6q5;->A07:LX/6q9;

    :goto_0
    invoke-virtual {v5, v9, v10, v0}, LX/BrJ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    new-instance v11, LX/924;

    invoke-direct {v11}, LX/924;-><init>()V

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "No video call handler defined for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerVideoCallTitlebarButtonListenerProvider"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/9ab;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v0, LX/WlD;->A05:LX/WlD;

    invoke-static {v8, v9, v0}, LX/VoU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WlD;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v14, "thread_nav_bar_icon"

    move/from16 v18, v1

    invoke-static/range {v8 .. v18}, LX/924;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/9ab;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v3, v11

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v0

    move-object v8, v12

    move-object v9, v13

    move-object v10, v15

    move v11, v2

    move v12, v1

    invoke-virtual/range {v3 .. v12}, LX/924;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    const-string v0, "VideoCallTitlebarButtonListener can only handle video call actions"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public ExI()V
    .locals 2

    iget-object v1, p0, LX/9ab;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "touch_down"

    invoke-static {v1, v0}, LX/Pmo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p0, p2, p4}, LX/BAH;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;I)V

    return-void
.end method

.method public FKq(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
