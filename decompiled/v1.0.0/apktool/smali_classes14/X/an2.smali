.class public final LX/an2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/c3E;

.field public final A01:LX/c3E;

.field public final A02:LX/Ztn;

.field public final A03:LX/c5t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/an2;-><init>(LX/c3E;LX/c3E;LX/Ztn;LX/c5t;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/c3E;LX/c3E;LX/Ztn;LX/c5t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/an2;->A00:LX/c3E;

    iput-object p2, p0, LX/an2;->A01:LX/c3E;

    iput-object p4, p0, LX/an2;->A03:LX/c5t;

    iput-object p3, p0, LX/an2;->A02:LX/Ztn;

    return-void
.end method


# virtual methods
.method public final A00(LX/aeJ;)LX/an2;
    .locals 5

    iget-object v4, p1, LX/aeJ;->A00:LX/c3E;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/an2;->A00:LX/c3E;

    :cond_0
    iget-object v3, p1, LX/aeJ;->A01:LX/c3E;

    if-nez v3, :cond_1

    iget-object v3, p0, LX/an2;->A01:LX/c3E;

    :cond_1
    iget-object v2, p1, LX/aeJ;->A05:LX/c5t;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/an2;->A03:LX/c5t;

    :cond_2
    iget-object v1, p1, LX/aeJ;->A02:LX/Ztn;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/an2;->A02:LX/Ztn;

    :cond_3
    new-instance v0, LX/an2;

    invoke-direct {v0, v4, v3, v1, v2}, LX/an2;-><init>(LX/c3E;LX/c3E;LX/Ztn;LX/c5t;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/an2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/an2;

    iget-object v1, p0, LX/an2;->A00:LX/c3E;

    iget-object v0, p1, LX/an2;->A00:LX/c3E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/an2;->A01:LX/c3E;

    iget-object v0, p1, LX/an2;->A01:LX/c3E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/an2;->A03:LX/c5t;

    iget-object v0, p1, LX/an2;->A03:LX/c5t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/an2;->A02:LX/Ztn;

    iget-object v0, p1, LX/an2;->A02:LX/Ztn;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/an2;->A00:LX/c3E;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/an2;->A01:LX/c3E;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/an2;->A03:LX/c5t;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/an2;->A02:LX/Ztn;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/an2;->A00:LX/c3E;

    iget-object v4, p0, LX/an2;->A01:LX/c3E;

    iget-object v3, p0, LX/an2;->A03:LX/c5t;

    iget-object v2, p0, LX/an2;->A02:LX/Ztn;

    const-string v0, "A2UIDrawingInherited(fill="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dash="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
