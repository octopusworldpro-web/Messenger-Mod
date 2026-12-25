.class public final LX/AsP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/AsP;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/AsP;->A01:Z

    iput-boolean p2, p0, LX/AsP;->A00:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AsP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AsP;

    iget-boolean v1, p0, LX/AsP;->A01:Z

    iget-boolean v0, p1, LX/AsP;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/AsP;->A00:Z

    iget-boolean v0, p1, LX/AsP;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/AsP;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/AsP;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, LX/AsP;->A01:Z

    iget-boolean v3, p0, LX/AsP;->A00:Z

    const-string v2, "BackgroundTrafficState(isMsysPaused="

    const-string v1, ", isHttpPaused="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
