.class public final LX/BMx;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/9hO;LX/6q5;LX/4I3;IZ)V
    .locals 1

    iput p8, p0, LX/BMx;->$t:I

    iput-object p1, p0, LX/BMx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/BMx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/BMx;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/BMx;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/BMx;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/BMx;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/BMx;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/BMx;->$t:I

    iget-object v1, p0, LX/BMx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/BMx;->A04:Ljava/lang/Object;

    check-cast v5, LX/9hO;

    iget-object v3, p0, LX/BMx;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/BMx;->A06:Ljava/lang/Object;

    check-cast v2, LX/3Ap;

    iget-object v4, p0, LX/BMx;->A01:Ljava/lang/Object;

    check-cast v4, LX/76e;

    iget-object v6, p0, LX/BMx;->A03:Ljava/lang/Object;

    check-cast v6, LX/6q5;

    iget-boolean v9, p0, LX/BMx;->A07:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/BMx;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/BMx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/9hO;LX/6q5;LX/4I3;IZ)V

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/BMx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/BMx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/BMx;->$t:I

    if-eqz v0, :cond_6

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BMx;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/BMx;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, p0, LX/BMx;->A04:Ljava/lang/Object;

    check-cast v13, LX/9hO;

    iget-object v1, p0, LX/BMx;->A06:Ljava/lang/Object;

    check-cast v1, LX/3Ap;

    invoke-static {v11, v1, v13}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/9hO;)V

    iget-object v3, v13, LX/9hO;->A05:LX/9DN;

    sget-object v1, LX/9DN;->A02:LX/9DN;

    if-ne v3, v1, :cond_0

    iget-object v1, v13, LX/9hO;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v13, LX/9hO;->A06:LX/APy;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v13, LX/9hO;->A0I:Ljava/lang/String;

    invoke-static {v11, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v12, p0, LX/BMx;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, p0, LX/BMx;->A03:Ljava/lang/Object;

    check-cast v14, LX/6q5;

    iget-boolean v1, p0, LX/BMx;->A07:Z

    iput v4, p0, LX/BMx;->A00:I

    move/from16 p1, v1

    invoke-static/range {v11 .. v16}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9hO;LX/6q5;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-boolean v5, p0, LX/BMx;->A07:Z

    if-nez v5, :cond_5

    iget-object v8, p0, LX/BMx;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/BMx;->A04:Ljava/lang/Object;

    check-cast v6, LX/9hO;

    iget-object v3, v6, LX/9hO;->A08:Ljava/lang/Integer;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x101031000152c90L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v7, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A00:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    iget-object v9, p0, LX/BMx;->A03:Ljava/lang/Object;

    check-cast v9, LX/6q5;

    iget-object v11, v6, LX/9hO;->A0I:Ljava/lang/String;

    iget-object v12, v6, LX/9hO;->A0H:Ljava/lang/String;

    iput v2, p0, LX/BMx;->A00:I

    const-string v10, "CLICKED"

    const/4 v13, 0x0

    move-object v14, v13

    invoke-virtual/range {v7 .. v15}, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_5
    iget-object v3, p0, LX/BMx;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/BMx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BMx;->A04:Ljava/lang/Object;

    check-cast v0, LX/9hO;

    iget-object v1, v0, LX/9hO;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/9l0;

    invoke-direct {v0}, LX/9l0;-><init>()V

    invoke-virtual {v0, v2, v3, v1, v5}, LX/9l0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BMx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v4, p0, LX/BMx;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/BMx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BMx;->A04:Ljava/lang/Object;

    check-cast v0, LX/9hO;

    iget-object v2, v0, LX/9hO;->A0I:Ljava/lang/String;

    iget-boolean v1, p0, LX/BMx;->A07:Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/9l0;

    invoke-direct {v0}, LX/9l0;-><init>()V

    invoke-virtual {v0, v3, v4, v2, v1}, LX/9l0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/BMx;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, p0, LX/BMx;->A04:Ljava/lang/Object;

    check-cast v13, LX/9hO;

    iget-object v1, p0, LX/BMx;->A06:Ljava/lang/Object;

    check-cast v1, LX/3Ap;

    invoke-static {v11, v1, v13}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/9hO;)V

    iget-object v2, v13, LX/9hO;->A05:LX/9DN;

    sget-object v1, LX/9DN;->A02:LX/9DN;

    if-ne v2, v1, :cond_0

    iget-object v1, v13, LX/9hO;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v1, v13, LX/9hO;->A06:LX/APy;

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, v13, LX/9hO;->A0I:Ljava/lang/String;

    invoke-static {v11, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v12, p0, LX/BMx;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, p0, LX/BMx;->A03:Ljava/lang/Object;

    check-cast v14, LX/6q5;

    iget-boolean v1, p0, LX/BMx;->A07:Z

    iput v3, p0, LX/BMx;->A00:I

    move/from16 p1, v1

    invoke-static/range {v11 .. v16}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9hO;LX/6q5;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
