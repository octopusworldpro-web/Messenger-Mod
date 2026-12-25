.class public final LX/56U;
.super LX/53T;
.source ""

# interfaces
.implements LX/Jns;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v0, 0x1c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wg;

    const v0, 0x1800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4vz;

    const v0, 0x1c569

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v7, "search_cache_db"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/53T;-><init>(Landroid/content/Context;LX/4wg;LX/4vz;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A02(LX/Jns;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 0

    invoke-virtual {p0}, LX/3Dk;->Ac5()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/3Dk;->Ac5()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
