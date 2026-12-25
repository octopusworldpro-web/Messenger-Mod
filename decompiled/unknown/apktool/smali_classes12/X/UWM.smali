.class public final LX/UWM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    const/4 v3, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    move v6, v3

    .line 268435464
    move v7, v3

    .line 268435465
    move v8, v3

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/UWM;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UWM;->A00:Ljava/util/List;

    iput-boolean p3, p0, LX/UWM;->A06:Z

    iput-boolean p4, p0, LX/UWM;->A02:Z

    iput-boolean p5, p0, LX/UWM;->A04:Z

    iput-object p2, p0, LX/UWM;->A01:Ljava/util/List;

    iput-boolean p6, p0, LX/UWM;->A07:Z

    iput-boolean p7, p0, LX/UWM;->A03:Z

    iput-boolean p8, p0, LX/UWM;->A05:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWM;

    iget-object v1, p0, LX/UWM;->A00:Ljava/util/List;

    iget-object v0, p1, LX/UWM;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UWM;->A06:Z

    iget-boolean v0, p1, LX/UWM;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UWM;->A02:Z

    iget-boolean v0, p1, LX/UWM;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UWM;->A04:Z

    iget-boolean v0, p1, LX/UWM;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWM;->A01:Ljava/util/List;

    iget-object v0, p1, LX/UWM;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UWM;->A07:Z

    iget-boolean v0, p1, LX/UWM;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UWM;->A03:Z

    iget-boolean v0, p1, LX/UWM;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UWM;->A05:Z

    iget-boolean v0, p1, LX/UWM;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UWM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/UWM;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UWM;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UWM;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UWM;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/UWM;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UWM;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UWM;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
