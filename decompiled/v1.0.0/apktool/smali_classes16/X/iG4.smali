.class public final LX/iG4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment$scheduleKeyboardDismissExit$runnable$1"


# instance fields
.field public final synthetic A00:LX/ftL;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/ftL;Z)V
    .locals 0

    iput-object p1, p0, LX/iG4;->A00:LX/ftL;

    iput-boolean p2, p0, LX/iG4;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iG4;->A00:LX/ftL;

    const/4 v1, 0x0

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v4, LX/ftL;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v3, v4, LX/ftL;->A0T:Z

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/ftL;->A0T:Z

    invoke-static {v4}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v1, v0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_0

    invoke-static {v4}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0p()V

    :cond_0
    iget-boolean v0, p0, LX/iG4;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/ftL;->A0t(LX/ftL;Z)V

    :cond_1
    return-void
.end method
