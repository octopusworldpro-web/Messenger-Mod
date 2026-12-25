.class public final LX/ed3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOZ;


# instance fields
.field public final synthetic A00:LX/7Li;

.field public final synthetic A01:LX/d0P;

.field public final synthetic A02:LX/cYY;


# direct methods
.method public constructor <init>(LX/7Li;LX/d0P;LX/cYY;)V
    .locals 0

    iput-object p2, p0, LX/ed3;->A01:LX/d0P;

    iput-object p1, p0, LX/ed3;->A00:LX/7Li;

    iput-object p3, p0, LX/ed3;->A02:LX/cYY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDo(Z)V
    .locals 1

    iget-object v0, p0, LX/ed3;->A01:LX/d0P;

    iput-boolean p1, v0, LX/e2M;->A0A:Z

    return-void
.end method

.method public FT3()V
    .locals 5

    iget-object v4, p0, LX/ed3;->A01:LX/d0P;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/e2M;->A07(Z)V

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010155000019beL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/d0P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzW;

    iget-object v0, v0, LX/dzW;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/dzW;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/dAO;->A03:LX/dAO;

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/e2M;->A07:Z

    iget-object v2, p0, LX/ed3;->A02:LX/cYY;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/cYY;->A0F:Z

    iget-object v0, v2, LX/cYY;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/cYY;->A09:LX/fR1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fR1;->reset()V

    iget-object v0, v2, LX/cYY;->A09:LX/fR1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fR1;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/cYY;->A09:LX/fR1;

    :cond_1
    invoke-virtual {v2}, LX/cYY;->A03()V

    iget-object v0, v2, LX/cYY;->A09:LX/fR1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fR1;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public FfT()V
    .locals 2

    iget-object v1, p0, LX/ed3;->A01:LX/d0P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e2M;->A05:Z

    invoke-virtual {v1}, LX/e2M;->A06()V

    return-void
.end method
