.class public final LX/5Iq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/intent/StartCallIntentHandler;Ljava/lang/String;IJZ)V
    .locals 1

    iput p6, p0, LX/5Iq;->$t:I

    iput-object p4, p0, LX/5Iq;->A04:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/5Iq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/5Iq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/5Iq;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/5Iq;->A00:J

    iput-boolean p9, p0, LX/5Iq;->A06:Z

    iput-object p5, p0, LX/5Iq;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/5Iq;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/5Iq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/5Iq;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/5Iq;->A06:Z

    iput-object p3, p0, LX/5Iq;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/5Iq;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget v0, v3, LX/5Iq;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/5Iq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/intent/StartCallIntentHandler;

    iget-object v0, v0, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BUS;

    iget-object v5, v3, LX/5Iq;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v3, LX/5Iq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/5Iq;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v3, LX/5Iq;->A00:J

    iget-boolean v12, v3, LX/5Iq;->A06:Z

    iget-object v8, v3, LX/5Iq;->A05:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, "messenger_deep_link"

    :cond_0
    const/4 v9, 0x0

    invoke-interface/range {v4 .. v12}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v13, v3, LX/5Iq;->A05:Ljava/lang/String;

    const-string v2, "messaging_in_blue"

    const-string v1, "fb_profile"

    const-string v0, "messaging_inbox_in_blue"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 v23, 0x0

    :goto_1
    iget-object v8, v3, LX/5Iq;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    const/4 v7, 0x1

    invoke-static {v8, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/74j;

    iget-object v5, v3, LX/5Iq;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-boolean v2, v3, LX/5Iq;->A06:Z

    iget-object v10, v3, LX/5Iq;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, LX/5Iq;->A00:J

    if-nez v13, :cond_3

    const-string v13, "messenger_deep_link"

    :cond_3
    const/4 v11, 0x0

    const/16 v3, 0x77b

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/PqH;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v22, v4

    move/from16 v20, v2

    move/from16 v21, v7

    move-wide/from16 v18, v0

    invoke-direct/range {v9 .. v23}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v6, v5, v8, v9}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_5

    invoke-static {v13, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/16 v23, 0x1

    goto :goto_1
.end method
