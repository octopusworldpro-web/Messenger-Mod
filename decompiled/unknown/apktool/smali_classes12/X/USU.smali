.class public final LX/USU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/VdD;)LX/Sia;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Sia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Sia;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v2, LX/Sia;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, v2, LX/Sia;->A0B:LX/VdD;

    const/4 v3, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/UWG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/UWG;->A03:Z

    iput-boolean v4, v0, LX/UWG;->A02:Z

    iput-object v1, v0, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v0, LX/UWG;->A04:Z

    iput-boolean v4, v0, LX/UWG;->A01:Z

    iput-boolean v4, v0, LX/UWG;->A05:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A0H:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A0I:LX/Dvv;

    const v0, 0xc66d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A06:LX/13Y;

    const v0, 0x241ca

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A07:LX/13Y;

    const v0, 0x2827d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A09:LX/13Y;

    const v0, 0x2c03e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A05:LX/13Y;

    const/16 v0, 0x130

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A0G:LX/0T4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A0D:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x3

    new-instance v0, LX/UqF;

    invoke-direct {v0, v2, v1}, LX/UqF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Sia;->A0C:LX/UqF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
