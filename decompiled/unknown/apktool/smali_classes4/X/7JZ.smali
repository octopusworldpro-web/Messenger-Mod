.class public final LX/7JZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Exception;

.field public final A01:I

.field public final A02:LX/7JY;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/7JZ;->A02:LX/7JY;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/7JZ;->A05:Ljava/util/Set;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/7JZ;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/7JZ;->A04:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput p5, p0, LX/7JZ;->A01:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public varargs constructor <init>(LX/7JY;[Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object v1, p0

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/7JZ;-><init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7JZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7JZ;

    iget-object v1, p0, LX/7JZ;->A02:LX/7JY;

    iget-object v0, p1, LX/7JZ;->A02:LX/7JY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7JZ;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/7JZ;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7JZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/7JZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7JZ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/7JZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/7JZ;->A01:I

    iget v0, p1, LX/7JZ;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/7JZ;->A02:LX/7JY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/7JZ;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/7JZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/7JZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/7JZ;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
