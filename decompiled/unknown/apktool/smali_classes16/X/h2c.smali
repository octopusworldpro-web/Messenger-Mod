.class public abstract LX/h2c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/ha8;

.field public static A01:LX/ha8;

.field public static A02:LX/ha8;

.field public static A03:LX/ha8;

.field public static A04:LX/ha8;

.field public static A05:LX/ha8;

.field public static A06:LX/ha8;

.field public static A07:LX/ha8;

.field public static A08:LX/ha8;

.field public static A09:LX/ha8;

.field public static A0A:LX/ha8;

.field public static A0B:LX/ha8;

.field public static A0C:LX/ha8;

.field public static A0D:LX/ha8;

.field public static A0E:LX/ha8;

.field public static A0F:LX/ha8;

.field public static A0G:LX/ha8;

.field public static A0H:LX/ha8;

.field public static A0I:LX/ha8;

.field public static A0J:LX/ha8;

.field public static A0K:LX/ha8;

.field public static A0L:LX/ha8;

.field public static A0M:LX/ha8;

.field public static A0N:LX/ha8;

.field public static A0O:LX/ha8;

.field public static A0P:LX/ha8;

.field public static A0Q:LX/ha8;

.field public static A0R:LX/ha8;

.field public static A0S:LX/ha8;

.field public static A0T:LX/ha8;

.field public static A0U:LX/ha8;

.field public static A0V:LX/ha8;

.field public static A0W:LX/ha8;

.field public static A0X:LX/ha8;

.field public static A0Y:LX/ha8;

.field public static A0Z:LX/ha8;

.field public static A0a:LX/ha8;

.field public static A0b:LX/ha8;

.field public static A0c:LX/ha8;

.field public static A0d:LX/ha8;

.field public static A0e:LX/ha8;

.field public static A0f:LX/ha8;

.field public static A0g:LX/ha8;

.field public static A0h:LX/ha8;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, v8}, LX/ha8;->A03(ZZ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0b:LX/ha8;

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/ha8;->A03(ZZ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0C:LX/ha8;

    const-string v1, "GAv4"

    const-string v0, "GAv4-SVC"

    invoke-static {v1, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0D:LX/ha8;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v0, v1}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0c:LX/ha8;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/gPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ghB;->A00:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/ha8;

    invoke-direct {v0, v1, v2}, LX/ha8;-><init>(LX/ghB;Ljava/lang/Object;)V

    sput-object v0, LX/h2c;->A0d:LX/ha8;

    const/16 v0, 0x4e20

    const/16 v1, 0x7d0

    invoke-static {v1, v0}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0E:LX/ha8;

    invoke-static {v1, v1}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0e:LX/ha8;

    const/16 v0, 0x64

    invoke-static {v0, v0}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0F:LX/ha8;

    const-wide/32 v6, 0x1b7740

    const-wide/32 v4, 0x1d4c0

    invoke-static {v6, v7, v4, v5}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0G:LX/ha8;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v2, v3}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0H:LX/ha8;

    invoke-static {v4, v5, v4, v5}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0f:LX/ha8;

    const-wide/32 v4, 0x6ddd00

    invoke-static {v4, v5, v4, v5}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0g:LX/ha8;

    invoke-static {v4, v5, v4, v5}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0I:LX/ha8;

    const-wide/32 v0, 0x1ee6280

    invoke-static {v0, v1, v0, v1}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0J:LX/ha8;

    const/16 v1, 0x14

    invoke-static {v1, v1}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0K:LX/ha8;

    invoke-static {v1, v1}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0L:LX/ha8;

    const-string v0, "http://www.google-analytics.com"

    invoke-static {v0, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0M:LX/ha8;

    const-string v0, "https://ssl.google-analytics.com"

    invoke-static {v0, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0N:LX/ha8;

    const-string v0, "/collect"

    invoke-static {v0, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0O:LX/ha8;

    const-string v0, "/batch"

    invoke-static {v0, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0P:LX/ha8;

    const/16 v0, 0x7f4

    invoke-static {v0, v0}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0Q:LX/ha8;

    const-string v0, "BATCH_BY_COUNT"

    invoke-static {v0, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0R:LX/ha8;

    const-string v0, "GZIP"

    invoke-static {v0, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0S:LX/ha8;

    invoke-static {v1, v1}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0h:LX/ha8;

    const/16 v1, 0x2000

    invoke-static {v1, v1}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0T:LX/ha8;

    invoke-static {v1, v1}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0U:LX/ha8;

    invoke-static {v1, v1}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0V:LX/ha8;

    const-string v0, "404,502"

    invoke-static {v0, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A00:LX/ha8;

    const/16 v0, 0xe10

    invoke-static {v0, v0}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A01:LX/ha8;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5, v4, v5}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0W:LX/ha8;

    const v0, 0xea60

    invoke-static {v0, v0}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A02:LX/ha8;

    const v0, 0xee48

    invoke-static {v0, v0}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A03:LX/ha8;

    invoke-static {v4, v5, v4, v5}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A04:LX/ha8;

    const-string v0, ""

    invoke-static {v0, v0}, LX/ha8;->A02(Ljava/lang/String;Ljava/lang/String;)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0X:LX/ha8;

    invoke-static {v8, v8}, LX/ha8;->A00(II)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0Y:LX/ha8;

    invoke-static {v8, v8}, LX/ha8;->A03(ZZ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A05:LX/ha8;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v0, v1}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A06:LX/ha8;

    invoke-static {v2, v3, v2, v3}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A07:LX/ha8;

    invoke-static {v2, v3, v2, v3}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0Z:LX/ha8;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v0, v1}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0a:LX/ha8;

    invoke-static {v6, v7, v6, v7}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A08:LX/ha8;

    invoke-static {v4, v5, v4, v5}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A09:LX/ha8;

    invoke-static {v2, v3, v2, v3}, LX/ha8;->A01(JJ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0A:LX/ha8;

    invoke-static {v8, v8}, LX/ha8;->A03(ZZ)LX/ha8;

    move-result-object v0

    sput-object v0, LX/h2c;->A0B:LX/ha8;

    return-void
.end method
