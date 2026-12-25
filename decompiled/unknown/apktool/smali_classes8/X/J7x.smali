.class public final LX/J7x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/Iqc;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v3, LX/faw;->A00:LX/faw;

    .line 268435458
    .line 268435459
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move v5, v4

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/J7x;-><init>(LX/Iqc;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/Iqc;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/J7x;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/J7x;->A03:Ljava/util/List;

    iput-boolean p4, p0, LX/J7x;->A01:Z

    iput-boolean p5, p0, LX/J7x;->A00:Z

    iput-object p1, p0, LX/J7x;->A02:LX/Iqc;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J7x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J7x;

    iget-object v1, p0, LX/J7x;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/J7x;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J7x;->A03:Ljava/util/List;

    iget-object v0, p1, LX/J7x;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/J7x;->A01:Z

    iget-boolean v0, p1, LX/J7x;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J7x;->A00:Z

    iget-boolean v0, p1, LX/J7x;->A00:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J7x;->A02:LX/Iqc;

    iget-object v0, p1, LX/J7x;->A02:LX/Iqc;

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

    iget-object v0, p0, LX/J7x;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/J7x;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/J7x;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/J7x;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/J7x;->A02:LX/Iqc;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
