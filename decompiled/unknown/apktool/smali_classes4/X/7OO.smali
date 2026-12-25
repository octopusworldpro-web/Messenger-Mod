.class public final LX/7OO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/Map;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, ""

    iput-object v4, p0, LX/7OO;->A0Q:Ljava/lang/String;

    iput-object v4, p0, LX/7OO;->A0R:Ljava/lang/String;

    const/16 v3, 0x32

    const-string v0, "conservative"

    iput-object v0, p0, LX/7OO;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "p25"

    iput-object v0, p0, LX/7OO;->A0L:Ljava/lang/String;

    const-string/jumbo v0, "mean"

    iput-object v0, p0, LX/7OO;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "p50"

    iput-object v0, p0, LX/7OO;->A0P:Ljava/lang/String;

    const-string v0, "aggressive"

    iput-object v0, p0, LX/7OO;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "p75"

    iput-object v0, p0, LX/7OO;->A0N:Ljava/lang/String;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, LX/7OO;->A06:D

    iput-object v4, p0, LX/7OO;->A0S:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/7OO;->A0T:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7OO;->A0x:Z

    iput-boolean v0, p0, LX/7OO;->A0y:Z

    iput v0, p0, LX/7OO;->A0E:I

    iput-boolean v0, p0, LX/7OO;->A0p:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/7OO;->A0J:Ljava/lang/Integer;

    iput-wide v1, p0, LX/7OO;->A08:D

    iput-wide v1, p0, LX/7OO;->A07:D

    iput-wide v1, p0, LX/7OO;->A0A:D

    iput-wide v1, p0, LX/7OO;->A09:D

    iput-wide v1, p0, LX/7OO;->A02:D

    iput-wide v1, p0, LX/7OO;->A01:D

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/7OO;->A0I:J

    iput v3, p0, LX/7OO;->A0D:I

    const/16 v0, 0x50

    iput v0, p0, LX/7OO;->A0C:I

    const-wide v0, 0x3fe999999999999aL    # 0.8

    iput-wide v0, p0, LX/7OO;->A04:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, LX/7OO;->A03:D

    iput-wide v0, p0, LX/7OO;->A00:D

    iput-wide v0, p0, LX/7OO;->A05:D

    return-void
.end method
