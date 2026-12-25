.class public final LX/71l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6zb;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/71m;

.field public final A05:LX/2DS;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71l;->A01:Landroid/content/Context;

    const/16 v0, 0x1d

    new-instance v2, LX/KDU;

    invoke-direct {v2, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/71l;->A06:LX/0T4;

    new-instance v0, LX/2DS;

    invoke-direct {v0, p2}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/71l;->A05:LX/2DS;

    iput-object p3, p0, LX/71l;->A02:LX/0Wk;

    iput-object p4, p0, LX/71l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/71m;

    invoke-direct {v0, p0}, LX/71m;-><init>(LX/71l;)V

    iput-object v0, p0, LX/71l;->A04:LX/71m;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/71l;->A05:LX/2DS;

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/71l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/71l;->A04:LX/71m;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kj6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kj6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/Kj6;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/Kj6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p3, v1, LX/Kj6;->A04:Z

    iput-object v0, v1, LX/Kj6;->A01:LX/71m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v4}, LX/2DS;->A04()V

    :cond_0
    return-void
.end method
