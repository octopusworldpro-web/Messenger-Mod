.class public final LX/5z0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OV;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/5z0;->A00:J

    iput-object p3, p0, LX/5z0;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/5z0;->A00:J

    return-wide v0
.end method

.method public EAk()LX/Br1;
    .locals 3

    const-string v2, "FbnUnsupportedDeltaApplicator"

    iget-object v1, p0, LX/5z0;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5zi;

    invoke-direct {v0, v1}, LX/5zi;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnUnsupportedDeltaApplicator"

    return-object v0
.end method
