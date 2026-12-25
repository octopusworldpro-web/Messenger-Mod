.class public final LX/Xyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd5;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V
    .locals 0

    iput-object p4, p0, LX/Xyq;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iput-object p2, p0, LX/Xyq;->A01:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/Xyq;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p1, p0, LX/Xyq;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fev(I)V
    .locals 8

    iget-object v0, p0, LX/Xyq;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, p1}, LX/Sfx;->A03(II)I

    move-result v7

    iget-object v6, p0, LX/Xyq;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p0, LX/Xyq;->A00:Landroid/view/View;

    const/16 v0, 0x15

    new-instance v5, LX/YYU;

    invoke-direct {v5, v1, v6, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Xyq;->A01:Lcom/facebook/litho/LithoView;

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lu;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1lu;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1vd;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v1, LX/TR5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TR5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TR5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v7, v1, LX/TR5;->A00:I

    iput-boolean v0, v1, LX/TR5;->A04:Z

    iput-object v5, v1, LX/TR5;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method
