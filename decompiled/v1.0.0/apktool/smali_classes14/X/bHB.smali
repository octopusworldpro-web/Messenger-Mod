.class public final LX/bHB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bHB;->$t:I

    iput-object p1, p0, LX/bHB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 25

    move-object/from16 v3, p0

    iget v0, v3, LX/bHB;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/bHB;->A00:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A07(LX/934;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/928;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/928;

    if-eqz v2, :cond_2

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    new-instance v1, LX/9EX;

    invoke-direct {v1, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-boolean v0, v2, LX/928;->A08:Z

    invoke-static {v2, v1, v0}, LX/9Ee;->A00(LX/Sfk;LX/Mcp;Z)LX/9Eb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/bHB;->A00:Ljava/lang/Object;

    check-cast v0, LX/94d;

    invoke-virtual {v0, v2, v1}, LX/94d;->FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9Eb;

    iget v1, v0, LX/9Eb;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    const/4 v15, 0x0

    invoke-static {v15, v1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v3, LX/bHB;->A00:Ljava/lang/Object;

    check-cast v0, LX/933;

    sget-object v3, LX/933;->A0V:[Ljava/lang/String;

    iget-object v4, v0, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0q:Z

    if-eqz v3, :cond_3

    :cond_2
    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v5

    iget-object v4, v0, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/933;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v9, 0x0

    if-eqz v3, :cond_8

    sget-object v3, LX/1pt;->A4t:LX/1pt;

    new-instance v6, LX/9EX;

    invoke-direct {v6, v3}, LX/9EX;-><init>(LX/1pt;)V

    new-instance v8, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverEvent;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    const v7, 0x7f141589

    new-instance v5, LX/9Eb;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v5 .. v15}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v0}, LX/933;->A05(LX/933;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v4, LX/1pt;->A3l:LX/1pt;

    new-instance v3, LX/9EX;

    invoke-direct {v3, v4}, LX/9EX;-><init>(LX/1pt;)V

    new-instance v17, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineComposerEvent;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v20, -0x1

    const v16, 0x7f14262d

    new-instance v14, LX/9Eb;

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-object v15, v3

    invoke-direct/range {v14 .. v24}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v0}, LX/933;->A04(LX/933;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v4, LX/1pt;->A46:LX/1pt;

    new-instance v3, LX/9EX;

    invoke-direct {v3, v4}, LX/9EX;-><init>(LX/1pt;)V

    invoke-static {v3}, LX/B9a;->A00(LX/Mcp;)LX/9Eb;

    move-result-object v9

    :cond_6
    invoke-static {v0}, LX/933;->A00(LX/933;)LX/9Eb;

    move-result-object v6

    invoke-static {v0, v1}, LX/933;->A02(LX/933;LX/c9o;)LX/9Eb;

    move-result-object v7

    invoke-static {v0, v2, v1}, LX/933;->A01(LX/933;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/9Eb;

    move-result-object v8

    move-object v3, v5

    move-object v4, v14

    move-object v5, v9

    filled-new-array/range {v3 .. v8}, [LX/9Eb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_7
    move-object v14, v9

    goto :goto_2

    :cond_8
    move-object v5, v9

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
