.class public final LX/UzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Ljava/util/HashSet;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/UzQ;->A03:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapStartEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/CreatorAssistantHelpEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/UzQ;->A03:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CreatorAssistantQuickReplyPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    invoke-static {v7, v1, v0, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/UzQ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UzQ;->A04:Z

    :cond_0
    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;

    iget-object v3, v2, LX/UzQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/UzQ;->A01:LX/3Ap;

    iget-object v5, v2, LX/UzQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillImpressionLoggingEvent;->A00:LX/9hO;

    const/16 v0, 0xf

    :goto_0
    new-instance v6, LX/Vn0;

    invoke-direct {v6, v0}, LX/Vn0;-><init>(I)V

    :goto_1
    const/16 v2, 0xa

    new-instance v1, LX/Mol;

    invoke-direct/range {v1 .. v7}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "pill event"

    invoke-static {v0, v1}, LX/9L9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/UzQ;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UzQ;->A04:Z

    :cond_3
    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;

    iget-object v3, v2, LX/UzQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/UzQ;->A01:LX/3Ap;

    iget-object v5, v2, LX/UzQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPillVisibilityEvent;->A00:LX/9hO;

    const/16 v0, 0x11

    new-instance v6, LX/Sih;

    invoke-direct {v6, v1, v0}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapStartEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/UzQ;->A04:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UzQ;->A04:Z

    :cond_5
    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapStartEvent;

    iget-object v3, v2, LX/UzQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/UzQ;->A01:LX/3Ap;

    iget-object v5, v2, LX/UzQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapStartEvent;->A00:LX/9hO;

    const/16 v0, 0x10

    goto :goto_0

    :cond_6
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/CreatorAssistantHelpEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/UzQ;->A04:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UzQ;->A04:Z

    :cond_7
    iget-object v0, v2, LX/UzQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, v2, LX/UzQ;->A05:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/76e;->A00:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8209f200121961L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v18

    const/16 v0, 0x46

    invoke-static {v7, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/MVl;

    invoke-direct {v0, v5, v1}, LX/MVl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_prompt_selected"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Uhp;->A00:Ljava/util/Set;

    invoke-static {v1, v15, v5, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.screenquery.CreatorAssistantSuggestedPrompts"

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    if-eqz v6, :cond_9

    invoke-static {v2, v10, v3}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v6

    new-array v5, v3, [LX/YfD;

    new-instance v0, LX/W31;

    invoke-direct {v0, v10, v10, v4, v4}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v1, LX/W30;

    move-object v11, v1

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_3
    aput-object v1, v5, v4

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v8, v2, v6, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v6

    new-array v5, v3, [LX/YfD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/M0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/M0m;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/UzQ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzQ;->A04:Z

    :cond_0
    return-void
.end method
