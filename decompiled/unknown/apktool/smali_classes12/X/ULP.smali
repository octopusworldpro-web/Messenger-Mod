.class public final LX/ULP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A03:LX/WrM;


# direct methods
.method public static final A00(LX/ULP;)V
    .locals 7

    iget-object v6, p0, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/ULP;->A03:LX/WrM;

    if-eqz v5, :cond_1

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2G()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const v0, 0x7f1438af

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1438b0

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Mql;

    invoke-direct {v0, p0, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TR6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TR6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/TR6;->A00:LX/WrM;

    iput-object v3, v1, LX/TR6;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/TR6;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/TR6;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    iget-object v0, p0, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3e:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x24b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YKo;

    invoke-direct {v0, v5, v1}, LX/YKo;-><init>(LX/WrM;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
