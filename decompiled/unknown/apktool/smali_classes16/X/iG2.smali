.class public final LX/iG2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment$beginCloseFriendsSelection$1"


# instance fields
.field public final synthetic A00:LX/inX;

.field public final synthetic A01:LX/ftL;


# direct methods
.method public constructor <init>(LX/inX;LX/ftL;)V
    .locals 0

    iput-object p2, p0, LX/iG2;->A01:LX/ftL;

    iput-object p1, p0, LX/iG2;->A00:LX/inX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/iG2;->A01:LX/ftL;

    iget-object v0, v6, LX/ftL;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hNg;

    iget-object v1, v6, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    iget-object v3, p0, LX/iG2;->A00:LX/inX;

    invoke-virtual {v2, v0, v1, v3}, LX/hNg;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/inX;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v1, :cond_3

    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-interface {v3}, LX/inX;->DEW()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z:LX/hBg;

    iget-object v3, v4, LX/hBg;->A03:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/haX;

    iget-object v0, v2, LX/haX;->A02:LX/inX;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/inX;->DEW()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v4, LX/hBg;->A02:Ljava/lang/Integer;

    const/16 v0, 0x39f

    invoke-static {v2, v1, v3, v0}, LX/haX;->A02(LX/haX;LX/ifC;LX/BqS;I)V

    :cond_1
    invoke-static {v6}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0m()V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/ftL;->A0u:LX/h7g;

    invoke-interface {v3}, LX/inX;->DEW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hxT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hxT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/h7g;->A01:LX/ifB;

    return-void
.end method
