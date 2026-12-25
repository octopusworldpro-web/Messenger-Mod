.class public final LX/BDk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/7t1;

.field public A0A:LX/dT8;

.field public A0B:Lcom/google/common/collect/ImmutableMap;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/Map;

.field public A0M:Z

.field public A0N:[J


# direct methods
.method public constructor <init>(LX/BDk;Ljava/util/Map;[J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/BDk;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/BDk;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/BDk;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0G:Ljava/lang/String;

    iget v0, p1, LX/BDk;->A02:I

    iput v0, p0, LX/BDk;->A02:I

    iget-object v0, p1, LX/BDk;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0K:Ljava/lang/String;

    iget-wide v0, p1, LX/BDk;->A08:J

    iput-wide v0, p0, LX/BDk;->A08:J

    iget v0, p1, LX/BDk;->A01:I

    iput v0, p0, LX/BDk;->A01:I

    iget-wide v0, p1, LX/BDk;->A06:J

    iput-wide v0, p0, LX/BDk;->A06:J

    iget-wide v0, p1, LX/BDk;->A07:J

    iput-wide v0, p0, LX/BDk;->A07:J

    iget-wide v0, p1, LX/BDk;->A04:J

    iput-wide v0, p0, LX/BDk;->A04:J

    iget-wide v0, p1, LX/BDk;->A05:J

    iput-wide v0, p0, LX/BDk;->A05:J

    iget-object v0, p1, LX/BDk;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/BDk;->A0L:Ljava/util/Map;

    iput-object v0, p0, LX/BDk;->A0L:Ljava/util/Map;

    iget-object v0, p1, LX/BDk;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/BDk;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/BDk;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/BDk;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/BDk;->A0C:Ljava/lang/String;

    iget v0, p1, LX/BDk;->A03:I

    iput v0, p0, LX/BDk;->A03:I

    iget v0, p1, LX/BDk;->A00:F

    iput v0, p0, LX/BDk;->A00:F

    iget-object v0, p1, LX/BDk;->A09:LX/7t1;

    iput-object v0, p0, LX/BDk;->A09:LX/7t1;

    iget-object v0, p1, LX/BDk;->A0A:LX/dT8;

    iput-object v0, p0, LX/BDk;->A0A:LX/dT8;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/BDk;->A0N:[J

    invoke-static {p2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/BDk;->A0B:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, p1, LX/BDk;->A0M:Z

    iput-boolean v0, p0, LX/BDk;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    invoke-virtual {p3}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    goto :goto_0
.end method


# virtual methods
.method public A00()[J
    .locals 1

    iget-object v0, p0, LX/BDk;->A0N:[J

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    return-object v0
.end method
