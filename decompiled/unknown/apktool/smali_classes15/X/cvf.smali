.class public final LX/cvf;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/fMo;


# direct methods
.method public static final A00(LX/cvf;)LX/Kgq;
    .locals 4

    iget-object v0, p0, LX/cvf;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v1, p0, LX/cvf;->A05:LX/fMo;

    iget-object v0, p0, LX/cvf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIy;

    iget-object v0, v0, LX/RIy;->A05:LX/ROq;

    invoke-interface {v1, v0}, LX/fMo;->Gg8(LX/ROq;)LX/ROq;

    move-result-object v0

    iget-boolean v2, v0, LX/ROq;->A07:Z

    const/16 v1, 0x10

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Kgq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kgq;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/Kgq;->A02:Z

    iput-object v0, v1, LX/Kgq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0P()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/cvf;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v2

    iget-object v0, p0, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v1

    new-instance v0, LX/f58;

    invoke-direct {v0, v3, p0, v2, v1}, LX/f58;-><init>(Lcom/facebook/litho/LithoView;LX/cvf;LX/90x;LX/dTv;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
