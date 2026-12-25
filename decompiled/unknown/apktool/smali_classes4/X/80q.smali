.class public final LX/80q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/7xY;

.field public A09:Lcom/facebook/widget/OverlayLayout;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/80q;Ljava/lang/Integer;)V
    .locals 2

    iput-object p3, p2, LX/80q;->A0A:Ljava/lang/Integer;

    iget-object v0, p2, LX/80q;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/CMi;

    invoke-direct {v0, p0, v1, p3}, LX/CMi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/80q;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, p0, v0}, LX/80q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/80q;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-object v2, p0, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/80q;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/80q;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/80q;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v2, p0, v0}, LX/80q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/80q;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
