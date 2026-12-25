.class public final LX/Kvb;
.super LX/LYQ;
.source ""


# static fields
.field public static final A00:LX/Kvb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Kvb;

    invoke-direct {v0}, LX/Kvb;-><init>()V

    sput-object v0, LX/Kvb;->A00:LX/Kvb;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/KvX;->A00:LX/KvX;

    sget-object v1, LX/KvY;->A00:LX/KvY;

    sget-object v0, LX/KvZ;->A00:LX/KvZ;

    filled-new-array {v2, v1, v0}, [LX/LbG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f143042

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/LYQ;->A00:I

    iput-object v1, p0, LX/LYQ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Kvb;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x66c7ecbf

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PeopleTabFilterInfo"

    return-object v0
.end method
