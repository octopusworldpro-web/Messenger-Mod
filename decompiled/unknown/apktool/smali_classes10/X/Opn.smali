.class public final LX/Opn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/5Uv;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/BQx;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/HashSet;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opn;->A06:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverIntentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opn;->A06:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotDiscoverPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    invoke-static {v7, v1, v0, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverEvent;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/Opn;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Opn;->A08:Z

    :cond_0
    iget-boolean v0, v2, LX/Opn;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverIntentEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverIntentEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/Opn;->A08:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Opn;->A08:Z

    :cond_4
    iget-object v6, v2, LX/Opn;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/Opn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Opn;->A04:LX/BQx;

    iget-object v5, v2, LX/Opn;->A05:Ljava/lang/Integer;

    iget-object v4, v2, LX/Opn;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, LX/Opn;->A01:LX/5Uv;

    iget-boolean v3, v2, LX/Opn;->A07:Z

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v1, LX/Skg;

    invoke-direct {v1, v7, v0, v2}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v18, 0x0

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const-class v0, LX/1vU;

    invoke-static {v6, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A3;

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/discover/activity/AiBotDiscoverActivity;

    invoke-static {v6, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_0
    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v9

    invoke-static {v4}, LX/8Or;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Boolean;

    move-result-object v12

    xor-int/lit8 v20, v3, 0x1

    const-string v13, "hamburger_menu"

    const/16 v19, 0x12

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v8 .. v20}, LX/5UH;->A08(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_5
    invoke-static {v6, v11, v5, v1}, LX/O8N;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;LX/j4H;)V

    goto :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/Opn;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opn;->A08:Z

    :cond_0
    return-void
.end method
