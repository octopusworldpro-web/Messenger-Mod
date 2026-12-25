.class public final LX/811;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/30C;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/30C;ZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/811;->A02:Z

    iput-boolean p3, p0, LX/811;->A01:Z

    iput-object p1, p0, LX/811;->A00:LX/30C;

    iput-boolean p4, p0, LX/811;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/811;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/811;

    iget-boolean v1, p0, LX/811;->A02:Z

    iget-boolean v0, p1, LX/811;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/811;->A01:Z

    iget-boolean v0, p1, LX/811;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/811;->A00:LX/30C;

    iget-object v0, p1, LX/811;->A00:LX/30C;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/811;->A03:Z

    iget-boolean v0, p1, LX/811;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/811;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/811;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/811;->A00:LX/30C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/811;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, v0, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/811;->A02:Z

    iget-boolean v5, p0, LX/811;->A01:Z

    iget-object v4, p0, LX/811;->A00:LX/30C;

    const/4 v3, 0x0

    iget-boolean v2, p0, LX/811;->A03:Z

    const-string v0, "FOASignalOriginatorConfig(enabledInForeground="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", enabledInBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", foregroundSamplingInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundSamplingInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prefersBackgroundPolling="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
