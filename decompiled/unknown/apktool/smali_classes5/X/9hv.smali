.class public final LX/9hv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/9hu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9hu;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/9hv;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/9hu;->A04:Ljava/lang/Long;

    iput-object v0, p0, LX/9hv;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/9hu;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/9hv;->A00:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/9hu;->A08:Z

    iput-boolean v0, p0, LX/9hv;->A08:Z

    iget-object v0, p1, LX/9hu;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/9hv;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/9hu;->A07:Ljava/lang/String;

    const-string v0, "mimeType"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/9hv;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/9hu;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/9hv;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/9hu;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/9hv;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/9hu;->A05:Ljava/lang/Long;

    iput-object v0, p0, LX/9hv;->A05:Ljava/lang/Long;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v1, p0, LX/9hv;->A01:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    iput-object v1, p0, LX/9hv;->A04:Ljava/lang/Long;

    .line 268435463
    .line 268435464
    iput-object v1, p0, LX/9hv;->A00:Ljava/lang/Boolean;

    .line 268435465
    .line 268435466
    iput-boolean p5, p0, LX/9hv;->A08:Z

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/9hv;->A06:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const-string v0, "mimeType"

    .line 268435471
    .line 268435472
    if-eqz p4, :cond_0

    .line 268435473
    .line 268435474
    iput-object p4, p0, LX/9hv;->A07:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/9hv;->A02:Ljava/lang/Integer;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/9hv;->A03:Ljava/lang/Integer;

    .line 268435479
    .line 268435480
    iput-object v1, p0, LX/9hv;->A05:Ljava/lang/Long;

    .line 268435481
    .line 268435482
    return-void

    .line 268435483
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9hv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9hv;

    iget-object v1, p0, LX/9hv;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/9hv;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hv;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/9hv;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hv;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/9hv;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9hv;->A08:Z

    iget-boolean v0, p1, LX/9hv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9hv;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/9hv;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hv;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/9hv;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hv;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/9hv;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hv;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/9hv;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9hv;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/9hv;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9hv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9hv;->A04:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9hv;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/9hv;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/9hv;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9hv;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9hv;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9hv;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/9hv;->A05:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
