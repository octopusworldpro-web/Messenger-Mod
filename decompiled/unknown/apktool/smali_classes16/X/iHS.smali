.class public final LX/iHS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment$launchCloseFriendsPicker$1"


# instance fields
.field public final synthetic A00:LX/inX;

.field public final synthetic A01:LX/ftL;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/inX;LX/ftL;Z)V
    .locals 0

    iput-object p2, p0, LX/iHS;->A01:LX/ftL;

    iput-object p1, p0, LX/iHS;->A00:LX/inX;

    iput-boolean p3, p0, LX/iHS;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iHS;->A01:LX/ftL;

    iget-object v0, v4, LX/ftL;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hNg;

    iget-object v1, v4, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    iget-object v3, p0, LX/iHS;->A00:LX/inX;

    invoke-virtual {v2, v0, v1, v3}, LX/hNg;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/inX;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    instance-of v1, v3, LX/hxN;

    if-eq v2, v0, :cond_2

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    check-cast v3, LX/hxN;

    iget-object v0, v3, LX/hxN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0y(Ljava/lang/String;)V

    iget-object v1, v4, LX/ftL;->A00:Landroid/content/Context;

    if-nez v1, :cond_4

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/ftL;->A0u:LX/h7g;

    invoke-interface {v3}, LX/inX;->DEW()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/iHS;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/ftL;->A0u:LX/h7g;

    check-cast v3, LX/hxN;

    iget-object v0, v3, LX/hxN;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hxT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hxT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/h7g;->A01:LX/ifB;

    return-void

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    check-cast v3, LX/hxN;

    iget-object v0, v3, LX/hxN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0y(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f145739

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/ftL;->A0s(LX/ftL;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    return-void
.end method
