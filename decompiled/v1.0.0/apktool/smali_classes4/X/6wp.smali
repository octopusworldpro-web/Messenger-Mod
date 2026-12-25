.class public final LX/6wp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/c5a;

.field public A02:LX/6xU;

.field public A03:LX/73p;

.field public A04:LX/6u9;

.field public A05:LX/fag;

.field public A06:Z

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/13Y;

.field public final A09:LX/1Wa;

.field public final A0A:LX/8GL;

.field public final A0B:LX/6wh;

.field public final A0C:LX/6wt;

.field public final A0D:LX/8E1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8GL;LX/6wh;LX/8E1;LX/6wo;)V
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v5, LX/6wp;->A0B:LX/6wh;

    move-object/from16 v15, p6

    iput-object v15, v5, LX/6wp;->A0D:LX/8E1;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/6wp;->A0A:LX/8GL;

    const v1, 0xc24d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v5, LX/6wp;->A08:LX/13Y;

    const/4 v11, 0x0

    new-instance v0, LX/1Wa;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v5, LX/6wp;->A09:LX/1Wa;

    const-string v2, "MessageBinderProvider"

    const/4 v6, 0x3

    const/4 v10, 0x1

    const/4 v4, 0x2

    move-object/from16 v0, p7

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_messagelist_binders_plugins_interfaces_messagecomponentbinder_MessageBinderProviderInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wq;

    iget-object v7, v0, LX/6wq;->A00:LX/6wr;

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v7, LX/6wr;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.threadview.messagelist.binders.messagecomponentbinder.MessageBinderProviderInterfaceSpec"

    const-string v8, "createMessageBinder"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v7, LX/6wr;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadview.messagelist.binders.plugins.messagecomponentbinder.ThreadviewMessagelistBindersMessagecomponentbinderKillSwitch"

    const-string v1, "com.facebook.messaging.threadview.messagelist.binders.plugins.messagecomponentbinder.defaultmessagecomponentbinder.DefaultMessageBinderProvider"

    const-string/jumbo v0, "messaging.threadview.messagelist.binders.messagecomponentbinder.defaultmessagecomponentbinder.DefaultMessageBinderProvider"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v7, LX/6wr;->A04:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/6wr;->A02:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6ws;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/6ws;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/6ws;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.messagelist.binders.messagecomponentbinder.ThreadviewMessagelistBindersMessagecomponentbinderKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/6ws;->A01:Ljava/lang/Boolean;

    sput v2, LX/6ws;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/6ws;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/6wr;->A00:Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/6wr;->A00:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v5

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    goto :goto_3

    :goto_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_6
    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, v7, LX/6wr;->A00:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.threadview.messagelist.binders.messagecomponentbinder.defaultmessagecomponentbinder.DefaultMessageBinderProvider"

    invoke-virtual {v3, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v12, v7, LX/6wr;->A01:Landroid/content/Context;

    iget-object v14, v7, LX/6wr;->A03:LX/3Ap;

    iget-object v1, v7, LX/6wr;->A06:LX/6wo;

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/6wt;

    move-object/from16 v13, p2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/6wt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8E1;LX/6wo;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    invoke-static {v4}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    :goto_3
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static {v4}, LX/0sj;->A0U(I)Z

    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_a
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    iput-object v11, v5, LX/6wp;->A0C:LX/6wt;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v5, LX/6wp;->A07:Landroid/util/SparseArray;

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Dve;LX/DsZ;LX/Bib;)Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;
    .locals 4

    invoke-static {p0, p6, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p4, p2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A00:Landroid/content/Context;

    iput-object p6, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A0B:LX/Bib;

    iput-object p1, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A01:LX/0Wk;

    iput-object p3, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A07:LX/1HM;

    iput-object p5, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A0A:LX/DsZ;

    iput-object p4, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A09:LX/Dve;

    iput-object p2, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140fe

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A04:LX/13Y;

    const v0, 0x1001d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A06:LX/13Y;

    const v0, 0x14382

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A03:LX/13Y;

    const v0, 0x40242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A05:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Bt6;

    invoke-direct {v0, v3, v1}, LX/Bt6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/9AL;

    invoke-direct {v2, p0, p2, v0}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const-string/jumbo v1, "semi_free_messenger_placeholder"

    new-instance v0, LX/9Fe;

    invoke-direct {v0, v2, v1}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A08:LX/9Fe;

    new-instance v0, LX/9HI;

    invoke-direct {v0, p2}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A0C:LX/9HI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public final A01(LX/Bq2;LX/Dvd;LX/Bj1;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v5, p1

    move-object/from16 v8, p4

    invoke-static {v3, v8, p1, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/Dvh;->DII()LX/BiW;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object v4, p0

    iget-object v0, p0, LX/6wp;->A0D:LX/8E1;

    invoke-interface {v0, v2}, LX/8E1;->ERG(LX/BiW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6wp;->A09:LX/1Wa;

    invoke-virtual {p3, v0, p1, v8, v1}, LX/Bj1;->A02(LX/1Wa;LX/Bq2;LX/Dvh;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/Bj1;->A03()V

    return-object v0

    :cond_0
    move-object/from16 v10, p5

    move-object v9, v6

    invoke-virtual/range {v4 .. v11}, LX/6wp;->A02(LX/Bq2;LX/8GK;LX/Dvd;LX/Dvh;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)LX/BmX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/BmX;->A01:Z

    if-ne v0, v3, :cond_1

    iget-object v6, v1, LX/BmX;->A00:LX/1HM;

    :cond_1
    return-object v6
.end method

.method public final A02(LX/Bq2;LX/8GK;LX/Dvd;LX/Dvh;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)LX/BmX;
    .locals 70

    move-object/from16 v21, p4

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v69, p1

    move-object/from16 v0, v69

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x4

    move-object/from16 v68, p3

    move-object/from16 v1, v68

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v21 .. v21}, LX/Dvh;->DII()LX/BiW;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/6wp;->A0D:LX/8E1;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-interface {v0, v2}, LX/8E1;->ERG(LX/BiW;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_b5

    sget-object v0, LX/BiW;->A0G:LX/BiW;

    if-ne v2, v0, :cond_b5

    check-cast v21, LX/Bib;

    iget-object v11, v1, LX/6wp;->A0C:LX/6wt;

    if-eqz v11, :cond_b5

    iget-object v0, v1, LX/6wp;->A09:LX/1Wa;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/6wp;->A03:LX/73p;

    move-object/from16 v63, v0

    iget-object v0, v1, LX/6wp;->A0A:LX/8GL;

    move-object/from16 v62, v0

    iget-object v0, v1, LX/6wp;->A0B:LX/6wh;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/6wp;->A00:LX/0Wk;

    move-object/from16 v28, v0

    if-eqz v0, :cond_b4

    iget-object v0, v1, LX/6wp;->A01:LX/c5a;

    move-object/from16 v60, v0

    iget-object v0, v1, LX/6wp;->A04:LX/6u9;

    move-object/from16 v59, v0

    iget-boolean v0, v1, LX/6wp;->A06:Z

    move/from16 v58, v0

    iget-object v0, v1, LX/6wp;->A05:LX/fag;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/6wp;->A02:LX/6xU;

    move-object/from16 v57, v0

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/16 v22, 0x15

    const/16 v33, 0x8

    const/16 v32, 0x9

    const/16 v35, 0xa

    move-object/from16 v0, v21

    iget-object v12, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v12, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v4, :cond_1

    const/16 v20, 0x0

    :goto_0
    iget-object v2, v11, LX/6wt;->A0K:LX/8E1;

    move-object/from16 v3, v21

    move-object/from16 v0, v20

    invoke-interface {v2, v3, v0}, LX/8E1;->ERH(LX/Bib;LX/8E5;)Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v0, v11, LX/6wt;->A0G:LX/13Y;

    move-object/from16 v56, v0

    invoke-interface/range {v56 .. v56}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6x5;

    invoke-virtual {v2, v3}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v27

    const-string v19, "All"

    move-object/from16 v0, v64

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v53, v0

    iget-object v0, v11, LX/6wt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v55, v0

    iget-object v0, v11, LX/6wt;->A02:LX/3Ap;

    move-object/from16 v54, v0

    const/16 v31, 0xb

    const/16 v26, 0x3

    const/16 v29, 0x5

    const/16 v34, 0x6

    const/16 v30, 0x7

    move-object/from16 v67, p5

    move-object/from16 v66, p6

    move-object/from16 v36, v53

    move-object/from16 v37, v55

    move-object/from16 v38, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v27

    move-object/from16 v41, v66

    move-object/from16 v42, v68

    move-object/from16 v43, v67

    move-object/from16 v44, v63

    move-object/from16 v45, v62

    move-object/from16 v46, v28

    filled-new-array/range {v36 .. v46}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_content_MessageContentInterfaceSpec"

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bm1;

    iget-object v5, v0, LX/Bm1;->A00:LX/Bm2;

    sget-object v25, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v5, LX/Bm2;->A0B:LX/1lm;

    const-string/jumbo v8, "messaging.threadview.message.content.MessageContentInterfaceSpec"

    const-string/jumbo v4, "getItem"

    invoke-virtual {v0, v8, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const v3, 0x1027a

    iget-object v2, v11, LX/6wt;->A00:Landroid/content/Context;

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v2, v11, LX/6wt;->A0M:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8af;

    invoke-interface {v4}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8af;->A00(LX/BZt;)LX/8E5;

    move-result-object v20

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v5, LX/Bm2;->A00:Ljava/lang/Object;

    if-nez v2, :cond_a

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.deletemessage.plugins.unsend.DeletemessageUnsendKillSwitch"

    const-string v3, "com.facebook.messaging.deletemessage.plugins.unsend.messagecontent.UnsendMessageContent"

    const-string/jumbo v2, "messaging.deletemessage.unsend.messagecontent.UnsendMessageContent"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1f

    :try_start_1
    iget-object v2, v5, LX/Bm2;->A0A:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_2
    :goto_2
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v2, v5, LX/Bm2;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_3
    iget-object v2, v5, LX/Bm2;->A08:LX/Dr9;

    invoke-interface {v2, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_4

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Bm3;->A00:I

    if-ne v2, v3, :cond_5

    sget-object v6, LX/Bm3;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_5
    sget-object v6, LX/Bm3;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    if-eq v2, v3, :cond_7

    :cond_6
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.deletemessage.unsend.DeletemessageUnsendKillSwitch"

    invoke-virtual {v0, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/Bm3;->A01:Ljava/lang/Boolean;

    sput v3, LX/Bm3;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_7
    sget-object v2, LX/Bm3;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_8

    iget-object v6, v5, LX/Bm2;->A0F:LX/Bib;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x140ca

    new-instance v2, LX/2wR;

    invoke-direct {v2, v3}, LX/2wR;-><init>(I)V

    iget-object v3, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v3}, LX/Bm4;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v2

    if-ne v2, v9, :cond_8

    goto :goto_2

    :cond_8
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    :try_start_6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/Bm2;->A00:Ljava/lang/Object;

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_16

    :goto_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, -0x692188b8

    invoke-static {v2, v3, v6}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v2, v5, LX/Bm2;->A00:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v6, :cond_c

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.deletemessage.unsend.messagecontent.UnsendMessageContent"

    invoke-virtual {v0, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1f

    :try_start_8
    iget-object v13, v5, LX/Bm2;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v5, LX/Bm2;->A0D:LX/Dvd;

    iget-object v11, v5, LX/Bm2;->A0H:LX/73r;

    iget-object v10, v5, LX/Bm2;->A0F:LX/Bib;

    iget-object v6, v5, LX/Bm2;->A0G:LX/BkA;

    iget-object v4, v5, LX/Bm2;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, v5, LX/Bm2;->A0C:LX/8GL;

    iget-object v2, v5, LX/Bm2;->A06:LX/0Wk;

    iget-object v5, v5, LX/Bm2;->A09:LX/3Ap;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move/from16 v14, v29

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v14, v34

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v14, v30

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v14, v33

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v14, v32

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v14, v35

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v64 .. v64}, LX/Bmv;->A09(LX/1Wa;)LX/Bmw;

    move-result-object v14

    invoke-virtual {v14, v13}, LX/Bmw;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v14, v10}, LX/Bmw;->A2G(LX/Bib;)V

    invoke-virtual {v14, v6}, LX/Bmw;->A2H(LX/BkA;)V

    invoke-virtual {v14, v4}, LX/Bmw;->A2I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    sget-object v4, LX/Bmt;->A05:LX/Bmt;

    invoke-virtual {v14, v4}, LX/Bmw;->A2F(LX/Bmt;)V

    new-instance v4, LX/BxL;

    move-object v15, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v69

    move-object/from16 v18, v10

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/BxL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;ZZ)V

    invoke-virtual {v14, v4}, LX/Bmw;->A2B(LX/1HM;)V

    move-object/from16 v4, v69

    invoke-virtual {v14, v4}, LX/Bmw;->A2C(LX/Bq2;)V

    invoke-virtual {v14, v12}, LX/Bmw;->A2E(LX/Dvd;)V

    iget-object v4, v14, LX/Bmw;->A01:LX/Bmv;

    iput-object v11, v4, LX/Bmv;->A0K:LX/73r;

    invoke-virtual {v14, v3}, LX/Bmw;->A2D(LX/8GL;)V

    iget-object v3, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v6, :cond_b

    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v9}, Landroid/util/SparseArray;-><init>(I)V

    const v3, 0x7f0b0b50

    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_6
    invoke-virtual {v14, v4}, LX/3G4;->A1J(Landroid/util/SparseArray;)V

    invoke-virtual {v14, v2}, LX/Bmw;->A28(LX/0Wk;)V

    invoke-virtual {v14, v5}, LX/Bmw;->A2A(LX/3Ap;)V

    invoke-virtual {v14, v1}, LX/3G4;->A1y(Z)V

    invoke-virtual {v14}, LX/Bmw;->A27()LX/Bmv;

    move-result-object v4

    goto/16 :goto_18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_1a

    :cond_c
    iget-object v2, v5, LX/Bm2;->A03:Ljava/lang/Object;

    if-nez v2, :cond_11

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v3, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.messagecontentinterfacespec.CensoredBlockeeMessageContentImplementation"

    const-string/jumbo v2, "messaging.wellbeing.selfremediation.groupprotections.messagecontentinterfacespec.CensoredBlockeeMessageContentImplementation"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1f

    :try_start_b
    iget-object v2, v5, LX/Bm2;->A0A:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_8
    iput-object v2, v5, LX/Bm2;->A03:Ljava/lang/Object;

    goto :goto_a

    :cond_d
    iget-object v2, v5, LX/Bm2;->A08:LX/Dr9;

    invoke-interface {v2, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_e

    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/2rt;->A00(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_e

    move-object/from16 v3, v25

    invoke-static {v0, v3, v2}, LX/2rt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_9
    if-eqz v2, :cond_f

    iget-object v10, v5, LX/Bm2;->A0F:LX/Bib;

    iget-object v3, v5, LX/Bm2;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/Bm2;->A05:Landroid/content/Context;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v9, 0x1409e

    invoke-static {v2, v9}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bjg;

    move-object/from16 v9, v16

    invoke-virtual {v2, v3, v10, v9}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    move-object v2, v6

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    move-exception v1

    :try_start_c
    iput-object v6, v5, LX/Bm2;->A03:Ljava/lang/Object;

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_16

    :goto_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, -0x692188b8

    invoke-static {v2, v3, v9}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_11
    iget-object v2, v5, LX/Bm2;->A03:Ljava/lang/Object;

    if-eq v2, v6, :cond_12

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.wellbeing.selfremediation.groupprotections.messagecontentinterfacespec.CensoredBlockeeMessageContentImplementation"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1f

    :try_start_e
    iget-object v13, v5, LX/Bm2;->A0D:LX/Dvd;

    iget-object v12, v5, LX/Bm2;->A0H:LX/73r;

    iget-object v11, v5, LX/Bm2;->A0E:LX/73p;

    iget-object v10, v5, LX/Bm2;->A0F:LX/Bib;

    iget-object v9, v5, LX/Bm2;->A0G:LX/BkA;

    iget-object v6, v5, LX/Bm2;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v5, LX/Bm2;->A0C:LX/8GL;

    iget-object v3, v5, LX/Bm2;->A06:LX/0Wk;

    iget-object v2, v5, LX/Bm2;->A09:LX/3Ap;

    iget-object v1, v5, LX/Bm2;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v64

    move-object/from16 v30, v69

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v37, v6

    invoke-static/range {v26 .. v37}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/messagecontentinterfacespec/CensoredBlockeeMessageContentImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;LX/Bq2;LX/8GL;LX/Dvd;LX/73p;LX/Bib;LX/BkA;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bmv;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1f

    :catch_4
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_1a

    :cond_12
    iget-object v2, v5, LX/Bm2;->A02:Ljava/lang/Object;

    if-nez v2, :cond_18

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch"

    const-string v3, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.messagecontent.PostSendFrictionMessageContentImplementation"

    const-string/jumbo v2, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.messagecontent.PostSendFrictionMessageContentImplementation"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1f

    :try_start_12
    iget-object v2, v5, LX/Bm2;->A0A:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_b
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v2, v5, LX/Bm2;->A02:Ljava/lang/Object;

    goto :goto_e

    :cond_13
    iget-object v2, v5, LX/Bm2;->A08:LX/Dr9;

    invoke-interface {v2, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_14

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Bm5;->A00:I

    if-ne v2, v3, :cond_15

    sget-object v2, LX/Bm5;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_d

    :cond_15
    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/Bm5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_d
    if-eqz v2, :cond_16

    iget-object v2, v5, LX/Bm2;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/Bm2;->A0F:LX/Bib;

    iget-object v3, v5, LX/Bm2;->A05:Landroid/content/Context;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1409f

    invoke-static {v3, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bjh;

    move-object/from16 v3, v16

    invoke-virtual {v2, v9, v3}, LX/Bjh;->A00(LX/Bib;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    move-object v2, v6

    goto :goto_c
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_5
    move-exception v1

    :try_start_13
    iput-object v6, v5, LX/Bm2;->A02:Ljava/lang/Object;

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    :try_start_14
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_16

    :goto_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_17

    const v9, -0x692188b8

    invoke-static {v2, v3, v9}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v2, v5, LX/Bm2;->A02:Ljava/lang/Object;

    if-eq v2, v6, :cond_19

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.messagecontent.PostSendFrictionMessageContentImplementation"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1f

    :try_start_15
    iget-object v13, v5, LX/Bm2;->A0D:LX/Dvd;

    iget-object v12, v5, LX/Bm2;->A0H:LX/73r;

    iget-object v11, v5, LX/Bm2;->A0E:LX/73p;

    iget-object v10, v5, LX/Bm2;->A0F:LX/Bib;

    iget-object v9, v5, LX/Bm2;->A0G:LX/BkA;

    iget-object v6, v5, LX/Bm2;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v5, LX/Bm2;->A0C:LX/8GL;

    iget-object v3, v5, LX/Bm2;->A06:LX/0Wk;

    iget-object v2, v5, LX/Bm2;->A09:LX/3Ap;

    iget-object v1, v5, LX/Bm2;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v64

    move-object/from16 v30, v69

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v37, v6

    invoke-static/range {v26 .. v37}, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/messagecontent/PostSendFrictionMessageContentImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;LX/Bq2;LX/8GL;LX/Dvd;LX/73p;LX/Bib;LX/BkA;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bmv;

    move-result-object v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_19
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1f

    :catch_6
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_18
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_1a

    :cond_19
    iget-object v2, v5, LX/Bm2;->A04:Ljava/lang/Object;

    if-nez v2, :cond_1f

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.presence.note.plugins.mention.NoteMentionKillSwitch"

    const-string v3, "com.facebook.presence.note.plugins.mention.expiredmention.NoteExpiredMentionImplementation"

    const-string/jumbo v2, "presence.note.mention.expiredmention.NoteExpiredMentionImplementation"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1f

    :try_start_19
    iget-object v2, v5, LX/Bm2;->A0A:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    :goto_f
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v2, v5, LX/Bm2;->A04:Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    iget-object v2, v5, LX/Bm2;->A08:LX/Dr9;

    invoke-interface {v2, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1b

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Bm6;->A00:I

    if-ne v2, v3, :cond_1c

    sget-object v2, LX/Bm6;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_11

    :cond_1c
    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/Bm6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_11
    if-eqz v2, :cond_1d

    iget-object v2, v5, LX/Bm2;->A0F:LX/Bib;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v2, :cond_1d

    iget-object v9, v2, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v9}, LX/8NR;->CX0()LX/9fb;

    move-result-object v3

    sget-object v2, LX/9fb;->A02:LX/9fb;

    if-ne v3, v2, :cond_1d

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v13

    invoke-interface {v9}, LX/8NR;->BsS()J

    move-result-wide v9

    cmp-long v2, v13, v9

    if-lez v2, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v2, v6

    goto :goto_10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catch_7
    move-exception v1

    :try_start_1a
    iput-object v6, v5, LX/Bm2;->A04:Ljava/lang/Object;

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    :try_start_1b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_16

    :goto_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, -0x692188b8

    invoke-static {v2, v3, v9}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v2, v5, LX/Bm2;->A04:Ljava/lang/Object;

    if-eq v2, v6, :cond_20

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "presence.note.mention.expiredmention.NoteExpiredMentionImplementation"

    invoke-virtual {v0, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1f

    :try_start_1c
    iget-object v14, v5, LX/Bm2;->A0D:LX/Dvd;

    iget-object v10, v5, LX/Bm2;->A0H:LX/73r;

    iget-object v9, v5, LX/Bm2;->A0E:LX/73p;

    iget-object v13, v5, LX/Bm2;->A0F:LX/Bib;

    iget-object v12, v5, LX/Bm2;->A0G:LX/BkA;

    iget-object v11, v5, LX/Bm2;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, v5, LX/Bm2;->A0C:LX/8GL;

    iget-object v4, v5, LX/Bm2;->A06:LX/0Wk;

    iget-object v3, v5, LX/Bm2;->A09:LX/3Ap;

    iget-object v5, v5, LX/Bm2;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move/from16 v2, v29

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v34

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v30

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v33

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v32

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v35

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v31

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v15, v13, LX/Bib;->A0d:Z

    move/from16 v17, v15

    iget-object v15, v13, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v15, v15, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v26, LX/Bbv;

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v17

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v7

    move-object/from16 v27, v15

    invoke-direct/range {v26 .. v46}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v64 .. v64}, LX/Bmv;->A09(LX/1Wa;)LX/Bmw;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/Bmw;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v13}, LX/Bmw;->A2G(LX/Bib;)V

    invoke-virtual {v2, v12}, LX/Bmw;->A2H(LX/BkA;)V

    invoke-virtual {v2, v11}, LX/Bmw;->A2I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    sget-object v11, LX/Bmt;->A05:LX/Bmt;

    invoke-virtual {v2, v11}, LX/Bmw;->A2F(LX/Bmt;)V

    const v12, 0x7f145c34

    move-object/from16 v11, v64

    invoke-virtual {v11, v12}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v34

    const v39, 0x7f1a0005

    sget-object v29, LX/1Yw;->A02:LX/23J;

    new-instance v27, LX/Bbw;

    move-object/from16 v28, v5

    move-object/from16 v30, v69

    move-object/from16 v31, v26

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    invoke-direct/range {v27 .. v41}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-instance v11, LX/Bbx;

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v33, v29

    move-object/from16 v34, v69

    move-object/from16 v35, v26

    move-object/from16 v37, v16

    move/from16 v39, v1

    invoke-direct/range {v30 .. v41}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    invoke-virtual {v2, v11}, LX/Bmw;->A2B(LX/1HM;)V

    move-object/from16 v5, v69

    invoke-virtual {v2, v5}, LX/Bmw;->A2C(LX/Bq2;)V

    invoke-virtual {v2, v14}, LX/Bmw;->A2E(LX/Dvd;)V

    iget-object v5, v2, LX/Bmw;->A01:LX/Bmv;

    iput-object v10, v5, LX/Bmv;->A0K:LX/73r;

    iput-object v9, v5, LX/Bmv;->A0G:LX/73p;

    invoke-virtual {v2, v6}, LX/Bmw;->A2D(LX/8GL;)V

    invoke-virtual {v2, v4}, LX/Bmw;->A28(LX/0Wk;)V

    invoke-virtual {v2, v3}, LX/Bmw;->A2A(LX/3Ap;)V

    invoke-virtual {v2, v1}, LX/3G4;->A1y(Z)V

    invoke-virtual {v2}, LX/Bmw;->A27()LX/Bmv;

    move-result-object v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_19
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1f

    :catch_8
    move-exception v1

    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_1f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_1a

    :cond_20
    iget-object v2, v5, LX/Bm2;->A01:Ljava/lang/Object;

    if-nez v2, :cond_26

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "com.facebook.messaging.marketingmessages.plugins.MarketingmessagesKillSwitch"

    const-string v3, "com.facebook.messaging.marketingmessages.plugins.truncation.MarketingMessageTruncationContentImplementation"

    const-string/jumbo v2, "messaging.marketingmessages.truncation.MarketingMessageTruncationContentImplementation"

    invoke-virtual {v0, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    :try_start_20
    iget-object v2, v5, LX/Bm2;->A0A:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_13
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v2, v5, LX/Bm2;->A01:Ljava/lang/Object;

    goto :goto_17

    :cond_21
    iget-object v2, v5, LX/Bm2;->A08:LX/Dr9;

    invoke-interface {v2, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_22

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Bm7;->A00:I

    if-ne v2, v3, :cond_23

    sget-object v2, LX/Bm7;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_23

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_15

    :cond_23
    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/Bm7;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_15
    if-eqz v2, :cond_24

    iget-object v10, v5, LX/Bm2;->A0F:LX/Bib;

    iget-object v3, v5, LX/Bm2;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x101031900002d2dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    iget-object v2, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0D:LX/Dv3;

    if-eqz v3, :cond_24

    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/Dv3;->DPy()Z

    move-result v2

    if-ne v2, v7, :cond_24

    goto :goto_13

    :cond_24
    move-object v2, v6

    goto :goto_14
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :catch_9
    move-exception v1

    :try_start_21
    iput-object v6, v5, LX/Bm2;->A01:Ljava/lang/Object;

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_9
    :try_start_22
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    :goto_16
    const v1, -0x692188b8

    goto :goto_1b

    :goto_17
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_25

    const v9, -0x692188b8

    invoke-static {v2, v3, v9}, LX/09T;->A01(JI)V

    :cond_25
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v2, v5, LX/Bm2;->A01:Ljava/lang/Object;

    if-eq v2, v6, :cond_29

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.marketingmessages.truncation.MarketingMessageTruncationContentImplementation"

    invoke-virtual {v0, v1, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1f

    :try_start_23
    iget-object v12, v5, LX/Bm2;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, LX/Bm2;->A0D:LX/Dvd;

    iget-object v10, v5, LX/Bm2;->A0H:LX/73r;

    iget-object v9, v5, LX/Bm2;->A0F:LX/Bib;

    iget-object v6, v5, LX/Bm2;->A0G:LX/BkA;

    iget-object v4, v5, LX/Bm2;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, v5, LX/Bm2;->A0C:LX/8GL;

    iget-object v2, v5, LX/Bm2;->A06:LX/0Wk;

    iget-object v1, v5, LX/Bm2;->A09:LX/3Ap;

    move-object v13, v2

    move-object v14, v12

    move-object v15, v1

    move-object/from16 v16, v64

    move-object/from16 v17, v69

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    invoke-static/range {v13 .. v23}, Lcom/facebook/messaging/marketingmessages/plugins/truncation/MarketingMessageTruncationContentImplementation;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;LX/Bq2;LX/8GL;LX/Dvd;LX/Bib;LX/BkA;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bmv;

    move-result-object v4
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_19

    :goto_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_19
    const v3, 0x30e3d3dc

    invoke-static {v1, v2, v3}, LX/09T;->A01(JI)V

    :cond_27
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto/16 :goto_65
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1f

    :catch_a
    move-exception v1

    :try_start_25
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v4

    :try_start_26
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_28

    :goto_1a
    const v1, 0x30e3d3dc

    :goto_1b
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1f

    :cond_29
    invoke-virtual {v0}, LX/1lm;->A00()V

    iget-boolean v0, v12, Lcom/facebook/messaging/model/messages/Message;->A2K:Z

    move/from16 v65, p7

    if-eqz v0, :cond_2a

    move-object/from16 v12, v28

    move-object/from16 v13, v64

    move-object/from16 v14, v69

    move-object/from16 v15, v57

    move-object/from16 v16, v62

    move-object/from16 v17, v68

    move-object/from16 v18, v11

    move-object/from16 v19, v21

    move-object/from16 v20, v27

    move-object/from16 v21, v67

    move-object/from16 v22, v66

    move/from16 v23, v65

    invoke-static/range {v12 .. v23}, LX/6wt;->A00(LX/0Wk;LX/1Wa;LX/Bq2;LX/6xU;LX/8GL;LX/Dvd;LX/6wt;LX/Bib;LX/BkA;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)LX/Bmv;

    move-result-object v4

    goto/16 :goto_66

    :cond_2a
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_2c

    iget-object v2, v11, LX/6wt;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Sw;

    move-object/from16 v2, v55

    invoke-virtual {v3, v2, v12}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lez v4, :cond_b3

    sget-object v3, LX/2jg;->A0R:LX/2jg;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    if-ne v3, v2, :cond_2b

    if-eq v4, v7, :cond_b3

    :cond_2b
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "MessageComponentBinder"

    const-string v2, "Unhandled ADMIN_MESSAGE image rendering: %s"

    invoke-static {v3, v2, v4}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v2, v20

    instance-of v2, v2, LX/8bW;

    if-nez v2, :cond_3d

    move-object/from16 v2, v20

    instance-of v2, v2, LX/8bV;

    if-eqz v2, :cond_31

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v2, :cond_3d

    new-instance v18, LX/CMN;

    move-object/from16 v4, v18

    move-object/from16 v3, v55

    move-object/from16 v2, v21

    invoke-direct {v4, v3, v2}, LX/CMN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V

    :goto_1c
    invoke-static {v12}, LX/2jf;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ADMIN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v2, "FULLBLEED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_2d
    move/from16 v2, v22

    if-ne v0, v2, :cond_3e

    move-object/from16 v36, v28

    move-object/from16 v37, v64

    move-object/from16 v38, v69

    move-object/from16 v39, v68

    move-object/from16 v40, v11

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    invoke-static/range {v36 .. v42}, LX/6wt;->A08(LX/0Wk;LX/1Wa;LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;LX/8E5;)LX/BmX;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {v12}, LX/2jf;->A0N(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v11, LX/6wt;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v12}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v12}, LX/2jf;->A0L(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    invoke-static {v12}, LX/2jf;->A0p(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v1, v2, LX/BmX;->A00:LX/1HM;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/Bt1;->A00(LX/1HM;LX/1HM;)LX/1HM;

    move-result-object v4

    :goto_1d
    invoke-static {v11}, LX/6wt;->A01(LX/6wt;)LX/BmE;

    invoke-static/range {v21 .. v21}, LX/BmE;->A01(LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v64 .. v64}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2L2;->A28(LX/1HM;)V

    invoke-interface/range {v69 .. v69}, LX/Bq1;->E8j()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v4

    :cond_2f
    iget-boolean v0, v2, LX/BmX;->A01:Z

    new-instance v2, LX/BmX;

    invoke-direct {v2, v4, v0}, LX/BmX;-><init>(LX/1HM;Z)V

    iget-object v0, v2, LX/BmX;->A00:LX/1HM;

    new-instance v1, LX/Bpe;

    move-object v4, v1

    move-object/from16 v5, v28

    move-object/from16 v6, v55

    move-object v7, v0

    move-object/from16 v8, v69

    move-object/from16 v9, v21

    move-object/from16 v10, v66

    move-object v11, v3

    invoke-direct/range {v4 .. v11}, LX/Bpe;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/BmX;->A01:Z

    new-instance v2, LX/BmX;

    invoke-direct {v2, v1, v0}, LX/BmX;-><init>(LX/1HM;Z)V

    return-object v2

    :cond_30
    iget-object v0, v2, LX/BmX;->A00:LX/1HM;

    move-object v4, v0

    move-object/from16 v5, v18

    move-object/from16 v6, v69

    move-object/from16 v7, v68

    move-object v8, v11

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v9}, LX/6wt;->A02(LX/1HM;LX/1HM;LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;

    move-result-object v4

    goto :goto_1d

    :cond_31
    const v2, 0x1c558

    new-instance v15, LX/2wR;

    invoke-direct {v15, v2}, LX/2wR;-><init>(I)V

    iget-object v2, v11, LX/6wt;->A04:LX/13Y;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/Bm8;

    iget-object v8, v12, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v8, :cond_33

    iget-object v2, v8, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iget-boolean v2, v2, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A01:Z

    if-nez v2, :cond_33

    iget-object v3, v8, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A02:LX/582;

    if-eqz v3, :cond_33

    sget-object v2, LX/582;->A04:LX/582;

    if-eq v3, v2, :cond_33

    sget-object v2, LX/582;->A01:LX/582;

    if-eq v3, v2, :cond_33

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1e
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v2, :cond_3c

    if-eqz v8, :cond_3c

    invoke-static/range {v23 .. v23}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bm8;

    const/4 v3, 0x2

    iget-object v2, v8, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A02:LX/582;

    if-eqz v2, :cond_b2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_32

    move/from16 v3, v26

    if-ne v2, v3, :cond_b2

    :goto_1f
    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J7W;

    move-object/from16 v2, v55

    invoke-virtual {v3, v2, v12, v4}, LX/J7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)LX/CzF;

    move-result-object v5

    invoke-interface/range {v69 .. v69}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v4

    new-instance v18, LX/CQB;

    move-object/from16 v8, v18

    move-object v3, v2

    move-object/from16 v2, v68

    invoke-direct {v8, v3, v2, v5, v4}, LX/CQB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DrB;LX/CzF;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    goto/16 :goto_1c

    :cond_32
    iget-object v2, v5, LX/Bm8;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_3d

    iget-object v5, v8, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3d

    iget-wide v2, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v8, v2, v13

    if-eqz v8, :cond_3d

    iget-wide v2, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v5, v2, v8

    if-eqz v5, :cond_3d

    goto :goto_1f

    :cond_33
    const v2, 0x20015

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v8, :cond_34

    iget-object v2, v8, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iget-boolean v2, v2, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A01:Z

    if-nez v2, :cond_34

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_34
    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_35
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A02:LX/IiP;

    sget-object v2, LX/IiP;->A03:LX/IiP;

    if-ne v3, v2, :cond_35

    iget-object v4, v4, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    if-eqz v4, :cond_36

    invoke-interface {v4}, Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;->Dmm()LX/IiS;

    move-result-object v3

    :goto_21
    sget-object v2, LX/IiS;->A04:LX/IiS;

    if-ne v3, v2, :cond_35

    const-string/jumbo v2, "null cannot be cast to non-null type com.facebook.messaging.model.messagemetadata.types.p2ppayments.P2PPaymentMetadata"

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_20

    :cond_36
    const/4 v3, 0x0

    goto :goto_21

    :cond_37
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v14, v9, LX/Bm8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v4, 0x84001f00000063L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    const-wide v2, 0x81001f0004017aL

    invoke-interface {v10, v2, v3, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v9, LX/Bm8;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_38

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-interface {v10, v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v2, v9, LX/Bm8;->A00:Lcom/google/common/base/Optional;

    :cond_38
    invoke-static {v13, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;

    iget v2, v2, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A00:F

    float-to-double v2, v2

    iget-object v4, v9, LX/Bm8;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v17

    cmpl-double v4, v2, v17

    if-ltz v4, :cond_3b

    iget-object v2, v9, LX/Bm8;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    sget-object v2, LX/7ak;->A00:LX/7ak;

    if-nez v2, :cond_3a

    const-class v4, LX/7ak;

    monitor-enter v4

    :try_start_27
    sget-object v2, LX/7ak;->A00:LX/7ak;

    if-nez v2, :cond_39

    new-instance v2, LX/7ak;

    invoke-direct {v2, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v2, LX/7ak;->A00:LX/7ak;

    :cond_39
    monitor-exit v4
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1e

    :cond_3a
    sget-object v5, LX/7ak;->A00:LX/7ak;

    const-string/jumbo v2, "p2p_meta_range_cta_displayed"

    const-string/jumbo v4, "p2p_metarange_cta"

    new-instance v3, LX/WHd;

    invoke-direct {v3, v2}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "pigeon_reserved_keyword_module"

    invoke-virtual {v3, v2, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v14}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_3b
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_3c
    invoke-static {v12}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_3d

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_3d

    if-eq v4, v2, :cond_3d

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v2, :cond_3d

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J7W;

    move-object/from16 v2, v55

    invoke-virtual {v3, v2, v12, v4}, LX/J7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)LX/CzF;

    move-result-object v5

    invoke-interface/range {v69 .. v69}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v4

    new-instance v18, LX/Bc6;

    move-object/from16 v8, v18

    move-object v3, v2

    move-object/from16 v2, v68

    invoke-direct {v8, v3, v2, v5, v4}, LX/Bc6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DrB;LX/CzF;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    goto/16 :goto_1c

    :cond_3d
    move-object/from16 v18, v16

    goto/16 :goto_1c

    :cond_3e
    new-instance v23, LX/BmA;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v36, v53

    move-object/from16 v37, v27

    move-object/from16 v38, v21

    move-object/from16 v39, v66

    move-object/from16 v40, v28

    move-object/from16 v41, v18

    move-object/from16 v42, v61

    move-object/from16 v43, v47

    move-object/from16 v44, v68

    move-object/from16 v45, v68

    move-object/from16 v46, v23

    move-object/from16 v47, v68

    move-object/from16 v48, v68

    move-object/from16 v49, v68

    move-object/from16 v50, v68

    move-object/from16 v51, v68

    move-object/from16 v52, v55

    filled-new-array/range {v36 .. v52}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "com_facebook_messaging_threadview_plugins_interfaces_message_attachments_MessageAttachmentInterfaceSpec"

    move-object/from16 v2, v19

    invoke-static {v3, v2, v4}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BmB;

    invoke-interface/range {v56 .. v56}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6x5;

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v2, 0x14

    if-ne v4, v2, :cond_40

    move-object/from16 v36, v28

    move-object/from16 v37, v64

    move-object/from16 v38, v69

    move-object/from16 v39, v68

    move-object/from16 v40, v11

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    invoke-static/range {v36 .. v42}, LX/6wt;->A08(LX/0Wk;LX/1Wa;LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;LX/8E5;)LX/BmX;

    move-result-object v2

    if-nez v2, :cond_3f

    const/16 v19, 0x0

    :goto_22
    const/16 v17, 0x1

    move/from16 v2, v22

    if-eq v0, v2, :cond_9f

    sparse-switch v0, :sswitch_data_0

    iget-object v0, v3, LX/BmB;->A00:LX/BmC;

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v0, LX/BmC;->A0H:LX/1lm;

    const-string/jumbo v22, "messaging.threadview.message.attachments.MessageAttachmentInterfaceSpec"

    const-string/jumbo v4, "getComponent"

    move-object/from16 v2, v22

    invoke-virtual {v5, v2, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_3f
    iget-object v4, v2, LX/BmX;->A00:LX/1HM;

    move-object/from16 v36, v4

    move-object/from16 v37, v16

    invoke-static/range {v36 .. v41}, LX/6wt;->A02(LX/1HM;LX/1HM;LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;

    move-result-object v4

    iget-boolean v2, v2, LX/BmX;->A01:Z

    new-instance v19, LX/BmX;

    move-object/from16 v5, v19

    invoke-direct {v5, v4, v2}, LX/BmX;-><init>(LX/1HM;Z)V

    goto :goto_22

    :cond_40
    const/16 v19, 0x0

    goto :goto_22

    :goto_23
    :try_start_28
    invoke-static {v0}, LX/BmC;->A00(LX/BmC;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "dialtone.messenger.messageattachment.DialtoneMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    :try_start_29
    iget-object v4, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v2, v0, LX/BmC;->A0C:LX/0Wk;

    invoke-static {v2, v4, v3}, Lcom/facebook/dialtone/plugins/messenger/messageattachment/DialtoneMessageAttachment;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)LX/CCP;

    move-result-object v2
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_b
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :try_start_2a
    const-wide/16 v3, 0x4

    invoke-static {}, LX/5NB;->A1F()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_53

    :catch_b
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :catchall_b
    move-exception v3

    :try_start_2c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_55

    :cond_41
    invoke-static {v0}, LX/BmC;->A01(LX/BmC;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.stickers.core.messageattachment.StickerMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1d

    :try_start_2d
    iget-object v9, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v8, v0, LX/BmC;->A0K:LX/6wh;

    iget-object v6, v0, LX/BmC;->A0J:LX/BmA;

    iget-object v4, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/BmC;->A0C:LX/0Wk;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v26

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/Message;->A19:Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    const/4 v3, 0x0

    if-eqz v2, :cond_42

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_24
    invoke-static {v2}, LX/Pum;->A02(Ljava/lang/String;)Z

    move-result v15

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-static {v2}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_25

    :cond_42
    move-object v2, v3

    goto :goto_24

    :goto_25
    const/4 v14, 0x1

    if-eqz v15, :cond_44

    :cond_43
    const/4 v14, 0x0

    :cond_44
    iget-object v2, v9, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_45

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_45

    const v2, 0x100c2

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9C2;

    invoke-virtual {v2, v10}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v2

    :goto_26
    iget-object v10, v9, LX/Bib;->A0B:LX/VcI;

    if-eqz v10, :cond_47

    goto :goto_27

    :cond_45
    sget-object v2, LX/86D;->A00:LX/86D;

    goto :goto_26

    :goto_27
    if-eqz v14, :cond_46

    new-instance v40, LX/Deu;

    invoke-direct/range {v40 .. v40}, LX/Deu;-><init>()V

    new-instance v3, LX/9hr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/BLs;

    invoke-direct {v6, v4, v3}, LX/BLs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTS;)V

    new-instance v3, LX/9HI;

    invoke-direct {v3, v4}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v47, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v36, LX/9hs;

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v3

    move-object/from16 v43, v16

    move-object/from16 v44, v6

    move-object/from16 v45, v2

    move-object/from16 v46, v16

    move-object/from16 v48, v16

    move/from16 v49, v1

    invoke-direct/range {v36 .. v49}, LX/9hs;-><init>(LX/9MW;LX/9F0;LX/BRh;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/BTS;LX/9C4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;Z)V

    new-instance v2, LX/2Dl;

    move-object/from16 v3, v64

    invoke-direct {v2, v3}, LX/2Dl;-><init>(LX/1Wa;)V

    sget-object v38, LX/5n9;->A00:LX/5n9;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v37, v2

    move-object/from16 v39, v10

    move/from16 v41, v1

    invoke-virtual/range {v36 .. v41}, LX/9hs;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v2

    goto/16 :goto_29

    :cond_46
    if-eqz v15, :cond_48

    invoke-interface {v10}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v14

    instance-of v14, v14, LX/5nd;

    if-eqz v14, :cond_48

    new-instance v40, LX/Deu;

    invoke-direct/range {v40 .. v40}, LX/Deu;-><init>()V

    new-instance v3, LX/9HI;

    invoke-direct {v3, v4}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v47, 0x1fd8

    new-instance v36, LX/MpB;

    move-object/from16 v37, v4

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v3

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v2

    move-object/from16 v46, v16

    move/from16 v48, v1

    invoke-direct/range {v36 .. v48}, LX/MpB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fg;LX/PRQ;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/VbD;LX/9C4;LX/1RQ;IZ)V

    new-instance v2, LX/2Dl;

    move-object/from16 v3, v64

    invoke-direct {v2, v3}, LX/2Dl;-><init>(LX/1Wa;)V

    sget-object v38, LX/5n9;->A00:LX/5n9;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v37, v2

    move-object/from16 v39, v10

    move/from16 v41, v1

    invoke-virtual/range {v36 .. v41}, LX/MpB;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v2

    goto :goto_29

    :cond_47
    move-object v14, v3

    goto :goto_28

    :cond_48
    invoke-interface {v10}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v14

    :goto_28
    instance-of v10, v14, LX/5nc;

    if-eqz v10, :cond_49

    check-cast v14, LX/5nc;

    if-eqz v14, :cond_49

    move-object/from16 v10, v53

    invoke-static {v10, v3}, LX/9ht;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/9hu;

    move-result-object v10

    new-instance v3, LX/9hv;

    invoke-direct {v3, v10}, LX/9hv;-><init>(LX/9hu;)V

    invoke-interface {v2, v4, v14, v3, v1}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v3

    :cond_49
    sget-object v10, LX/1Yw;->A02:LX/23J;

    const-string/jumbo v2, "message_sticker"

    invoke-static {v10, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v38

    sget-object v40, LX/Bx3;->A09:LX/Bx5;

    const/16 v45, 0xff

    new-instance v2, LX/Bx3;

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v39, v69

    move-object/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v3

    invoke-direct/range {v36 .. v45}, LX/Bx3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/DrX;LX/BmA;LX/6wh;LX/Bib;Ljava/util/Map;I)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_13
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :goto_29
    :try_start_2e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_4a

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_4a
    const/4 v9, 0x2

    invoke-static {v13}, LX/0sj;->A0U(I)Z

    goto/16 :goto_52

    :cond_4b
    iget-object v2, v0, LX/BmC;->A02:Ljava/lang/Object;

    if-nez v2, :cond_51

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.media.ephemeralmedia.plugins.core.EphemeralMediaCoreKillSwitch"

    const-string v3, "com.facebook.messaging.media.ephemeralmedia.plugins.core.threadview.messageattachment.FallbackEphemeralMessageAttachment"

    const-string/jumbo v2, "messaging.media.ephemeralmedia.core.threadview.messageattachment.FallbackEphemeralMessageAttachment"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1d

    :try_start_2f
    iget-object v2, v0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4f

    :goto_2a
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2b
    iput-object v2, v0, LX/BmC;->A02:Ljava/lang/Object;

    goto :goto_2d

    :cond_4c
    iget-object v2, v0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_4d

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BgY;->A00:I

    if-ne v2, v3, :cond_4e

    sget-object v2, LX/BgY;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_4e

    :cond_4d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2c

    :cond_4e
    move-object/from16 v2, v25

    invoke-static {v5, v2, v3}, LX/BgY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2c
    if-eqz v2, :cond_4f

    iget-object v3, v0, LX/BmC;->A0S:LX/BkA;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/BkA;->A0g:LX/BkA;

    if-ne v3, v2, :cond_4f

    goto :goto_2a

    :cond_4f
    move-object v2, v6

    goto :goto_2b
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :catch_c
    move-exception v1

    :try_start_30
    iput-object v6, v0, LX/BmC;->A02:Ljava/lang/Object;

    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    :catchall_c
    :try_start_31
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_4f

    :goto_2d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_50

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_50
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_51
    iget-object v2, v0, LX/BmC;->A02:Ljava/lang/Object;

    if-eq v2, v6, :cond_52

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.media.ephemeralmedia.core.threadview.messageattachment.FallbackEphemeralMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    :try_start_32
    iget-object v2, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v64 .. v64}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface/range {v69 .. v69}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f145d5e

    move-object/from16 v2, v53

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    const v4, 0x7f145d5d

    move-object/from16 v2, v53

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/9jv;->A27()LX/9js;

    move-result-object v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_11
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    :try_start_33
    const-wide/16 v3, 0x4

    invoke-static {}, LX/5NB;->A1F()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_53

    :cond_52
    :try_start_34
    iget-object v2, v0, LX/BmC;->A08:Ljava/lang/Object;

    if-nez v2, :cond_58

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.WellbeingUnknowncontactMessagerequestsThreadviewKillSwitch"

    const-string v3, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.messageattachment.MessageRequestPhotoAttachment"

    const-string/jumbo v2, "messaging.wellbeing.unknowncontact.messagerequests.threadview.messageattachment.MessageRequestPhotoAttachment"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1d

    :try_start_35
    iget-object v2, v0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_56

    :goto_2e
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2f
    iput-object v2, v0, LX/BmC;->A08:Ljava/lang/Object;

    goto :goto_31

    :cond_53
    iget-object v2, v0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_54

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/Bhl;->A00:I

    if-ne v2, v3, :cond_55

    sget-object v2, LX/Bhl;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_55

    :cond_54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_30

    :cond_55
    move-object/from16 v2, v25

    invoke-static {v5, v2, v3}, LX/Bhl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_30
    if-eqz v2, :cond_56

    iget-object v9, v0, LX/BmC;->A0S:LX/BkA;

    iget-object v8, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v3, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x140ce

    invoke-static {v3, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    sget-object v2, LX/BkA;->A0M:LX/BkA;

    if-ne v9, v2, :cond_56

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BmE;

    invoke-virtual {v2, v8}, LX/BmE;->A03(LX/Bib;)Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_2e

    :cond_56
    move-object v2, v6

    goto :goto_2f
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_d
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    :catch_d
    move-exception v1

    :try_start_36
    iput-object v6, v0, LX/BmC;->A08:Ljava/lang/Object;

    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :catchall_d
    :try_start_37
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_4f

    :goto_31
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_57

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_57
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_58
    iget-object v2, v0, LX/BmC;->A08:Ljava/lang/Object;

    if-eq v2, v6, :cond_59

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.wellbeing.unknowncontact.messagerequests.threadview.messageattachment.MessageRequestPhotoAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1d

    :try_start_38
    iget-object v9, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v8, v0, LX/BmC;->A0F:LX/1HM;

    iget-object v6, v0, LX/BmC;->A0Q:LX/DsZ;

    iget-object v4, v0, LX/BmC;->A0O:LX/Dve;

    iget-object v3, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v9, v6, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x140fe

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/Bpm;

    move-object/from16 v37, v16

    move-object/from16 v38, v8

    move-object/from16 v39, v64

    move-object/from16 v40, v69

    move-object/from16 v41, v4

    move-object/from16 v42, v6

    move-object/from16 v43, v9

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move/from16 v46, v7

    move/from16 v47, v1

    invoke-virtual/range {v36 .. v47}, LX/Bpm;->A00(LX/1HM;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/DsZ;LX/Bib;LX/BVH;LX/VbC;ZZ)LX/Bpp;

    move-result-object v6

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/CNc;

    invoke-direct {v2, v3, v4, v6, v9}, LX/CNc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_13
    .catchall {:try_start_38 .. :try_end_38} :catchall_13

    :try_start_39
    const-wide/16 v3, 0x4

    invoke-static {}, LX/5NB;->A1F()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_53

    :cond_59
    :try_start_3a
    iget-object v2, v0, LX/BmC;->A04:Ljava/lang/Object;

    if-nez v2, :cond_5f

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch"

    const-string v3, "com.facebook.messaging.media.plugins.threadview.informtreatmentphotomessageattachment.InformtreatmentPhotoMessageAttachment"

    const-string/jumbo v2, "messaging.media.threadview.informtreatmentphotomessageattachment.InformtreatmentPhotoMessageAttachment"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1d

    :try_start_3b
    iget-object v2, v0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_32
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_33
    iput-object v2, v0, LX/BmC;->A04:Ljava/lang/Object;

    goto :goto_35

    :cond_5a
    iget-object v2, v0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_5b

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BnG;->A00:I

    if-ne v2, v3, :cond_5c

    sget-object v2, LX/BnG;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_5c

    :cond_5b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_34

    :cond_5c
    move-object/from16 v2, v25

    invoke-static {v5, v2, v3}, LX/BnG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_34
    if-eqz v2, :cond_5d

    iget-object v9, v0, LX/BmC;->A0S:LX/BkA;

    iget-object v8, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v3, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x140ce

    invoke-static {v3, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    sget-object v2, LX/BkA;->A0M:LX/BkA;

    if-ne v9, v2, :cond_5d

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BmE;

    invoke-virtual {v2, v8}, LX/BmE;->A04(LX/Bib;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_32

    :cond_5d
    move-object v2, v6

    goto :goto_33
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_e
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :catch_e
    move-exception v1

    :try_start_3c
    iput-object v6, v0, LX/BmC;->A04:Ljava/lang/Object;

    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_e

    :catchall_e
    :try_start_3d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_4f

    :goto_35
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_5e

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_5e
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_5f
    iget-object v2, v0, LX/BmC;->A04:Ljava/lang/Object;

    if-eq v2, v6, :cond_62

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.media.threadview.informtreatmentphotomessageattachment.InformtreatmentPhotoMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    :try_start_3e
    iget-object v4, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v9, v0, LX/BmC;->A0F:LX/1HM;

    iget-object v8, v0, LX/BmC;->A0Q:LX/DsZ;

    iget-object v6, v0, LX/BmC;->A0O:LX/Dve;

    iget-object v3, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move/from16 v2, v24

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v29

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x140fe

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/Bpm;

    iget-object v2, v4, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v13, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A00:Ljava/lang/Integer;

    if-eqz v13, :cond_60

    sget-object v10, LX/DMN;->A01:Ljava/util/Set;

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/16 v46, 0x1

    if-eq v10, v7, :cond_61

    :cond_60
    const/16 v46, 0x0

    :cond_61
    move-object/from16 v37, v16

    move-object/from16 v38, v9

    move-object/from16 v39, v64

    move-object/from16 v40, v69

    move-object/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 v43, v4

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move/from16 v47, v1

    invoke-virtual/range {v36 .. v47}, LX/Bpm;->A00(LX/1HM;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/DsZ;LX/Bib;LX/BVH;LX/VbC;ZZ)LX/Bpp;

    move-result-object v41

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    sget-object v38, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/COh;

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v42, v4

    invoke-direct/range {v36 .. v42}, LX/COh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/Dt3;LX/Bib;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_f
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    :try_start_3f
    const-wide/16 v3, 0x4

    invoke-static {}, LX/5NB;->A1F()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_53

    :catch_f
    move-exception v0

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :catchall_f
    move-exception v3

    :try_start_41
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_55

    :cond_62
    iget-object v2, v0, LX/BmC;->A03:Ljava/lang/Object;

    if-nez v2, :cond_68

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch"

    const-string v3, "com.facebook.messaging.media.plugins.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment"

    const-string/jumbo v2, "messaging.media.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1d

    :try_start_42
    iget-object v2, v0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_66

    iget-object v14, v0, LX/BmC;->A0B:Landroid/content/Context;

    iget-object v13, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v10, v0, LX/BmC;->A0C:LX/0Wk;

    iget-object v9, v0, LX/BmC;->A0F:LX/1HM;

    iget-object v8, v0, LX/BmC;->A0Q:LX/DsZ;

    iget-object v3, v0, LX/BmC;->A0O:LX/Dve;

    iget-object v2, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v14

    move-object/from16 v37, v10

    move-object/from16 v38, v2

    move-object/from16 v39, v9

    move-object/from16 v40, v3

    move-object/from16 v41, v8

    move-object/from16 v42, v13

    invoke-static/range {v36 .. v42}, LX/6wp;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Dve;LX/DsZ;LX/Bib;)Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;

    move-result-object v2

    iput-object v2, v0, LX/BmC;->A00:Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_36
    iput-object v2, v0, LX/BmC;->A03:Ljava/lang/Object;

    goto :goto_38

    :cond_63
    iget-object v2, v0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_64

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BnG;->A00:I

    if-ne v2, v3, :cond_65

    sget-object v2, LX/BnG;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_65

    :cond_64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_37

    :cond_65
    move-object/from16 v2, v25

    invoke-static {v5, v2, v3}, LX/BnG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_37
    if-eqz v2, :cond_66

    iget-object v8, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v3, v0, LX/BmC;->A0S:LX/BkA;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/BkA;->A0M:LX/BkA;

    if-ne v3, v2, :cond_66

    iget-object v2, v8, LX/Bib;->A0S:Ljava/util/List;

    if-eqz v2, :cond_66

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_66

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_66
    move-object v2, v6

    goto :goto_36
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_10
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    :catch_10
    move-exception v1

    :try_start_43
    iput-object v6, v0, LX/BmC;->A03:Ljava/lang/Object;

    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_10

    :catchall_10
    :try_start_44
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_4f

    :goto_38
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_67

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_67
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_68
    iget-object v2, v0, LX/BmC;->A03:Ljava/lang/Object;

    if-eq v2, v6, :cond_6d

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.media.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1d

    :try_start_45
    iget-object v8, v0, LX/BmC;->A00:Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;

    const/16 v2, 0x453b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2je;

    iget-object v6, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A0B:LX/Bib;

    iget-object v2, v6, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v4, :cond_69

    iget-object v2, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v2, :cond_69

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_39
    iget-object v3, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v4, v2}, LX/2je;->A03(Lcom/facebook/messaging/attachments/ImageAttachmentData;Ljava/lang/Integer;)Z

    move-result v36

    iget-object v2, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget v9, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    iget v10, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget-object v13, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v14, v2, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    if-lez v9, :cond_6a

    goto :goto_3a

    :cond_69
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_39

    :goto_3a
    int-to-float v2, v10

    int-to-float v9, v9

    div-float/2addr v2, v9

    goto :goto_3b

    :cond_6a
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3b
    sget-object v9, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v10, LX/9zc;

    invoke-direct {v10}, LX/9zc;-><init>()V

    iput-object v14, v10, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v9, LX/6gn;->A02:LX/6gn;

    iput-object v9, v10, LX/9zc;->A04:LX/6gn;

    new-instance v9, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v9, v10}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v10, LX/9ze;

    invoke-direct {v10}, LX/9ze;-><init>()V

    iput-object v9, v10, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-boolean v7, v10, LX/9ze;->A13:Z

    iput-boolean v7, v10, LX/9ze;->A2W:Z

    if-eqz v13, :cond_6b

    iput-object v13, v10, LX/9ze;->A10:Ljava/lang/String;

    :cond_6b
    new-instance v9, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v9, v10}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    new-instance v13, LX/9zk;

    invoke-direct {v13, v3}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v9, v13, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    float-to-double v9, v2

    iput-wide v9, v13, LX/9zk;->A00:D

    invoke-virtual {v13}, LX/9zk;->A00()LX/9zl;

    move-result-object v42

    sget-object v41, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0G:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v40, LX/78n;->A06:LX/78n;

    sget-object v39, LX/1Yw;->A02:LX/23J;

    new-instance v38, LX/TYm;

    move-object/from16 v43, v16

    move/from16 v44, v2

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    invoke-direct/range {v38 .. v48}, LX/TYm;-><init>(LX/1Yw;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/util/List;FZZZZ)V

    iget-object v2, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/Bpm;

    iget-object v14, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A07:LX/1HM;

    iget-object v13, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A0A:LX/DsZ;

    iget-object v10, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A08:LX/9Fe;

    iget-object v9, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A0C:LX/9HI;

    iget-object v2, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A09:LX/Dve;

    move-object/from16 v39, v14

    move-object/from16 v40, v64

    move-object/from16 v41, v69

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v9

    move-object/from16 v46, v10

    invoke-virtual/range {v37 .. v48}, LX/Bpm;->A00(LX/1HM;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/DsZ;LX/Bib;LX/BVH;LX/VbC;ZZ)LX/Bpp;

    move-result-object v15

    new-instance v9, LX/Bpq;

    invoke-direct {v9}, LX/Bpq;-><init>()V

    new-instance v14, LX/Bpr;

    move-object/from16 v2, v64

    invoke-direct {v14, v2, v9}, LX/Bpr;-><init>(LX/1Wa;LX/Bpq;)V

    iget-object v13, v14, LX/Bpr;->A01:LX/Bpq;

    iput-object v3, v13, LX/Bpq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v14, LX/Bpr;->A02:Ljava/util/BitSet;

    invoke-virtual {v10, v7}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v69

    iput-object v2, v13, LX/Bpq;->A01:LX/Bq2;

    move/from16 v2, v26

    invoke-virtual {v10, v2}, Ljava/util/BitSet;->set(I)V

    new-array v2, v7, [Z

    aput-boolean v36, v2, v1

    iput-object v2, v13, LX/Bpq;->A04:[Z

    iput-object v6, v13, LX/Bpq;->A03:LX/Bib;

    const/4 v9, 0x2

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v15, v13, LX/Bpq;->A02:LX/Dt3;

    invoke-virtual {v10, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v14}, LX/Bpr;->A27()LX/Bpq;

    move-result-object v2

    iget-object v10, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A06:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8jn;

    iget-object v10, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13, v6}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v6

    if-eqz v6, :cond_6c

    iget-object v4, v4, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_6c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6c

    iget-object v4, v8, Lcom/facebook/messaging/media/plugins/threadview/dolphinphotomessageattachment/DolphinPhotoMessageAttachment;->A03:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v4, v64

    invoke-static {v3, v2, v4, v10}, LX/DKn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/messaging/model/messages/Message;)LX/1HM;

    move-result-object v2
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_11
    .catchall {:try_start_45 .. :try_end_45} :catchall_11

    :cond_6c
    :try_start_46
    const-wide/16 v3, 0x4

    invoke-static {}, LX/5NB;->A1F()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_53

    :catch_11
    move-exception v0

    :try_start_47
    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_11

    :catchall_11
    move-exception v3

    :try_start_48
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_55

    :cond_6d
    iget-object v2, v0, LX/BmC;->A05:Ljava/lang/Object;

    if-nez v2, :cond_73

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch"

    const-string v3, "com.facebook.messaging.media.plugins.threadview.messageattachment.PhotoMessageAttachment"

    const-string/jumbo v2, "messaging.media.threadview.messageattachment.PhotoMessageAttachment"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1d

    :try_start_49
    iget-object v2, v0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_71

    :goto_3c
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3d
    iput-object v2, v0, LX/BmC;->A05:Ljava/lang/Object;

    goto :goto_3f

    :cond_6e
    iget-object v2, v0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_6f

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BnG;->A00:I

    if-ne v2, v3, :cond_70

    sget-object v2, LX/BnG;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_70

    :cond_6f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3e

    :cond_70
    move-object/from16 v2, v25

    invoke-static {v5, v2, v3}, LX/BnG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_3e
    if-eqz v2, :cond_71

    iget-object v3, v0, LX/BmC;->A0S:LX/BkA;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/BkA;->A0M:LX/BkA;

    if-ne v3, v2, :cond_71

    goto :goto_3c

    :cond_71
    move-object v2, v6

    goto :goto_3d
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_12
    .catchall {:try_start_49 .. :try_end_49} :catchall_12

    :catch_12
    move-exception v1

    :try_start_4a
    iput-object v6, v0, LX/BmC;->A05:Ljava/lang/Object;

    throw v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_12

    :catchall_12
    :try_start_4b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_4f

    :goto_3f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_72

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_72
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_73
    iget-object v2, v0, LX/BmC;->A05:Ljava/lang/Object;

    if-eq v2, v6, :cond_77

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.media.threadview.messageattachment.PhotoMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1d

    :try_start_4c
    iget-object v13, v0, LX/BmC;->A0B:Landroid/content/Context;

    iget-object v10, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v2, v0, LX/BmC;->A0F:LX/1HM;

    move-object/from16 v41, v2

    iget-object v8, v0, LX/BmC;->A0Q:LX/DsZ;

    iget-object v3, v0, LX/BmC;->A0C:LX/0Wk;

    iget-object v2, v0, LX/BmC;->A0O:LX/Dve;

    move-object/from16 v44, v2

    iget-object v6, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v26

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v29

    move-object/from16 v2, v44

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v34

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1001d

    invoke-static {v6, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8jn;

    const v2, 0x140fe

    invoke-static {v6, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/Bpm;

    const v9, 0x14382

    new-instance v38, LX/2wR;

    move-object/from16 v2, v38

    invoke-direct {v2, v9}, LX/2wR;-><init>(I)V

    const/16 v2, 0x453b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2je;

    new-instance v15, LX/93l;

    invoke-direct {v15}, LX/93l;-><init>()V

    new-instance v2, LX/Bt6;

    invoke-direct {v2, v3, v7}, LX/Bt6;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/9AL;

    invoke-direct {v14, v13, v6, v2}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const-string/jumbo v3, "semi_free_messenger_placeholder"

    new-instance v37, LX/9Fe;

    move-object/from16 v2, v37

    invoke-direct {v2, v14, v3}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    new-instance v2, LX/9HI;

    invoke-direct {v2, v6}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v10, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v3, :cond_74

    iget-object v14, v3, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v14, :cond_74

    sget-object v14, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_40
    invoke-virtual {v9, v3, v14}, LX/2je;->A03(Lcom/facebook/messaging/attachments/ImageAttachmentData;Ljava/lang/Integer;)Z

    move-result v36

    invoke-virtual {v15, v13}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v50

    move-object/from16 v40, v16

    move-object/from16 v42, v64

    move-object/from16 v43, v69

    move-object/from16 v45, v8

    move-object/from16 v46, v10

    move-object/from16 v47, v2

    move-object/from16 v48, v37

    move/from16 v49, v1

    invoke-virtual/range {v39 .. v50}, LX/Bpm;->A00(LX/1HM;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/DsZ;LX/Bib;LX/BVH;LX/VbC;ZZ)LX/Bpp;

    move-result-object v15

    new-instance v9, LX/Bpq;

    invoke-direct {v9}, LX/Bpq;-><init>()V

    new-instance v14, LX/Bpr;

    move-object/from16 v2, v64

    invoke-direct {v14, v2, v9}, LX/Bpr;-><init>(LX/1Wa;LX/Bpq;)V

    iget-object v13, v14, LX/Bpr;->A01:LX/Bpq;

    iput-object v6, v13, LX/Bpq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v14, LX/Bpr;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v9, v69

    iput-object v9, v13, LX/Bpq;->A01:LX/Bq2;

    move/from16 v9, v26

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->set(I)V

    new-array v9, v7, [Z

    aput-boolean v36, v9, v1

    iput-object v9, v13, LX/Bpq;->A04:[Z

    iput-object v10, v13, LX/Bpq;->A03:LX/Bib;

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v15, v13, LX/Bpq;->A02:LX/Dt3;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v14}, LX/Bpr;->A27()LX/Bpq;

    move-result-object v2

    move-object/from16 v13, v69

    invoke-interface {v8, v13}, LX/DsZ;->GW7(LX/Bq2;)V

    iget-object v10, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v8}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v4

    if-eqz v4, :cond_75

    iget-object v3, v3, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_75

    invoke-static/range {v38 .. v38}, LX/5N9;->A1M(LX/2wR;)V

    move-object/from16 v3, v64

    invoke-static {v6, v2, v3, v10}, LX/DKn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/messaging/model/messages/Message;)LX/1HM;

    move-result-object v2

    goto :goto_41

    :cond_74
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_40
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_13
    .catchall {:try_start_4c .. :try_end_4c} :catchall_13

    :cond_75
    :goto_41
    :try_start_4d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_76

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_76
    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_53

    :catch_13
    move-exception v0

    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_13

    :catchall_13
    move-exception v3

    :try_start_4f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_55

    :cond_77
    iget-object v2, v0, LX/BmC;->A01:Ljava/lang/Object;

    if-nez v2, :cond_7f

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.audio.plugins.threadview.AudioThreadviewKillSwitch"

    const-string v3, "com.facebook.messaging.audio.plugins.threadview.messageattachment.AudioMessageAttachment"

    const-string/jumbo v2, "messaging.audio.threadview.messageattachment.AudioMessageAttachment"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1d

    :try_start_50
    iget-object v2, v0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7d

    :goto_42
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_43
    iput-object v2, v0, LX/BmC;->A01:Ljava/lang/Object;

    goto :goto_45

    :cond_78
    iget-object v2, v0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_79

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BpH;->A00:I

    if-ne v2, v3, :cond_7a

    sget-object v8, LX/BpH;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_7a

    :cond_79
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_44

    :cond_7a
    sget-object v8, LX/BpH;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_7b

    if-eq v2, v3, :cond_7c

    :cond_7b
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.audio.threadview.AudioThreadviewKillSwitch"

    invoke-virtual {v5, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_15
    .catchall {:try_start_50 .. :try_end_50} :catchall_15

    :try_start_51
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/BpH;->A01:Ljava/lang/Boolean;

    sput v3, LX/BpH;->A00:I
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_14
    .catchall {:try_start_51 .. :try_end_51} :catchall_14

    :try_start_52
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_7c
    sget-object v2, LX/BpH;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_44
    if-eqz v2, :cond_7d

    iget-object v3, v0, LX/BmC;->A0S:LX/BkA;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/BkA;->A0N:LX/BkA;

    if-ne v3, v2, :cond_7d

    goto :goto_42

    :cond_7d
    move-object v2, v6

    goto :goto_43
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_15
    .catchall {:try_start_52 .. :try_end_52} :catchall_15

    :catch_14
    move-exception v1

    :try_start_53
    throw v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_14

    :catchall_14
    move-exception v1

    :try_start_54
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_15
    .catchall {:try_start_54 .. :try_end_54} :catchall_15

    :catch_15
    move-exception v1

    :try_start_55
    iput-object v6, v0, LX/BmC;->A01:Ljava/lang/Object;

    throw v1
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_15

    :catchall_15
    :try_start_56
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_4f

    :goto_45
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_7e

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_7e
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_7f
    iget-object v2, v0, LX/BmC;->A01:Ljava/lang/Object;

    if-eq v2, v6, :cond_80

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.audio.threadview.messageattachment.AudioMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1d

    :try_start_57
    iget-object v8, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v6, v0, LX/BmC;->A0L:LX/Dra;

    iget-object v4, v0, LX/BmC;->A0M:LX/fKe;

    iget-object v3, v0, LX/BmC;->A0N:LX/DsY;

    iget-object v2, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v2

    move-object/from16 v37, v69

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v8

    invoke-static/range {v36 .. v41}, Lcom/facebook/messaging/audio/plugins/threadview/messageattachment/AudioMessageAttachment;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dra;LX/fKe;LX/DsY;LX/Bib;)LX/CIg;

    move-result-object v2
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_16
    .catchall {:try_start_57 .. :try_end_57} :catchall_16

    :try_start_58
    const-wide/16 v3, 0x4

    invoke-static {}, LX/5NB;->A1F()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_53

    :catch_16
    move-exception v0

    :try_start_59
    throw v0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_16

    :catchall_16
    move-exception v3

    :try_start_5a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_55

    :cond_80
    iget-object v2, v0, LX/BmC;->A07:Ljava/lang/Object;

    if-nez v2, :cond_88

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.photos.plugins.threadview.PhotosThreadviewKillSwitch"

    const-string v3, "com.facebook.messaging.photos.plugins.threadview.messageattachment.ImagesMessageAttachment"

    const-string/jumbo v2, "messaging.photos.threadview.messageattachment.ImagesMessageAttachment"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1d

    :try_start_5b
    iget-object v2, v0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_86

    :goto_46
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_47
    iput-object v2, v0, LX/BmC;->A07:Ljava/lang/Object;

    goto :goto_49

    :cond_81
    iget-object v2, v0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_82

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BpI;->A00:I

    if-ne v2, v3, :cond_83

    sget-object v8, LX/BpI;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_83

    :cond_82
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_48

    :cond_83
    sget-object v8, LX/BpI;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_84

    if-eq v2, v3, :cond_85

    :cond_84
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.photos.threadview.PhotosThreadviewKillSwitch"

    invoke-virtual {v5, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_18
    .catchall {:try_start_5b .. :try_end_5b} :catchall_18

    :try_start_5c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/BpI;->A01:Ljava/lang/Boolean;

    sput v3, LX/BpI;->A00:I
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_17
    .catchall {:try_start_5c .. :try_end_5c} :catchall_17

    :try_start_5d
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_85
    sget-object v2, LX/BpI;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_48
    if-eqz v2, :cond_86

    iget-object v3, v0, LX/BmC;->A0S:LX/BkA;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/BkA;->A0P:LX/BkA;

    if-ne v3, v2, :cond_86

    goto :goto_46

    :cond_86
    move-object v2, v6

    goto :goto_47
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_18
    .catchall {:try_start_5d .. :try_end_5d} :catchall_18

    :catch_17
    move-exception v1

    :try_start_5e
    throw v1
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_17

    :catchall_17
    move-exception v1

    :try_start_5f
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_18
    .catchall {:try_start_5f .. :try_end_5f} :catchall_18

    :catch_18
    move-exception v1

    :try_start_60
    iput-object v6, v0, LX/BmC;->A07:Ljava/lang/Object;

    throw v1
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_18

    :catchall_18
    :try_start_61
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_4f

    :goto_49
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_87

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_87
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_88
    iget-object v2, v0, LX/BmC;->A07:Ljava/lang/Object;

    if-eq v2, v6, :cond_8d

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.photos.threadview.messageattachment.ImagesMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1d

    :try_start_62
    iget-object v4, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v2, v0, LX/BmC;->A0F:LX/1HM;

    move-object/from16 v38, v2

    iget-object v6, v0, LX/BmC;->A0Q:LX/DsZ;

    iget-object v2, v0, LX/BmC;->A0O:LX/Dve;

    move-object/from16 v41, v2

    iget-object v9, v0, LX/BmC;->A0B:Landroid/content/Context;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v26

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, v41

    move/from16 v2, v24

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v29

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x453b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2je;

    const v2, 0x140ce

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BmE;

    iget-object v13, v3, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_89

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    new-array v8, v2, [Z

    const/4 v10, 0x0

    :goto_4a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_8a

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v15, v9, v2}, LX/2je;->A03(Lcom/facebook/messaging/attachments/ImageAttachmentData;Ljava/lang/Integer;)Z

    move-result v2

    aput-boolean v2, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4a

    :cond_89
    const/4 v8, 0x0

    :cond_8a
    invoke-virtual {v14, v3}, LX/BmE;->A03(LX/Bib;)Z

    move-result v50

    invoke-virtual {v14, v3}, LX/BmE;->A04(LX/Bib;)Z

    move-result v53

    move-object/from16 v2, v69

    invoke-interface {v6, v2}, LX/DsZ;->GW7(LX/Bq2;)V

    if-nez v50, :cond_8b

    if-nez v53, :cond_8b

    new-instance v9, LX/BuD;

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v39, v64

    move-object/from16 v40, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v3

    invoke-direct/range {v36 .. v43}, LX/BuD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/DsZ;LX/Bib;)V

    new-instance v10, LX/Bpq;

    invoke-direct {v10}, LX/Bpq;-><init>()V

    new-instance v6, LX/Bpr;

    move-object/from16 v2, v64

    invoke-direct {v6, v2, v10}, LX/Bpr;-><init>(LX/1Wa;LX/Bpq;)V

    iget-object v10, v6, LX/Bpr;->A01:LX/Bpq;

    iput-object v4, v10, LX/Bpq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/Bpr;->A02:Ljava/util/BitSet;

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v69

    iput-object v2, v10, LX/Bpq;->A01:LX/Bq2;

    move/from16 v2, v26

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v10, LX/Bpq;->A04:[Z

    iput-object v3, v10, LX/Bpq;->A03:LX/Bib;

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v10, LX/Bpq;->A02:LX/Dt3;

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6}, LX/Bpr;->A27()LX/Bpq;

    move-result-object v2

    goto :goto_4b

    :cond_8b
    sget-object v44, LX/Bua;->A0H:LX/Drn;

    sget-object v38, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/Bua;

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v39, v69

    move-object/from16 v40, v41

    move-object/from16 v41, v6

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v45, v3

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v51, v7

    move/from16 v52, v1

    invoke-direct/range {v36 .. v53}, LX/Bua;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Dve;LX/DsZ;LX/SW0;LX/BtB;LX/Drn;LX/Bib;[LX/BtC;[ZZZZZZZ)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_19
    .catchall {:try_start_62 .. :try_end_62} :catchall_19

    :goto_4b
    :try_start_63
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_8c

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_8c
    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto/16 :goto_53

    :catch_19
    move-exception v0

    :try_start_64
    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_19

    :catchall_19
    move-exception v3

    :try_start_65
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto/16 :goto_55

    :cond_8d
    iget-object v2, v0, LX/BmC;->A06:Ljava/lang/Object;

    if-nez v2, :cond_93

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch"

    const-string v3, "com.facebook.messaging.media.plugins.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment"

    const-string/jumbo v2, "messaging.media.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1d

    :try_start_66
    iget-object v2, v0, LX/BmC;->A0G:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_91

    :goto_4c
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4d
    iput-object v2, v0, LX/BmC;->A06:Ljava/lang/Object;

    goto :goto_50

    :cond_8e
    iget-object v2, v0, LX/BmC;->A0E:LX/Dr9;

    invoke-interface {v2, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_8f

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/BnG;->A00:I

    if-ne v2, v3, :cond_90

    sget-object v2, LX/BnG;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_90

    :cond_8f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4e

    :cond_90
    move-object/from16 v2, v25

    invoke-static {v5, v2, v3}, LX/BnG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_4e
    if-eqz v2, :cond_91

    iget-object v3, v0, LX/BmC;->A0S:LX/BkA;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/BkA;->A0S:LX/BkA;

    if-ne v3, v2, :cond_91

    goto :goto_4c

    :cond_91
    move-object v2, v6

    goto :goto_4d
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_1a
    .catchall {:try_start_66 .. :try_end_66} :catchall_1a

    :catch_1a
    move-exception v1

    :try_start_67
    iput-object v6, v0, LX/BmC;->A06:Ljava/lang/Object;

    throw v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1a

    :catchall_1a
    :try_start_68
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    :goto_4f
    const v0, -0x692188b8

    goto/16 :goto_56

    :goto_50
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_92

    const v8, -0x692188b8

    invoke-static {v2, v3, v8}, LX/09T;->A01(JI)V

    :cond_92
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_93
    iget-object v2, v0, LX/BmC;->A06:Ljava/lang/Object;

    if-eq v2, v6, :cond_a1

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.media.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment"

    invoke-virtual {v5, v2, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1d

    :try_start_69
    iget-object v8, v0, LX/BmC;->A0R:LX/Bib;

    iget-object v13, v0, LX/BmC;->A0F:LX/1HM;

    iget-object v10, v0, LX/BmC;->A0P:LX/Dvd;

    iget-object v9, v0, LX/BmC;->A0C:LX/0Wk;

    iget-object v4, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x2

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v29

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v34

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x140da

    invoke-static {v4, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v39

    const v2, 0x140ce

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BmE;

    invoke-virtual {v2, v8}, LX/BmE;->A03(LX/Bib;)Z

    move-result v36

    invoke-virtual {v2, v8}, LX/BmE;->A04(LX/Bib;)Z

    move-result v3

    if-eqz v3, :cond_94

    iget-object v3, v8, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v3, :cond_94

    iget-object v3, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-nez v3, :cond_95

    :cond_94
    const/4 v15, 0x0

    :cond_95
    iget-object v3, v8, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v3, :cond_96

    iget-object v14, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00:Ljava/lang/Integer;

    if-eqz v14, :cond_96

    sget-object v3, LX/DMN;->A00:Ljava/util/Set;

    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v45, 0x1

    if-eq v3, v7, :cond_97

    :cond_96
    const/16 v45, 0x0

    :cond_97
    move-object/from16 v3, v69

    invoke-interface {v10, v3}, LX/Dsa;->GXi(LX/Bq2;)V

    if-nez v36, :cond_98

    if-nez v15, :cond_98

    invoke-virtual/range {v39 .. v39}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v43, LX/Bn2;

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v39, v64

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v42, v16

    move-object/from16 v44, v8

    invoke-static/range {v36 .. v44}, Lcom/facebook/messaging/media/plugins/threadview/orcavideomessageattachment/OrcaVideoMessageAttachment;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Dvd;LX/BmE;LX/BtB;LX/Bn2;LX/Bib;)LX/1HM;

    move-result-object v2

    goto :goto_51

    :cond_98
    new-instance v3, LX/Da0;

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v4

    move-object/from16 v40, v13

    move-object/from16 v41, v64

    move-object/from16 v42, v10

    move-object/from16 v43, v2

    move-object/from16 v44, v8

    invoke-direct/range {v36 .. v45}, LX/Da0;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/1HM;LX/1Wa;LX/Dvd;LX/BmE;LX/Bib;Z)V

    if-eqz v15, :cond_99

    sget-object v38, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/COh;

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v39, v16

    move-object/from16 v40, v69

    move-object/from16 v41, v3

    move-object/from16 v42, v8

    invoke-direct/range {v36 .. v42}, LX/COh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bq2;LX/Dt3;LX/Bib;)V

    goto :goto_51

    :cond_99
    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/CNc;

    invoke-direct {v2, v4, v9, v3, v8}, LX/CNc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_1c
    .catchall {:try_start_69 .. :try_end_69} :catchall_1c

    :goto_51
    :try_start_6a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_9a

    const v8, 0x30e3d3dc

    invoke-static {v3, v4, v8}, LX/09T;->A01(JI)V

    :cond_9a
    const/4 v9, 0x2

    invoke-static {v6}, LX/0sj;->A0U(I)Z
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto :goto_53

    :goto_52
    invoke-virtual {v5}, LX/1lm;->A00()V

    :goto_53
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "shouldSkipDefaultClickBehavior"

    move-object/from16 v6, v22

    invoke-virtual {v5, v6, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6b
    invoke-static {v0}, LX/BmC;->A00(LX/BmC;)Z

    move-result v6

    if-eqz v6, :cond_9b

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "dialtone.messenger.messageattachment.DialtoneMessageAttachment"

    invoke-virtual {v5, v0, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5NB;->A1F()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    goto/16 :goto_59
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1d

    :cond_9b
    invoke-virtual {v5}, LX/1lm;->A00()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "getClickListener"

    move-object/from16 v6, v22

    invoke-virtual {v5, v6, v8}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6c
    invoke-static {v0}, LX/BmC;->A01(LX/BmC;)Z

    move-result v6

    if-eqz v6, :cond_9d

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v6, "messaging.stickers.core.messageattachment.StickerMessageAttachment"

    invoke-virtual {v5, v6, v8}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1d

    :try_start_6d
    iget-object v13, v0, LX/BmC;->A0B:Landroid/content/Context;

    iget-object v10, v0, LX/BmC;->A0T:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v8, v0, LX/BmC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/BmC;->A0C:LX/0Wk;

    iget-object v14, v0, LX/BmC;->A0I:LX/DrW;

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v42, LX/BwE;

    move-object/from16 v36, v42

    move-object/from16 v37, v13

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v14

    move-object/from16 v41, v10

    invoke-direct/range {v36 .. v41}, LX/BwE;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DrW;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_1b
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1b

    :try_start_6e
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9c

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_9c
    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1d

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto :goto_54

    :catch_1b
    move-exception v0

    :try_start_6f
    throw v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1b

    :catchall_1b
    move-exception v3

    goto :goto_57

    :cond_9d
    invoke-virtual {v5}, LX/1lm;->A00()V

    move-object/from16 v42, v16

    :goto_54
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "shouldInterceptLongClicksWithDefaultHandler"

    move-object/from16 v3, v22

    invoke-virtual {v5, v3, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1lm;->A00()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "getExtraData"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1lm;->A00()V

    new-instance v36, LX/BmY;

    move-object/from16 v37, v16

    move-object/from16 v38, v55

    move-object/from16 v39, v2

    move-object/from16 v40, v16

    move-object/from16 v41, v68

    move-object/from16 v43, v21

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v36 .. v45}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    move-object/from16 v2, v36

    goto/16 :goto_5a

    :catch_1c
    move-exception v0

    :try_start_70
    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1c

    :catchall_1c
    move-exception v3

    :try_start_71
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9e

    :goto_55
    const v0, 0x30e3d3dc

    :goto_56
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9e
    const/4 v9, 0x2

    goto :goto_58

    :goto_57
    invoke-static {}, LX/5NB;->A1F()V

    :goto_58
    invoke-static {v9}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_1d

    :catchall_1d
    move-exception v1

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v1

    :sswitch_0
    move-object/from16 v0, v68

    move-object/from16 v2, v21

    invoke-static {v0, v11, v2}, LX/6wt;->A05(LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;

    move-result-object v2

    goto :goto_5a

    :sswitch_1
    move-object/from16 v2, v69

    move-object/from16 v0, v68

    move-object/from16 v3, v21

    invoke-static {v2, v0, v11, v3}, LX/6wt;->A04(LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;

    move-result-object v2

    goto :goto_5a

    :sswitch_2
    move-object/from16 v3, v55

    move-object/from16 v2, v69

    move-object/from16 v0, v68

    move-object/from16 v4, v21

    invoke-static {v3, v2, v0, v4}, LX/Bt1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dvd;LX/Bib;)LX/BmY;

    move-result-object v2

    goto :goto_5a

    :sswitch_3
    move-object/from16 v2, v69

    move-object/from16 v0, v68

    move-object/from16 v3, v21

    invoke-static {v2, v0, v11, v3}, LX/6wt;->A03(LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;

    move-result-object v2

    goto :goto_5a

    :cond_9f
    iget-object v0, v11, LX/6wt;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v36, v28

    move-object/from16 v37, v64

    move-object/from16 v38, v69

    move-object/from16 v39, v68

    move-object/from16 v40, v11

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    invoke-static/range {v36 .. v42}, LX/6wt;->A08(LX/0Wk;LX/1Wa;LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;LX/8E5;)LX/BmX;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object v2, v0, LX/BmX;->A00:LX/1HM;

    move-object/from16 v36, v2

    move-object/from16 v37, v18

    invoke-static/range {v36 .. v41}, LX/6wt;->A02(LX/1HM;LX/1HM;LX/Bq2;LX/Dvd;LX/6wt;LX/Bib;)LX/BmY;

    move-result-object v2

    iget-boolean v0, v0, LX/BmX;->A01:Z

    new-instance v16, LX/BmX;

    move-object/from16 v3, v16

    invoke-direct {v3, v2, v0}, LX/BmX;-><init>(LX/1HM;Z)V

    :cond_a0
    if-eqz v16, :cond_a2

    goto :goto_5b

    :cond_a1
    invoke-virtual {v5}, LX/1lm;->A00()V

    :cond_a2
    :sswitch_4
    const/4 v14, 0x0

    goto :goto_5c

    :goto_59
    invoke-virtual {v5}, LX/1lm;->A00()V

    :goto_5a
    new-instance v16, LX/BmX;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v7}, LX/BmX;-><init>(LX/1HM;Z)V

    :goto_5b
    move-object/from16 v0, v16

    iget-object v14, v0, LX/BmX;->A00:LX/1HM;

    :goto_5c
    if-eqz v19, :cond_b1

    move-object/from16 v0, v19

    iget-object v13, v0, LX/BmX;->A00:LX/1HM;

    :goto_5d
    if-eqz v16, :cond_a3

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/BmX;->A01:Z

    if-eqz v0, :cond_b0

    :cond_a3
    if-eqz v19, :cond_a4

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/BmX;->A01:Z

    if-eqz v0, :cond_b0

    :cond_a4
    :goto_5e
    new-instance v10, LX/BmZ;

    move-object/from16 v15, p2

    move-object/from16 v36, v10

    move-object/from16 v37, v28

    move-object/from16 v38, v64

    move-object/from16 v39, v69

    move-object/from16 v40, v60

    move-object/from16 v41, v15

    move-object/from16 v42, v62

    move-object/from16 v43, v68

    move-object/from16 v44, v11

    move-object/from16 v45, v21

    move-object/from16 v46, v59

    move-object/from16 v47, v66

    invoke-direct/range {v36 .. v47}, LX/BmZ;-><init>(LX/0Wk;LX/1Wa;LX/Bq2;LX/c5a;LX/8GK;LX/8GL;LX/Dvd;LX/6wt;LX/Bib;LX/6u9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    new-instance v9, LX/Bma;

    move-object/from16 v36, v9

    move-object/from16 v46, v66

    invoke-direct/range {v36 .. v46}, LX/Bma;-><init>(LX/0Wk;LX/1Wa;LX/Bq2;LX/c5a;LX/8GK;LX/8GL;LX/Dvd;LX/6wt;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    new-instance v8, LX/Bmb;

    move-object/from16 v36, v8

    move-object/from16 v37, v14

    move-object/from16 v38, v18

    move-object/from16 v39, v64

    move-object/from16 v40, v69

    move-object/from16 v41, v61

    move-object/from16 v42, v68

    move-object/from16 v43, v11

    move-object/from16 v44, v21

    move-object/from16 v45, v16

    move-object/from16 v46, v20

    invoke-direct/range {v36 .. v47}, LX/Bmb;-><init>(LX/1HM;LX/1HM;LX/1Wa;LX/Bq2;LX/6wh;LX/Dvd;LX/6wt;LX/Bib;LX/BmX;LX/8E5;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iget-object v0, v11, LX/6wt;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v5, 0x4326

    new-instance v4, LX/2wP;

    invoke-direct {v4, v5}, LX/2wP;-><init>(I)V

    iget-object v3, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_af

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    move-object/from16 v0, v55

    invoke-virtual {v2, v0, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_af

    :cond_a5
    const/4 v2, 0x1

    :goto_5f
    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_ab

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    invoke-static/range {v55 .. v55}, LX/21c;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static {v12}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_a9

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_60
    new-instance v6, LX/9XV;

    invoke-direct {v6, v0}, LX/9XV;-><init>(Ljava/lang/Integer;)V

    :goto_61
    const v2, 0x140d4

    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bmc;

    new-instance v2, LX/Bme;

    invoke-direct {v2}, LX/Bme;-><init>()V

    new-instance v4, LX/Bmf;

    move-object/from16 v0, v64

    invoke-direct {v4, v0, v2}, LX/Bmf;-><init>(LX/1Wa;LX/Bme;)V

    iget-object v3, v4, LX/Bmf;->A01:LX/Bme;

    move-object/from16 v0, v55

    iput-object v0, v3, LX/Bme;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Bmf;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/Bme;->A0H:LX/Bib;

    move/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v27

    iput-object v0, v3, LX/Bme;->A0I:LX/BkA;

    move/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v66

    iput-object v0, v3, LX/Bme;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v3, LX/Bme;->A0N:LX/0cF;

    move/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v3, LX/Bme;->A0M:LX/0cF;

    move-object/from16 v0, v69

    iput-object v0, v3, LX/Bme;->A09:LX/Bq2;

    move/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v3, LX/Bme;->A0F:LX/Bmb;

    move/from16 v0, v33

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v68

    iput-object v0, v3, LX/Bme;->A0E:LX/Dvd;

    move/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v67

    iput-object v0, v3, LX/Bme;->A0K:LX/73r;

    move-object/from16 v0, v63

    iput-object v0, v3, LX/Bme;->A0G:LX/73p;

    move-object/from16 v0, v62

    iput-object v0, v3, LX/Bme;->A0D:LX/8GL;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v23

    iput-object v0, v3, LX/Bme;->A0A:LX/BmA;

    if-nez v14, :cond_a8

    const/4 v0, 0x0

    :goto_62
    iput-object v0, v3, LX/Bme;->A07:LX/1HM;

    if-nez v13, :cond_a7

    const/4 v0, 0x0

    :goto_63
    iput-object v0, v3, LX/Bme;->A08:LX/1HM;

    iget-object v8, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v7}, Landroid/util/SparseArray;-><init>(I)V

    const v7, 0x7f0b0b50

    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v0, v3, LX/Bme;->A03:Landroid/util/SparseArray;

    move/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v58

    iput-boolean v0, v3, LX/Bme;->A0P:Z

    move-object/from16 v0, v28

    iput-object v0, v3, LX/Bme;->A04:LX/0Wk;

    move/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v54

    iput-object v0, v3, LX/Bme;->A06:LX/3Ap;

    move/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v11, LX/6wt;->A0L:LX/6wo;

    iput-object v0, v3, LX/Bme;->A0J:LX/6wo;

    invoke-virtual {v4, v6}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/3G4;->A1y(Z)V

    const/high16 v6, 0x41400000    # 12.0f

    iget-object v1, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v6}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/Bme;->A00:I

    invoke-virtual {v1, v6}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/Bme;->A01:I

    invoke-virtual {v1, v6}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/Bme;->A02:I

    move/from16 v0, v65

    iput-boolean v0, v3, LX/Bme;->A0Q:Z

    move-object/from16 v0, v57

    iput-object v0, v3, LX/Bme;->A0C:LX/6xU;

    iput-object v15, v3, LX/Bme;->A0B:LX/8GK;

    iget-object v0, v5, LX/Bmc;->A00:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/Bme;->A0O:Z

    iget-object v1, v4, LX/Bmf;->A03:[Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_a6

    invoke-virtual {v4}, LX/3G4;->A0E()V

    :cond_a6
    new-instance v2, LX/BmX;

    move/from16 v0, v17

    invoke-direct {v2, v3, v0}, LX/BmX;-><init>(LX/1HM;Z)V

    return-object v2

    :cond_a7
    invoke-virtual {v13}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_63

    :cond_a8
    invoke-virtual {v14}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto/16 :goto_62

    :cond_a9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_60

    :cond_aa
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_60

    :cond_ab
    if-eqz v2, :cond_ae

    iget-object v0, v11, LX/6wt;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v12}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    if-eqz v3, :cond_ae

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    move-object/from16 v0, v55

    invoke-virtual {v2, v0, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    invoke-static/range {v55 .. v55}, LX/21c;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_64
    if-eqz v0, :cond_ae

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_60

    :cond_ac
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0}, LX/1pZ;->A02()Z

    move-result v0

    goto :goto_64

    :cond_ad
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1O()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {}, LX/9Wk;->A00()V

    :cond_ae
    const/4 v6, 0x0

    goto/16 :goto_61

    :cond_af
    const/4 v2, 0x0

    goto/16 :goto_5f

    :cond_b0
    const/16 v17, 0x0

    goto/16 :goto_5e

    :cond_b1
    const/4 v13, 0x0

    goto/16 :goto_5d

    :cond_b2
    const-string v0, "contentAppAttribution.appType not recognized"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :catchall_1e
    :try_start_72
    move-exception v1

    monitor-exit v4
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1e

    throw v1

    :cond_b3
    new-instance v2, LX/St7;

    move-object/from16 v1, v68

    move-object/from16 v0, v67

    invoke-direct {v2, v1, v0}, LX/St7;-><init>(LX/Dvd;LX/73r;)V

    new-instance v4, LX/BuM;

    move-object v8, v4

    move-object/from16 v9, v55

    move-object/from16 v10, v69

    move-object v11, v2

    move-object/from16 v12, v21

    move-object/from16 v13, v66

    invoke-direct/range {v8 .. v13}, LX/BuM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/St7;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_66

    :goto_65
    invoke-virtual {v0}, LX/1lm;->A00()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "shouldWrapRowWithGestureListener"

    invoke-virtual {v0, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1lm;->A00()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "uiThreadOnly"

    invoke-virtual {v0, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1lm;->A00()V

    :goto_66
    new-instance v2, LX/BmX;

    invoke-direct {v2, v4, v7}, LX/BmX;-><init>(LX/1HM;Z)V

    return-object v2

    :catchall_1f
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_b4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b5
    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xe -> :sswitch_0
        0x13 -> :sswitch_2
        0x19 -> :sswitch_4
        0x1a -> :sswitch_1
    .end sparse-switch
.end method
