.class public final Lcom/facebook/presence/model/upi/PresenceInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/0T4;

.field public static final Companion:Lcom/facebook/presence/model/upi/PresenceInfo$Companion;


# instance fields
.field public final A00:Lcom/facebook/presence/model/upi/PresenceStatus;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/presence/model/upi/PresenceInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/model/upi/PresenceInfo;->Companion:Lcom/facebook/presence/model/upi/PresenceInfo$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    filled-new-array/range {v3 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/model/upi/PresenceInfo;->A07:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move-object v2, v1

    .line 536870915
    move-object v3, v1

    .line 536870916
    move-object v4, v1

    .line 536870917
    move-object v5, v1

    .line 536870918
    move-object v6, v1

    .line 536870919
    invoke-direct/range {v0 .. v6}, Lcom/facebook/presence/model/upi/PresenceInfo;-><init>(Lcom/facebook/presence/model/upi/PresenceStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/presence/model/upi/PresenceStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A05:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    :goto_5
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    goto :goto_5

    :cond_1
    iput-object p5, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    goto :goto_4

    :cond_2
    iput-object p4, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A05:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    iput-object p3, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    iput-object p1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    goto :goto_0

    :cond_6
    iput-object p7, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/model/upi/PresenceStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    .line 268435463
    .line 268435464
    iput-object p3, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A05:Ljava/lang/Long;

    .line 268435467
    .line 268435468
    iput-object p4, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    .line 268435469
    .line 268435470
    iput-object p5, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    .line 268435471
    .line 268435472
    iput-object p6, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/model/upi/PresenceInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/model/upi/PresenceInfo;

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A04:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A00:Lcom/facebook/presence/model/upi/PresenceStatus;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/model/upi/PresenceInfo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
