.class public final LX/71G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71G;->A00:Landroid/content/Context;

    const/16 v1, 0x4623

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/71G;->A01:LX/13Y;

    const/4 v0, 0x3

    new-instance v2, LX/ArW;

    invoke-direct {v2, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/71G;->A02:LX/0T4;

    const v1, 0xc28b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/71G;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/71G;)LX/71H;
    .locals 1

    iget-object v0, p0, LX/71G;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/71H;

    return-object p0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    iget-object v0, p0, LX/71G;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0J:LX/1Ab;

    invoke-virtual {v1, v2, v0, p1}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/71G;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0J:LX/1Ab;

    invoke-virtual {v1, v2, v0}, LX/71H;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;)Z

    move-result v0

    return v0
.end method

.method public final A03()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/71G;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {p0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v1

    sget-object v0, LX/71J;->A0M:LX/1Ab;

    invoke-virtual {v1, v2, v0}, LX/71H;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;)Z

    move-result v0

    return v0
.end method
