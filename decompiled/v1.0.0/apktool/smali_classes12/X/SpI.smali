.class public final LX/SpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPx;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/8qO;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8qO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/SpI;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/SpI;->A02:LX/8qO;

    iput-object p2, p0, LX/SpI;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/SpI;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/SpI;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public CG6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/SpI;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public DyG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/SpI;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public GMq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SpI;->A00:Ljava/lang/String;

    return-void
.end method

.method public GXw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SpI;->A01:Ljava/lang/String;

    return-void
.end method

.method public GhQ()LX/dB7;
    .locals 1

    sget-object v0, LX/dB7;->A05:LX/dB7;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/SpI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/SpI;

    iget-object v1, p0, LX/SpI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/SpI;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SpI;->A02:LX/8qO;

    iget-object v0, p1, LX/SpI;->A02:LX/8qO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/SpI;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/SpI;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SpI;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/SpI;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SpI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/SpI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/SpI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/SpI;->A02:LX/8qO;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SpI;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SpI;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SpI;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
