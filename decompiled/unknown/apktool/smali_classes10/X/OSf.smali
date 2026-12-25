.class public final LX/OSf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/O1E;

.field public final A01:LX/Nmg;

.field public final A02:Ljava/util/Set;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, 0x1

    .line 268435458
    const/4 v5, 0x0

    .line 268435459
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v3

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/OSf;-><init>(LX/O1E;LX/Nmg;Ljava/util/Set;ZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/O1E;LX/Nmg;Ljava/util/Set;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/OSf;->A03:Z

    iput-boolean p5, p0, LX/OSf;->A04:Z

    iput-object p3, p0, LX/OSf;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/OSf;->A00:LX/O1E;

    iput-object p2, p0, LX/OSf;->A01:LX/Nmg;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSf;

    iget-boolean v1, p0, LX/OSf;->A03:Z

    iget-boolean v0, p1, LX/OSf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OSf;->A04:Z

    iget-boolean v0, p1, LX/OSf;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSf;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/OSf;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSf;->A00:LX/O1E;

    iget-object v0, p1, LX/OSf;->A00:LX/O1E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSf;->A01:LX/Nmg;

    iget-object v0, p1, LX/OSf;->A01:LX/Nmg;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OSf;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OSf;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OSf;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OSf;->A00:LX/O1E;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSf;->A01:LX/Nmg;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
