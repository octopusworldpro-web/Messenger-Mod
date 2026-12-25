.class public final LX/8YR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPO;


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "pgfault"

    const-string v5, "pgmajfault"

    const-string v0, "pgpgin"

    const-string v1, "pgpgout"

    const-string/jumbo v2, "pswpin"

    const-string/jumbo v3, "pswpout"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/8YR;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CaC()LX/B2C;
    .locals 5

    new-instance v2, LX/8YQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/8YR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [J

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "/proc/vmstat"

    invoke-static {v0, v3, v1}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pgpgin"

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v3, v0

    iput-wide v0, v2, LX/8YQ;->A02:J

    const-string v0, "pgpgout"

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v3, v0

    iput-wide v0, v2, LX/8YQ;->A03:J

    const-string/jumbo v0, "pswpin"

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v3, v0

    iput-wide v0, v2, LX/8YQ;->A04:J

    const-string/jumbo v0, "pswpout"

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v3, v0

    iput-wide v0, v2, LX/8YQ;->A05:J

    const-string v0, "pgfault"

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v3, v0

    iput-wide v0, v2, LX/8YQ;->A00:J

    const-string v0, "pgmajfault"

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v3, v0

    iput-wide v0, v2, LX/8YQ;->A01:J

    :cond_0
    return-object v2
.end method
