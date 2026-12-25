.class public final LX/6tS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRV;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/net/Uri;

.field public final A04:LX/6tR;

.field public final A05:LX/6sR;

.field public final A06:LX/6sY;

.field public final A07:LX/BRg;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const-string v6, ""

    .line 536870914
    .line 536870915
    const v9, 0x7fffffff

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v11, 0x0

    .line 536870919
    sget-object v8, LX/fay;->A00:LX/fay;

    .line 536870920
    .line 536870921
    move-object v0, p0

    .line 536870922
    move-object v2, v1

    .line 536870923
    move-object v3, v1

    .line 536870924
    move-object v4, v1

    .line 536870925
    move-object v5, v1

    .line 536870926
    move-object v7, v6

    .line 536870927
    move v10, v9

    .line 536870928
    move v12, v11

    .line 536870929
    move v13, v11

    .line 536870930
    invoke-direct/range {v0 .. v13}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public synthetic constructor <init>(LX/6tR;LX/6sY;LX/BRg;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    const v3, 0x7fffffff

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v2, 0x1

    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v5, p0, LX/6tS;->A05:LX/6sR;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/6tS;->A07:LX/BRg;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/6tS;->A09:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/6tS;->A04:LX/6tR;

    .line 268435476
    .line 268435477
    iput v2, p0, LX/6tS;->A02:I

    .line 268435478
    .line 268435479
    iput-object v4, p0, LX/6tS;->A08:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput v3, p0, LX/6tS;->A01:I

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/6tS;->A06:LX/6sY;

    .line 268435484
    .line 268435485
    iput-object v5, p0, LX/6tS;->A03:Landroid/net/Uri;

    .line 268435486
    .line 268435487
    iput-boolean v1, p0, LX/6tS;->A0D:Z

    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/6tS;->A0A:Ljava/util/List;

    .line 268435490
    .line 268435491
    iput-boolean v1, p0, LX/6tS;->A0C:Z

    .line 268435492
    .line 268435493
    iput-boolean v1, p0, LX/6tS;->A0B:Z

    .line 268435494
    .line 268435495
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6tS;->A05:LX/6sR;

    iput-object p5, p0, LX/6tS;->A07:LX/BRg;

    iput-object p6, p0, LX/6tS;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/6tS;->A04:LX/6tR;

    iput p9, p0, LX/6tS;->A02:I

    iput-object p7, p0, LX/6tS;->A08:Ljava/lang/String;

    iput p10, p0, LX/6tS;->A01:I

    iput-object p4, p0, LX/6tS;->A06:LX/6sY;

    iput-object p1, p0, LX/6tS;->A03:Landroid/net/Uri;

    iput-boolean p11, p0, LX/6tS;->A0D:Z

    iput-object p8, p0, LX/6tS;->A0A:Ljava/util/List;

    iput-boolean p12, p0, LX/6tS;->A0C:Z

    iput-boolean p13, p0, LX/6tS;->A0B:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    instance-of v0, p1, LX/6tS;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/6tS;

    iget-object v1, p0, LX/6tS;->A05:LX/6sR;

    iget-object v0, p1, LX/6tS;->A05:LX/6sR;

    if-nez v1, :cond_8

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/6tS;->A07:LX/BRg;

    iget-object v0, p1, LX/6tS;->A07:LX/BRg;

    if-nez v1, :cond_7

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/6tS;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/6tS;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6tS;->A04:LX/6tR;

    iget-object v0, p1, LX/6tS;->A04:LX/6tR;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/6tS;->A02:I

    iget v0, p1, LX/6tS;->A02:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6tS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/6tS;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/6tS;->A01:I

    iget v0, p1, LX/6tS;->A01:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6tS;->A06:LX/6sY;

    iget-object v0, p1, LX/6tS;->A06:LX/6sY;

    if-nez v1, :cond_6

    if-nez v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/6tS;->A03:Landroid/net/Uri;

    iget-object v0, p1, LX/6tS;->A03:Landroid/net/Uri;

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/6tS;->A0D:Z

    iget-boolean v0, p1, LX/6tS;->A0D:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6tS;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/6tS;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LX/6tS;->A0C:Z

    iget-boolean v0, p1, LX/6tS;->A0C:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/6tS;->A0B:Z

    iget-boolean v0, p1, LX/6tS;->A0B:Z

    if-eq v1, v0, :cond_9

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/6tS;->A05:LX/6sR;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6tS;->A07:LX/BRg;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6tS;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6tS;->A04:LX/6tR;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/6tS;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6tS;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/6tS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6tS;->A06:LX/6sY;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6tS;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/6tS;->A0D:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/6tS;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/6tS;->A0C:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/6tS;->A0B:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    return v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
