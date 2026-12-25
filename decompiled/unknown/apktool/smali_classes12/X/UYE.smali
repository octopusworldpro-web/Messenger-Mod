.class public final LX/UYE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VZh;

.field public A02:Ljava/lang/String;

.field public A03:LX/TwD;

.field public final A04:LX/UYw;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/UGR;

.field public final A07:LX/U5I;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/U5I;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UYE;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/UYE;->A07:LX/U5I;

    new-instance v0, LX/UGR;

    invoke-direct {v0, p0}, LX/UGR;-><init>(LX/UYE;)V

    iput-object v0, p0, LX/UYE;->A06:LX/UGR;

    new-instance v0, LX/UYw;

    invoke-direct {v0}, LX/UYw;-><init>()V

    iput-object v0, p0, LX/UYE;->A04:LX/UYw;

    return-void
.end method

.method public static A00(LX/UYE;)LX/VdI;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/UYE;->A01(LX/UYE;)LX/TwD;

    move-result-object p0

    iget-object p0, p0, LX/TwD;->A00:LX/lTG;

    iget-object p0, p0, LX/lTG;->A00:LX/VdI;

    return-object p0
.end method

.method public static final A01(LX/UYE;)LX/TwD;
    .locals 5

    iget-object v0, p0, LX/UYE;->A03:LX/TwD;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/UYE;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "registry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "highlights"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/UYE;->A05:Landroid/content/Context;

    iget-object v2, p0, LX/UYE;->A06:LX/UGR;

    iget-object v1, p0, LX/UYE;->A07:LX/U5I;

    iget-object v0, p0, LX/UYE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    const-string v4, "SeeAll"

    goto :goto_1

    :cond_2
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lTG;

    new-instance v1, LX/TwD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwD;->A00:LX/lTG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UYE;->A03:LX/TwD;

    return-object v1

    :cond_3
    return-object v0
.end method
