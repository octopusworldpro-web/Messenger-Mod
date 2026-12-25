.class public final Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->Companion:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v1, v2, v2, v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 268435456
    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    .line 268435467
    .line 268435468
    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
