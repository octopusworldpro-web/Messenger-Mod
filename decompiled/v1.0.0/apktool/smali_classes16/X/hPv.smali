.class public final LX/hPv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Fcr;

.field public final A01:LX/Fcr;

.field public final A02:LX/Fcr;

.field public final A03:LX/Fcr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    return-void
.end method

.method public constructor <init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/hPv;->A03:LX/Fcr;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/hPv;->A00:LX/Fcr;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/hPv;->A01:LX/Fcr;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/hPv;->A02:LX/Fcr;

    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/hPv;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hPv;->A03:LX/Fcr;

    check-cast p1, LX/hPv;

    iget-object v0, p1, LX/hPv;->A03:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hPv;->A00:LX/Fcr;

    iget-object v0, p1, LX/hPv;->A00:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hPv;->A01:LX/Fcr;

    iget-object v0, p1, LX/hPv;->A01:LX/Fcr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hPv;->A02:LX/Fcr;

    iget-object v0, p1, LX/hPv;->A02:LX/Fcr;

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

    iget-object v0, p0, LX/hPv;->A03:LX/Fcr;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/hPv;->A00:LX/Fcr;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hPv;->A01:LX/Fcr;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hPv;->A02:LX/Fcr;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
