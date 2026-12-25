.class public final LX/am6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Wa;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/Vdg;

.field public A05:LX/76e;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/am6;Ljava/lang/String;Z)V
    .locals 11

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    iget-object v0, p3, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    :try_start_0
    move-object/from16 v3, p5

    iget-object v10, v3, LX/am6;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v10}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A01:LX/91T;

    new-instance v4, LX/91U;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/am6;->A05:LX/76e;

    iput-object v0, v4, LX/91U;->A02:LX/76e;

    iget-object v9, v3, LX/am6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v9, v4, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/am6;->A02:LX/1Wa;

    iget-object v8, v3, LX/am6;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/am6;->A04:LX/Vdg;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v7}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    const/4 v5, 0x3

    const/4 v3, 0x4

    new-instance v2, LX/bHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bHO;->A09:LX/1Wa;

    iput-object v10, v2, LX/bHO;->A0A:Lcom/facebook/litho/LithoView;

    iput-object v8, v2, LX/bHO;->A01:Landroid/widget/FrameLayout;

    iput-object p0, v2, LX/bHO;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, v2, LX/bHO;->A0E:LX/Lhf;

    iput-object v0, v2, LX/bHO;->A0G:LX/Vdg;

    iput-object v9, v2, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v2, LX/bHO;->A0F:LX/LYg;

    iput-object p1, v2, LX/bHO;->A0C:Lcom/facebook/presence/api/model/Note;

    iput-object p2, v2, LX/bHO;->A0D:Lcom/facebook/presence/api/model/NotePromptResponse;

    iput-boolean v7, v2, LX/bHO;->A0T:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/bHO;->A0U:Z

    move-object/from16 v0, p6

    iput-object v0, v2, LX/bHO;->A0P:Ljava/lang/String;

    iget-object v8, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iput-object v8, v2, LX/bHO;->A00:Landroid/content/Context;

    const-string v10, "ComposerTextInput"

    new-instance v0, LX/905;

    invoke-direct {v0, v1, v10}, LX/905;-><init>(LX/1Wa;Ljava/lang/String;)V

    iput-object v0, v2, LX/bHO;->A0M:LX/905;

    const v0, 0x10079

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/91G;

    invoke-virtual {v0, v9}, LX/91G;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A0B:Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    invoke-static {v0}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A0N:LX/91v;

    const v0, 0x1006b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A05:LX/13Y;

    new-instance v0, LX/907;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bHO;->A0J:LX/907;

    const v0, 0x20024

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v2, LX/bHO;->A0O:Ljava/lang/Integer;

    const v0, 0x1009b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A08:LX/13Y;

    new-instance v0, LX/93x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bHO;->A0L:LX/93x;

    sget-object v0, LX/90O;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v10

    new-instance v0, LX/YpX;

    invoke-direct {v0, v10}, LX/YpX;-><init>([Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/bHO;->A0K:LX/YpX;

    new-instance v0, LX/bH1;

    invoke-direct {v0, v1}, LX/bH1;-><init>(LX/1Wa;)V

    iput-object v0, v2, LX/bHO;->A0I:LX/bH1;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A06:LX/13Y;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x29

    new-instance v0, LX/KEg;

    invoke-direct {v0, v2, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A0S:LX/0T4;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A07:LX/13Y;

    const/16 v1, 0x24

    new-instance v0, LX/SlD;

    invoke-direct {v0, v2, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A0Q:LX/0T4;

    const/16 v1, 0x12

    new-instance v0, LX/ShN;

    invoke-direct {v0, v2, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A0R:LX/0T4;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    const/16 v0, 0xe

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    filled-new-array {v3, v5, v7, v6, v0}, [I

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iput-object v0, v2, LX/bHO;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/91U;->A01(LX/BVU;)V

    invoke-virtual {v4, v8}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Si6;

    invoke-direct {v0, v3, v1}, LX/Si6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    filled-new-array {v3, v5}, [I

    move-result-object v0

    goto :goto_0

    :catch_0
    const-string v1, "StickiesReplyComposerController.kt"

    const-string v0, "composerView has no content view manager"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A01(LX/am6;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/am6;->A05:LX/76e;

    invoke-static {p0}, LX/9Uz;->A05(LX/76e;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "() with no composer attached; dropping the event"

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "StickiesReplyComposerController.kt"

    invoke-static {p0, p1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const-string v0, "hideComposer"

    invoke-static {p0, v0}, LX/am6;->A01(LX/am6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/am6;->A05:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 2

    const-string v0, "showComposer"

    invoke-static {p0, v0}, LX/am6;->A01(LX/am6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/am6;->A05:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz p1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    :goto_0
    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    goto :goto_0
.end method
