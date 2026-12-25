.class public final LX/3u8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/1uS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1uS;)V
    .locals 0

    iput-object p2, p0, LX/3u8;->A01:LX/1uS;

    iput-object p1, p0, LX/3u8;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnK()V
    .locals 5

    iget-object v4, p0, LX/3u8;->A01:LX/1uS;

    iget-object v0, p0, LX/3u8;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/Q5f;

    iget-object v0, v0, LX/Q5f;->A08:LX/PsX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1uS;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchSurfaceBack;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/1uS;->A05(LX/1uS;Z)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v1, v4, LX/1uS;->A01:Landroid/content/Context;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v2, "unknown"

    goto :goto_0
.end method
