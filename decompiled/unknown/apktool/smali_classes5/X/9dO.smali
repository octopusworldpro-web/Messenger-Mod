.class public final LX/9dO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/fLg;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9dO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9dO;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/9dO;->A02:LX/fLg;

    const v1, 0xc299

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9dO;->A04:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9dO;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/9dO;)LX/74E;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9dO;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/74E;

    return-object p0
.end method


# virtual methods
.method public CWN(LX/Sa7;Z)LX/1Yw;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/BqR;

    invoke-direct {v0, p1, p0, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/MoC;

    invoke-direct {v0, p0, p1, v1}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0
.end method

.method public CWO(LX/VcI;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/9dO;->A00:Landroid/content/Context;

    const v0, 0x7f141cf6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CWP()LX/2Kv;
    .locals 1

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    return-object v0
.end method

.method public CWQ()LX/23I;
    .locals 1

    sget-object v0, LX/23I;->A05:LX/23I;

    return-object v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81061c00052e3cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/5nh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/5nh;

    iget-object v0, v0, LX/5nh;->A02:LX/BT3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9jZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6vM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9dO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p0}, LX/9dO;->A00(LX/9dO;)LX/74E;

    const-string v0, "com.instagram.barcelona"

    invoke-static {v1, v0}, LX/74E;->A04(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
