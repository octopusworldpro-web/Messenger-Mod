.class public final LX/7a9;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/7a9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/7a9;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/7a9;->$t:I

    iput-object p1, p0, LX/7a9;->A08:Ljava/lang/Object;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/7a9;->$t:I

    iput-object p1, p0, LX/7a9;->A05:Ljava/lang/Object;

    iget v1, p0, LX/7a9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7a9;->A00:I

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/7a9;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/Bvx;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/7a9;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
