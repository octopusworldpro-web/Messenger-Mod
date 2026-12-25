.class public final LX/1ey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public final A0L:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/1ey;-><init>(Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "APP_START"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/1ey;->A0J:Ljava/lang/String;

    iput v3, p0, LX/1ey;->A02:I

    iput v3, p0, LX/1ey;->A00:I

    iput v3, p0, LX/1ey;->A05:I

    iput-object p1, p0, LX/1ey;->A0L:Ljava/util/Map;

    iput v3, p0, LX/1ey;->A03:I

    iput v3, p0, LX/1ey;->A04:I

    iput-wide v1, p0, LX/1ey;->A0B:J

    iput-wide v1, p0, LX/1ey;->A08:J

    iput-wide v1, p0, LX/1ey;->A0A:J

    iput-wide v1, p0, LX/1ey;->A09:J

    iput-object v4, p0, LX/1ey;->A0E:Ljava/lang/String;

    iput-boolean v3, p0, LX/1ey;->A0K:Z

    iput v3, p0, LX/1ey;->A07:I

    iput-object v0, p0, LX/1ey;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/1ey;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/1ey;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/1ey;->A0I:Ljava/lang/String;

    iput v3, p0, LX/1ey;->A01:I

    iput v3, p0, LX/1ey;->A06:I

    iput-wide v1, p0, LX/1ey;->A0D:J

    iput-wide v1, p0, LX/1ey;->A0C:J

    return-void
.end method
