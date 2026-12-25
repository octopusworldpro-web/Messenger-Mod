.class public final LX/UtB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdD;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Sfv;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UtB;->A01:LX/13Y;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UtB;->A02:LX/13Y;

    const/16 v1, 0x50

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UtB;->A05:LX/0T4;

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UtB;->A03:LX/0T4;

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UtB;->A04:LX/0T4;

    return-void
.end method

.method public static final A00(LX/UtB;)V
    .locals 0

    iget-object p0, p0, LX/UtB;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public Ces()I
    .locals 1

    iget-object v0, p0, LX/UtB;->A04:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    return v0
.end method

.method public Dlb()I
    .locals 3

    iget-object v0, p0, LX/UtB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xl;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600350561L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    return v1
.end method

.method public Dpb()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/UtB;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method public EUZ()Z
    .locals 1

    iget-object v0, p0, LX/UtB;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method

.method public EUp()Z
    .locals 4

    iget-object v0, p0, LX/UtB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xl;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6002c2003L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
