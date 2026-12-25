.class public abstract LX/3H5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AF;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/1AH;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/4Gy;


# direct methods
.method public constructor <init>(LX/1AH;LX/4Gy;LX/1AI;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, LX/1AI;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p3, LX/1AI;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iput v0, p0, LX/3H5;->A00:I

    iget-object v0, p3, LX/1AI;->A05:Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/3H5;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, p3, LX/1AI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/3H5;->A04:Ljava/lang/String;

    :goto_2
    iput-object p1, p0, LX/3H5;->A02:LX/1AH;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p3, LX/1AI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3H5;->A03:Ljava/lang/String;

    iget-wide v0, p3, LX/1AI;->A00:J

    iput-wide v0, p0, LX/3H5;->A01:J

    iput-object p2, p0, LX/3H5;->A06:LX/4Gy;

    return-void

    :cond_0
    iput-object v1, p0, LX/3H5;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iput-object v1, p0, LX/3H5;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    goto :goto_0

    :cond_3
    const-string v1, "Unsupported config version"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Bad config"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public B7Z()I
    .locals 1

    iget v0, p0, LX/3H5;->A00:I

    return v0
.end method

.method public CyT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3H5;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public D9a()LX/1AH;
    .locals 1

    iget-object v0, p0, LX/3H5;->A02:LX/1AH;

    return-object v0
.end method

.method public DSz()J
    .locals 2

    iget-wide v0, p0, LX/3H5;->A01:J

    return-wide v0
.end method

.method public G8D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/3H5;->A06:LX/4Gy;

    const-string v1, "PARAM ACCESS ERROR - "

    const-string v0, ": "

    invoke-static {v1, p2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/3H5;->A00:I

    invoke-interface {v2, p0, v1, v0}, LX/4Gy;->G1M(LX/1AF;Ljava/lang/String;I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3H5;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3H5;->A03:Ljava/lang/String;

    return-object v0
.end method
