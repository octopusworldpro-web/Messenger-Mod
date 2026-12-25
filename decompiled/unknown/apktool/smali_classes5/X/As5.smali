.class public final LX/As5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/As5;->$t:I

    iput-object p1, p0, LX/As5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/As5;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/As5;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/As5;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Y5;

    iget-boolean v0, v3, LX/8Y5;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/As5;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/8Y5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    iget-object v4, v1, LX/As5;->A00:Ljava/lang/Object;

    check-cast v4, LX/51c;

    iget-object v3, v1, LX/As5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    iget-object v6, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    instance-of v0, v3, LX/8zY;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f700042b5bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "406655189415060"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v16

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0P()LX/fbk;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v10, "MESSENGER_INTERFACE"

    const/4 v8, 0x0

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v4 .. v16}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method
