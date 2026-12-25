.class public final LX/XKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XKr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4290

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XKr;->A01:LX/13Y;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XKr;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, LX/Xze;

    invoke-direct {v0, p1, p0}, LX/Xze;-><init>(Landroid/app/Activity;LX/XKr;)V

    new-instance v2, LX/VyF;

    invoke-direct {v2, v0, p0}, LX/VyF;-><init>(LX/Xze;LX/XKr;)V

    move-object v1, p1

    instance-of v0, p1, LX/YfP;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/YfP;

    if-eqz v0, :cond_1

    check-cast v1, LX/YfP;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/YfP;->A7O(LX/4K0;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, LX/XKr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wJ;

    invoke-virtual {v0, v2, v1}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method
