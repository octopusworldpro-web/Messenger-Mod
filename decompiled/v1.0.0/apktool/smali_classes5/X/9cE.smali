.class public final LX/9cE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/MeH;

.field public final A03:LX/BVm;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeH;LX/BVm;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9cE;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/9cE;->A03:LX/BVm;

    iput-object p3, p0, LX/9cE;->A02:LX/MeH;

    iput-object p2, p0, LX/9cE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4171

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9cE;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/9cE;->A03:LX/BVm;

    iget-object v0, p0, LX/9cE;->A02:LX/MeH;

    new-instance v1, LX/TOk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TOk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TOk;->A02:LX/BVm;

    iput-object v0, v1, LX/TOk;->A01:LX/MeH;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3, v5}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6rC;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9cE;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/9cE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081039200191f8fL    # 4.06066593506172E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
