.class public final LX/WeE;
.super LX/cOn;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A04:LX/YbC;

.field public final A05:LX/Wpv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V
    .locals 3

    invoke-direct {p0, p1}, LX/cOn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, LX/WeE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/WeE;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const v0, 0x102ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/WeE;->A00:LX/13Y;

    const v0, 0x1c0d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WeE;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tJ;

    new-instance v1, LX/Wpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wpv;->A00:LX/9tJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WeE;->A05:LX/Wpv;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101016800111a3eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Y5k;

    invoke-direct {v0, p0}, LX/Y5k;-><init>(LX/WeE;)V

    :goto_0
    iput-object v0, p0, LX/WeE;->A04:LX/YbC;

    return-void

    :cond_0
    new-instance v0, LX/Y5j;

    invoke-direct {v0}, LX/Y5j;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "UNIFIED_PLAYER_VDD_ENGAGEMENT_STATE"

    return-object v0
.end method

.method public A0A(F)Z
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    const v0, 0x3f55551d

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
