.class public final LX/alv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aFw;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    new-instance v1, LX/aFw;

    .line 268435460
    .line 268435461
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v2, v1, LX/aFw;->A00:Ljava/util/List;

    .line 268435465
    .line 268435466
    iput-boolean v0, v1, LX/aFw;->A01:Z

    .line 268435467
    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    sget-object v0, LX/faw;->A00:LX/faw;

    .line 268435471
    .line 268435472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v2, p0, LX/alv;->A01:Ljava/util/List;

    .line 268435476
    .line 268435477
    iput-object v1, p0, LX/alv;->A00:LX/aFw;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/alv;->A02:Ljava/util/Map;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public synthetic constructor <init>(LX/aFw;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v1, LX/aFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aFw;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/aFw;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/alv;->A01:Ljava/util/List;

    iput-object v1, p0, LX/alv;->A00:LX/aFw;

    iput-object v0, p0, LX/alv;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/alv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/alv;

    iget-object v1, p0, LX/alv;->A01:Ljava/util/List;

    iget-object v0, p1, LX/alv;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/alv;->A00:LX/aFw;

    iget-object v0, p1, LX/alv;->A00:LX/aFw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/alv;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/alv;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/alv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/alv;->A00:LX/aFw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/alv;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
