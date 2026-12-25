.class public final LX/aji;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/aaA;

.field public A03:LX/Bq2;

.field public A04:LX/Zu7;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aji;)V
    .locals 8

    iget-object v7, p1, LX/aji;->A04:LX/Zu7;

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/aji;->A03:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget v5, p1, LX/aji;->A00:I

    const/4 v0, 0x3

    new-instance v4, LX/b24;

    invoke-direct {v4, p1, v7, v0}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v2, LX/4fE;->A02:LX/4fE;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CLT;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p0, v1, LX/CLT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CLT;->A07:LX/Zu7;

    iput-object v6, v1, LX/CLT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v1, LX/CLT;->A01:I

    iput-object v4, v1, LX/CLT;->A02:Landroid/view/View$OnClickListener;

    iput v0, v1, LX/CLT;->A00:F

    iput-object v2, v1, LX/CLT;->A05:LX/4fE;

    iput-object v3, v1, LX/CLT;->A08:Ljava/lang/Integer;

    iput-object v3, v1, LX/CLT;->A09:Ljava/lang/Integer;

    iput-object v3, v1, LX/CLT;->A04:LX/1qG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/aji;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/aji;Z)V
    .locals 2

    iget-boolean v0, p0, LX/aji;->A05:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/aji;->A05:Z

    iget-object v0, p0, LX/aji;->A02:LX/aaA;

    iget-object p0, v0, LX/aaA;->A00:LX/arx;

    iget-object v1, p0, LX/arx;->A05:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/arx;->A00:LX/aTW;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/aTW;->A01:LX/77v;

    if-eqz p1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/77v;->A0D:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, p0, LX/77v;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/77v;->A06:LX/80q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/80q;->A02(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/77v;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
