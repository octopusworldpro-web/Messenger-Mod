.class public final Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:LX/32Z;

.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->Companion:Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x98

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v9

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    filled-new-array/range {v3 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    const/16 v0, 0x25

    new-instance v1, LX/Arc;

    invoke-direct {v1, v0}, LX/Arc;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    sput-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/32Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const-wide/16 v7, 0x0

    .line 536870914
    .line 536870915
    move-object v0, p0

    .line 536870916
    move-object v2, v1

    .line 536870917
    move-object v3, v1

    .line 536870918
    move-object v4, v1

    .line 536870919
    move-object v5, v1

    .line 536870920
    move-object v6, v1

    .line 536870921
    invoke-direct/range {v0 .. v8}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p7, 0x1

    if-nez v0, :cond_0

    const-wide/16 p8, 0x0

    :cond_0
    iput-wide p8, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    return-void

    :cond_1
    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_2
    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iput-object p6, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p7, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    .line 268435460
    .line 268435461
    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    .line 268435464
    .line 268435465
    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    .line 268435468
    .line 268435469
    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iput-object p6, p0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    .line 268435472
    .line 268435473
    return-void
.end method
