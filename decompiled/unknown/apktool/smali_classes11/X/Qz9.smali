.class public abstract LX/Qz9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;ZZ)LX/WdA;
    .locals 6

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x0

    new-instance v4, LX/WdA;

    invoke-direct {v4, p0, v0}, LX/WdA;-><init>(Landroid/content/Context;I)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v0}, LX/WdA;->A0H(F)V

    const/4 v0, 0x0

    new-instance v3, LX/QSj;

    invoke-direct {v3, p0, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p0, 0x1

    iput-boolean p0, v3, LX/QSj;->A07:Z

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "EffectCardPresenter"

    new-instance v2, LX/QXB;

    invoke-direct {v2, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/QXB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x4

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v2, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXB;->A01:LX/Qyw;

    new-instance v0, LX/QWh;

    invoke-direct {v0, v2, p0}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXB;->A02:LX/BVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/QSj;->A01:LX/QXB;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/QSj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/QSj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/ATW;

    invoke-direct {v0}, LX/ATW;-><init>()V

    iput-object v0, v3, LX/QSj;->A02:LX/ATW;

    new-instance v0, LX/R6D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/QSj;->A00:LX/R6D;

    invoke-static {v3, p0}, LX/PlN;->A1B(Lcom/facebook/litho/LithoView;Z)V

    iput-boolean p1, v3, LX/QSj;->A05:Z

    iput-boolean v5, v3, LX/QSj;->A06:Z

    iput-boolean p2, v3, LX/QSj;->A07:Z

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-object v4
.end method
