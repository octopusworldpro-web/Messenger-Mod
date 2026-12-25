.class public final Lcom/facebook/presence/model/upi/PresenceReadRequest;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/facebook/presence/model/upi/PresenceReadRequest$Companion;


# instance fields
.field public final A00:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/presence/model/upi/PresenceReadRequest$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->Companion:Lcom/facebook/presence/model/upi/PresenceReadRequest$Companion;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/538;

    invoke-direct {v0, v1}, LX/538;-><init>(I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/538;

    invoke-direct {v0, v1}, LX/538;-><init>(I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v4, v0, v4}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 536870914
    .line 536870915
    invoke-direct {p0, v1, v1, v1, v0}, Lcom/facebook/presence/model/upi/PresenceReadRequest;-><init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A00:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    iput-object p3, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A03:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A01:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/presence/model/upi/PresenceReadRequestType;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    and-int/lit8 v0, p5, 0x1

    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    if-nez v0, :cond_2

    .line 268435463
    .line 268435464
    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A00:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    .line 268435465
    .line 268435466
    :goto_0
    and-int/lit8 v0, p5, 0x2

    .line 268435467
    .line 268435468
    if-nez v0, :cond_1

    .line 268435469
    .line 268435470
    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A02:Ljava/lang/String;

    .line 268435471
    .line 268435472
    :goto_1
    and-int/lit8 v0, p5, 0x4

    .line 268435473
    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A03:Ljava/util/List;

    .line 268435479
    .line 268435480
    :goto_2
    and-int/lit8 v0, p5, 0x8

    .line 268435481
    .line 268435482
    if-nez v0, :cond_3

    .line 268435483
    .line 268435484
    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A01:Ljava/lang/Long;

    .line 268435485
    .line 268435486
    return-void

    .line 268435487
    :cond_0
    iput-object p4, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A03:Ljava/util/List;

    .line 268435488
    .line 268435489
    goto :goto_2

    .line 268435490
    :cond_1
    iput-object p3, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A02:Ljava/lang/String;

    .line 268435491
    .line 268435492
    goto :goto_1

    .line 268435493
    :cond_2
    iput-object p1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A00:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    .line 268435494
    .line 268435495
    goto :goto_0

    .line 268435496
    :cond_3
    iput-object p2, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A01:Ljava/lang/Long;

    .line 268435497
    .line 268435498
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/model/upi/PresenceReadRequest;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/model/upi/PresenceReadRequest;

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A00:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A00:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A01:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A00:Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceReadRequest;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
