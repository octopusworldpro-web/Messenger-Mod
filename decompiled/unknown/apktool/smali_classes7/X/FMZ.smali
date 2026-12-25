.class public final LX/FMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0, v0, v0}, LX/FMZ;-><init>(Ljava/util/List;ZZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FMZ;->A00:Ljava/util/List;

    iput-boolean p2, p0, LX/FMZ;->A03:Z

    iput-boolean p3, p0, LX/FMZ;->A01:Z

    iput-boolean p4, p0, LX/FMZ;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FMZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FMZ;

    iget-object v1, p0, LX/FMZ;->A00:Ljava/util/List;

    iget-object v0, p1, LX/FMZ;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FMZ;->A03:Z

    iget-boolean v0, p1, LX/FMZ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FMZ;->A01:Z

    iget-boolean v0, p1, LX/FMZ;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FMZ;->A02:Z

    iget-boolean v0, p1, LX/FMZ;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FMZ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/FMZ;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FMZ;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FMZ;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
