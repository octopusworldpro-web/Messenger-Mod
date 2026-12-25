.class public final LX/C0R;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SuggestedChatRequestsFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/1Cr;

.field public A04:LX/71d;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/DHS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x1444b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0R;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0R;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/PKg;

    invoke-direct {v0, p0, v1}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0R;->A07:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/PKg;

    invoke-direct {v0, p0, v1}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0R;->A09:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0R;->A08:LX/0T4;

    new-instance v0, LX/DHS;

    invoke-direct {v0, p0}, LX/DHS;-><init>(LX/C0R;)V

    iput-object v0, p0, LX/C0R;->A0A:LX/DHS;

    return-void
.end method

.method public static final A01(LX/C0R;Ljava/util/List;)LX/1HM;
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LX/C0R;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_10

    const-string v3, "All"

    const/4 v12, 0x0

    iget-object v13, v1, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v14, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v1, LX/C0R;->A05:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v1, LX/C0R;->A0A:LX/DHS;

    iget-object v0, v1, LX/C0R;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v16, p1

    move-object/from16 v17, v2

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x89f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/DAD;->A00:LX/D1i;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v1, v8, LX/D1i;->A08:LX/1lm;

    const-string v0, "messaging.communitymessaging.suggestchatrequestlist.SuggestedChatRequestListInterfaceSpec"

    const-string v9, "getComponent"

    invoke-virtual {v1, v0, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v8, LX/D1i;->A0A:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v8, LX/D1i;->A08:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.CommunitymessagingSuggestedchatrequestlistKillSwitch"

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.suggestedchatrequestemptystate.SuggestedChatRequestEmptyStateImplementation"

    const-string v0, "messaging.communitymessaging.suggestedchatrequestlist.suggestedchatrequestemptystate.SuggestedChatRequestEmptyStateImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v8, LX/D1i;->A07:LX/1ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v8, LX/D1i;->A03:LX/1Wa;

    iget-object v3, v8, LX/D1i;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/D1i;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4, v3, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A01:LX/1Wa;

    iput-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/D1i;->A04:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/D1i;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/D1i;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/D1i;->A02:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/D9g;->A00:I

    if-ne v0, v2, :cond_4

    sget-object v0, LX/D9g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v3, v10, v2}, LX/D9g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v8, LX/D1i;->A0C:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v8, LX/D1i;->A03:LX/1Wa;

    iget-object v3, v8, LX/D1i;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/D1i;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4, v3, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A01:LX/1Wa;

    iput-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/D1i;->A04:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/D1i;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/D1i;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/D1i;->A0A:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, v8, LX/D1i;->A0A:Ljava/lang/Object;

    sget-object v7, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v7, :cond_7

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.suggestedchatrequestlist.suggestedchatrequestemptystate.SuggestedChatRequestEmptyStateImplementation"

    invoke-virtual {v1, v0, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v7, v8, LX/D1i;->A04:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    new-instance v3, LX/1m9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1f0030

    invoke-static {v3, v0}, LX/Bab;->A1U(LX/1m9;I)V

    const v0, 0x7f1f002f

    invoke-static {v3, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v6

    new-instance v3, LX/1m9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1d0083

    invoke-static {v3, v0}, LX/Bab;->A1U(LX/1m9;I)V

    const v0, 0x7f1d0082

    invoke-static {v3, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v3

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v9

    invoke-static {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v6

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v2, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v2, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/CNI;

    invoke-direct {v0, v3, v2, v9, v6}, LX/CNI;-><init>(LX/1Yw;FII)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A01:LX/1Wa;

    invoke-static {v6, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    const v0, 0x7f140db8

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestemptystate/SuggestedChatRequestEmptyStateImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3}, LX/2jE;->A2J()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v3}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v6, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    const v0, 0x7f140db7

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/2jE;->A2M()V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    const v2, 0x3f99999a    # 1.2f

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput v2, v0, LX/2jD;->A06:F

    const/high16 v0, 0x43830000    # 262.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-static {v4, v3}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v6, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 p0, v0

    move/from16 p1, v5

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :try_start_5
    iget-object v0, v8, LX/D1i;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v8, LX/D1i;->A08:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.CommunitymessagingSuggestedchatrequestlistKillSwitch"

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequestlist.suggestedchatrequestlist.SuggestedChatRequestListImplementation"

    const-string v0, "messaging.communitymessaging.suggestedchatrequestlist.suggestedchatrequestlist.SuggestedChatRequestListImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v8, LX/D1i;->A07:LX/1ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v8, LX/D1i;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, LX/D1i;->A0C:Ljava/util/List;

    iget-object v3, v8, LX/D1i;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/D1i;->A06:LX/DHS;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A03:Ljava/util/List;

    iput-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A01:LX/DHS;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/D1i;->A05:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/D1i;->A0B:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, v8, LX/D1i;->A02:LX/Dr9;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_9
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/D9g;->A00:I

    if-ne v0, v2, :cond_a

    sget-object v0, LX/D9g;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_a
    invoke-static {v3, v10, v2}, LX/D9g;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_b

    iget-object v11, v8, LX/D1i;->A0C:Ljava/util/List;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v4, v8, LX/D1i;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/D1i;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, LX/D1i;->A06:LX/DHS;

    invoke-static {v5, v4, v3, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A03:Ljava/util/List;

    iput-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A01:LX/DHS;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/D1i;->A05:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/D1i;->A0B:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iput-object v7, v8, LX/D1i;->A0B:Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    iput-object v7, v8, LX/D1i;->A0B:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    const v0, -0x692188b8

    goto :goto_7

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v0, v8, LX/D1i;->A0B:Ljava/lang/Object;

    if-eq v0, v7, :cond_f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.suggestedchatrequestlist.suggestedchatrequestlist.SuggestedChatRequestListImplementation"

    invoke-virtual {v1, v0, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v8, LX/D1i;->A05:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A03:Ljava/util/List;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequestlist/suggestedchatrequestlist/SuggestedChatRequestListImplementation;->A01:LX/DHS;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/CFD;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/CFD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, LX/CFD;->A03:Ljava/util/List;

    iput-object v2, v6, LX/CFD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, LX/CFD;->A01:LX/DHS;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :goto_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v6

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_f
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v12

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/8Fv;LX/1Cr;Ljava/lang/String;JJZ)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "folder_name"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "community_id"

    invoke-virtual {v2, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_reset"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/C0R;

    invoke-direct {v1}, LX/C0R;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SuggestedChatsRequestFragment"

    invoke-interface {p0, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/C0R;)V
    .locals 4

    iget-object v0, p0, LX/C0R;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DO4;

    iget-object v2, p0, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/C0R;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/DO4;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7a7bf138

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/C0R;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7ebd9366

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x300424c4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0R;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/C0R;->A04:LX/71d;

    if-nez v0, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/71d;->A03()V

    iget-object v0, p0, LX/C0R;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DO4;

    iget-object v2, p0, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/DO4;->A00(LX/DO4;)LX/DQf;

    move-result-object v1

    iget-object v0, v1, LX/DQf;->A01:LX/4Ha;

    if-eqz v0, :cond_2

    const/16 v0, 0x405a

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    iget-object v1, v1, LX/DQf;->A01:LX/4Ha;

    const-string v0, "null cannot be cast to non-null type com.facebook.msys.mca.Mailbox.StoredProcedureChangedListener"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_2
    const v0, -0x7fbf72ea

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bpx;->A00(Landroidx/fragment/app/Fragment;)LX/71d;

    move-result-object v0

    iput-object v0, p0, LX/C0R;->A04:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/C0R;->A01:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "folder_name"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.model.folders.FolderName"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1Cr;

    iput-object v1, p0, LX/C0R;->A03:LX/1Cr;

    iget-object v5, p0, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/C0R;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v0}, LX/C0R;->A01(LX/C0R;Ljava/util/List;)LX/1HM;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    new-instance v1, LX/CHW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CHW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CHW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CHW;->A01:LX/1HM;

    iput-boolean v6, v1, LX/CHW;->A04:Z

    iput-object v0, v1, LX/CHW;->A03:LX/Dtc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/C0R;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    iget-object v0, p0, LX/C0R;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/C0R;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DO4;

    iget-object v2, p0, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x14

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/DO4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/C0R;->A03(LX/C0R;)V

    :goto_0
    iget-object v0, p0, LX/C0R;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DO4;

    invoke-static {v0}, LX/DO4;->A00(LX/DO4;)LX/DQf;

    move-result-object v0

    iget-object v2, v0, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v0}, LX/Bvb;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void
.end method
