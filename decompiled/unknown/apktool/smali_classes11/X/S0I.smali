.class public final LX/S0I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/21c;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/BUW;

.field public A08:Ljava/util/HashSet;

.field public A09:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/S0I;->A08:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/ShareFileEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/S0I;->A08:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiShareFilePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    invoke-static {v10, v2, v4, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/xapp/messaging/composer/aibot/event/ShareFileEvent;

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/S0I;->A09:Z

    if-nez v0, :cond_0

    const v0, 0xc124

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/S0I;->A04:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/S0I;->A09:Z

    :cond_0
    iget-object v0, v1, LX/S0I;->A07:LX/BUW;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/BUW;->Edr(LX/76e;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/S0I;->A09:Z

    if-nez v0, :cond_3

    const v0, 0xc124

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/S0I;->A04:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/S0I;->A09:Z

    :cond_3
    check-cast v2, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v3, v1, LX/S0I;->A07:LX/BUW;

    iget-object v6, v1, LX/S0I;->A05:LX/21c;

    iget-object v5, v1, LX/S0I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v14, v1, LX/S0I;->A00:I

    iget-wide v15, v1, LX/S0I;->A01:J

    iget-object v7, v1, LX/S0I;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, LX/935;

    invoke-interface {v4, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/935;

    iget-object v0, v1, LX/S0I;->A04:LX/13Y;

    if-nez v0, :cond_4

    const-string v0, "migSnackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/72Z;

    iget-object v4, v1, LX/S0I;->A02:Landroid/view/View;

    invoke-static {v2, v3, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    iget v1, v2, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, v2, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00:I

    invoke-interface {v3}, LX/BUW;->DET()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A02:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v10, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    invoke-static {v1, v3}, LX/7tE;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;

    invoke-direct/range {v2 .. v16}, Lcom/facebook/xapp/messaging/composer/aibot/plugin/AiShareFilePluginSpecKt$handleActivityResult$1;-><init>(Landroid/net/Uri;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/72Z;LX/935;LX/76e;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/S0I;->A09:Z

    if-nez v0, :cond_0

    const v0, 0xc124

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/S0I;->A04:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0I;->A09:Z

    :cond_0
    return-void
.end method
