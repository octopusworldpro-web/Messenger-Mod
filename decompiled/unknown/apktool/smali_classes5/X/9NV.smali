.class public final LX/9NV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/fLg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9NV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9NV;->A02:LX/fLg;

    sget-object v0, LX/8uP;->A1D:LX/8uP;

    iput-object v0, p0, LX/9NV;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v0, v0, LX/5nh;

    if-eqz v0, :cond_0

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x1010518000146a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/9NV;->A02:LX/fLg;

    new-instance v0, LX/9jJ;

    invoke-direct {v0, p1, v1, p4, v2}, LX/9jJ;-><init>(LX/1HM;LX/fLg;LX/VcI;Z)V

    return-object v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9NV;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9NV;->A00:LX/Dqc;

    return-object v0
.end method
