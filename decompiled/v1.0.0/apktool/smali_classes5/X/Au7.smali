.class public final LX/Au7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/Au7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/Au7;->A02:Z

    iput-boolean p4, p0, LX/Au7;->A03:Z

    iput-object p1, p0, LX/Au7;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/Au7;->A04:Z

    iput-object p2, p0, LX/Au7;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Au7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Au7;

    iget-boolean v1, p0, LX/Au7;->A02:Z

    iget-boolean v0, p1, LX/Au7;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Au7;->A03:Z

    iget-boolean v0, p1, LX/Au7;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Au7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Au7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Au7;->A04:Z

    iget-boolean v0, p1, LX/Au7;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Au7;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/Au7;->A00:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/Au7;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/Au7;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Au7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Au7;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Au7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
