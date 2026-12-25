.class public final LX/PCb;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCb;->$t:I

    iput-object p1, p0, LX/PCb;->A0D:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/PCb;->$t:I

    iput-object p1, p0, LX/PCb;->A06:Ljava/lang/Object;

    iget v1, p0, LX/PCb;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCb;->A02:I

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/PCb;->A0D:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A02(LX/OYr;LX/O3s;LX/An5;LX/QxY;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/PCb;->A0D:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
