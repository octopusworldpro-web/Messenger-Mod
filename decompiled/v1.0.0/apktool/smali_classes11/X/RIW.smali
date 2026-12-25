.class public final LX/RIW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RIW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIW;->A02:LX/13Y;

    const v0, 0x40150

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RIW;->A01:LX/13Y;

    const v0, 0x180fe

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RIW;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/Integer;)V
    .locals 25

    const/4 v14, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v14, :cond_2

    if-eq v0, v1, :cond_1

    const-string v5, "SHORTEN"

    const-string v17, "AI_REGENERATE_SHORTEN"

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/RIW;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, LX/RIW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p2

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v7, v1, LX/6q5;->A0B:Ljava/lang/String;

    sget-object v1, LX/5ji;->A00:LX/5ji;

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    iget-object v6, v4, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/RSH;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v21

    const-wide/16 v23, 0x2

    const/16 v4, 0x2c6

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, p1

    move-object v15, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v22, v9

    invoke-static/range {v15 .. v24}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v4, "bot_message_mid"

    invoke-static {v6, v8, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const/16 v4, 0xef

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "regenerate_style"

    invoke-static {v6, v5, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v4, "data"

    invoke-static {v6, v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/QKn;

    sget-object v12, LX/JgT;->A00:LX/JgT;

    const v13, -0x219ce4c6

    const-wide v15, 0xbbaf3a7aL

    const-string v8, "MessengerRegenerateResponseFbm"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v2}, LX/O9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/RIW;->A01:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105eb01892d60L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/RIW;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RIV;

    iget-object v4, v5, LX/RIV;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_0
    move-object v6, v9

    goto/16 :goto_1

    :cond_1
    const-string v5, "ADD_DETAILS"

    const-string v17, "AI_REGENERATE_ADD_DETAILS"

    goto/16 :goto_0

    :cond_2
    const-string v5, "REGENERATE"

    const-string v17, "AI_REGENERATE_TRY_AGAIN"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v5, LX/RIV;->A00:LX/3F6;

    if-eqz v1, :cond_3

    invoke-interface {v1, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v3, v5, LX/RIV;->A02:LX/BqS;

    new-instance v2, LX/Qwp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Qwp;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/Qwp;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v1, LX/GSr;

    invoke-direct {v1, v5, v7, v9}, LX/GSr;-><init>(LX/RIV;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v5, LX/RIV;->A00:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    move-object v7, v9

    :goto_3
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v1, LX/SMj;

    invoke-direct {v1, v6, v0, v7, v9}, LX/SMj;-><init>(LX/1M5;LX/RIW;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
