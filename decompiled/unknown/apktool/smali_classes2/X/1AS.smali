.class public final LX/1AS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AF;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/1AH;

.field public final A02:LX/4Gy;

.field public final A03:LX/1AR;

.field public final A04:LX/1AI;

.field public volatile A05:I


# direct methods
.method public constructor <init>(LX/1AH;LX/4Gy;LX/1AI;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AS;->A01:LX/1AH;

    iput-object p3, p0, LX/1AS;->A04:LX/1AI;

    iput-object p4, p0, LX/1AS;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/1AS;->A05:I

    iput-object p2, p0, LX/1AS;->A02:LX/4Gy;

    const/4 v1, 0x0

    new-instance v0, LX/1AR;

    invoke-direct {v0, p0, v1}, LX/1AR;-><init>(LX/1AF;[LX/1AP;)V

    iput-object v0, p0, LX/1AS;->A03:LX/1AR;

    return-void
.end method


# virtual methods
.method public B7Z()I
    .locals 3

    iget v2, p0, LX/1AS;->A05:I

    mul-int/lit8 v1, v2, 0xa

    const v0, 0xf4240

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/1AS;->A05:I

    return v2
.end method

.method public BXs()[LX/9mX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cc3()[LX/9mX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CsG(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public CyT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AS;->A04:LX/1AI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1AI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "error"

    return-object v0
.end method

.method public D9a()LX/1AH;
    .locals 1

    iget-object v0, p0, LX/1AS;->A01:LX/1AH;

    return-object v0
.end method

.method public DSz()J
    .locals 2

    iget-object v0, p0, LX/1AS;->A04:LX/1AI;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1AI;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public G8D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1AS;->A02:LX/4Gy;

    const-string v1, "PARAM ACCESS ERROR - "

    const-string v0, ": "

    invoke-static {v1, p2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1AS;->B7Z()I

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/4Gy;->G1M(LX/1AF;Ljava/lang/String;I)V

    return-void
.end method

.method public G9w(LX/BPX;)LX/1AR;
    .locals 3

    iget-object v2, p0, LX/1AS;->A02:LX/4Gy;

    iget-object v1, p0, LX/1AS;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/1AS;->B7Z()I

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/4Gy;->G1M(LX/1AF;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1AS;->A03:LX/1AR;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AS;->A04:LX/1AI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1AI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "error"

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/1AS;->A04:LX/1AI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1AI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/1AI;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "error"

    return-object v0
.end method
