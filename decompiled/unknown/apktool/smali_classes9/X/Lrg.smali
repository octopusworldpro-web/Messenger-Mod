.class public final LX/Lrg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v0, ""

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0, v1, v1}, LX/Lrg;-><init>(ILjava/lang/String;ZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/Lrg;->A00:I

    iput-object p2, p0, LX/Lrg;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/Lrg;->A04:Z

    iput-boolean p4, p0, LX/Lrg;->A03:Z

    if-eqz p3, :cond_0

    const-string v2, "1"

    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Lrg;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public static final A00(Landroid/net/NetworkCapabilities;Ljava/lang/String;LX/Lrg;)LX/Lrg;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, p2, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    if-nez p0, :cond_0

    iget-boolean v1, p2, LX/Lrg;->A03:Z

    const/4 v0, 0x0

    new-instance v3, LX/Lrg;

    invoke-direct {v3, v0, p1, v0, v1}, LX/Lrg;-><init>(ILjava/lang/String;ZZ)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v2, v2, 0x2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v2, v2, 0x8

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    or-int/lit8 v2, v2, 0x10

    :cond_4
    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p2, LX/Lrg;->A03:Z

    new-instance v3, LX/Lrg;

    invoke-direct {v3, v2, p1, v1, v0}, LX/Lrg;-><init>(ILjava/lang/String;ZZ)V

    return-object v3
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lrg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lrg;

    iget v1, p0, LX/Lrg;->A00:I

    iget v0, p1, LX/Lrg;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lrg;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Lrg;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Lrg;->A04:Z

    iget-boolean v0, p1, LX/Lrg;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lrg;->A03:Z

    iget-boolean v0, p1, LX/Lrg;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Lrg;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Lrg;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/Lrg;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lrg;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/Lrg;->A00:I

    iget-object v4, p0, LX/Lrg;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/Lrg;->A04:Z

    iget-boolean v2, p0, LX/Lrg;->A03:Z

    const-string v0, "NetworkDescriptor(transports="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", operator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRoaming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlocked="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
