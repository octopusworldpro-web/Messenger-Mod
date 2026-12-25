.class public final LX/CVz;
.super LX/RnU;
.source ""

# interfaces
.implements LX/BSl;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/CVz;->A00:Landroid/app/Application;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/CVz;->A01:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/SPS;

    invoke-direct {v0, p0, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/CVz;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public CeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "RxPlaceholder"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    iget-object v0, p0, LX/CVz;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, p0, LX/CVz;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Age;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/CDx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CDx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/CDx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-object v4
.end method

.method public ENY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ESQ(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gb6(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method
