.class public final LX/73Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2DS;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Bq2;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/73Y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/73Y;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/73Y;->A03:LX/Bq2;

    new-instance v0, LX/2DS;

    invoke-direct {v0, p2}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/73Y;->A00:LX/2DS;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/73Y;->A04:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/73a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/73Y;->A00:LX/2DS;

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/73Y;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v0, p8, 0x1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CLI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CLI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/CLI;->A08:Z

    iput-object v2, v1, LX/CLI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, LX/CLI;->A04:Ljava/lang/String;

    iput-object p6, v1, LX/CLI;->A05:Ljava/lang/String;

    iput-object p7, v1, LX/CLI;->A06:Ljava/lang/String;

    iput-object p2, v1, LX/CLI;->A01:LX/73a;

    iput-object p5, v1, LX/CLI;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/CLI;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v4}, LX/2DS;->A04()V

    :cond_0
    return-void
.end method
