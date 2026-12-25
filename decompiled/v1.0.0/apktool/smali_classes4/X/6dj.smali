.class public final LX/6dj;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel$Entity$Companion;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel$Entity$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6dj;->Companion:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel$Entity$Companion;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/6dj;->A01:I

    iput p2, p0, LX/6dj;->A00:I

    iput-object p3, p0, LX/6dj;->A02:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p2, 0x3

    .line 268435457
    .line 268435458
    const/4 v1, 0x3

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, LX/6di;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p2, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput p3, p0, LX/6dj;->A01:I

    .line 268435475
    .line 268435476
    iput p4, p0, LX/6dj;->A00:I

    .line 268435477
    .line 268435478
    and-int/lit8 v0, p2, 0x4

    .line 268435479
    .line 268435480
    if-nez v0, :cond_1

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    iput-object v0, p0, LX/6dj;->A02:Ljava/lang/String;

    .line 268435484
    .line 268435485
    return-void

    .line 268435486
    :cond_1
    iput-object p1, p0, LX/6dj;->A02:Ljava/lang/String;

    .line 268435487
    .line 268435488
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6dj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6dj;

    iget v1, p0, LX/6dj;->A01:I

    iget v0, p1, LX/6dj;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/6dj;->A00:I

    iget v0, p1, LX/6dj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6dj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6dj;->A02:Ljava/lang/String;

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

    iget v0, p0, LX/6dj;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/6dj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6dj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v5, p0, LX/6dj;->A01:I

    iget v6, p0, LX/6dj;->A00:I

    iget-object v3, p0, LX/6dj;->A02:Ljava/lang/String;

    const-string v0, "Entity(offset="

    const-string v1, ", length="

    const-string v2, ", url="

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
