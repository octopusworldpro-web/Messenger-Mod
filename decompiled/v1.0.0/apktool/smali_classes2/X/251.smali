.class public final LX/251;
.super LX/j4f;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/251;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/251;->A01:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/251;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/251;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    iget-object v1, p0, LX/251;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/251;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    iget-object v1, p0, LX/251;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public EtE(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, LX/251;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fLg;

    iget-object v1, p0, LX/251;->A01:Ljava/lang/String;

    const-string v2, "_end"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/fragment/create"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentCreate;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public EwQ(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/251;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fLg;

    iget-object v1, p0, LX/251;->A01:Ljava/lang/String;

    const-string v2, "_start"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/fragment/create"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentCreate;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public FRt(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v0, p0, LX/251;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    iget-object v1, p0, LX/251;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/fragment/pause"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentPause;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public Fao(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, LX/251;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fLg;

    iget-object v1, p0, LX/251;->A01:Ljava/lang/String;

    const-string v2, "_end"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/fragment/resume"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentResume;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v0, p0, LX/251;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    iget-object v1, p0, LX/251;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "/fragment/pause"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentStop;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
