.class public final LX/XUW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUW;->A00:LX/XUW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/Long;JJ)LX/WjN;
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-lez v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v3, 0x8e94

    cmp-long v2, p5, v3

    if-lez v2, :cond_0

    const-wide/32 p5, 0x8e94

    :cond_0
    const-wide/32 v2, 0x5265c00

    mul-long/2addr p5, v2

    add-long/2addr v0, p5

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-ltz v4, :cond_2

    :cond_1
    sget-object v0, LX/WjN;->A02:LX/WjN;

    return-object v0

    :cond_2
    cmp-long v4, p3, v0

    if-ltz v4, :cond_3

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/X3G;->A00(JJ)J

    move-result-wide v4

    const-wide/16 v0, 0x2

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    cmp-long v0, p3, v4

    if-gez v0, :cond_1

    sget-object v0, LX/WjN;->A03:LX/WjN;

    return-object v0

    :cond_3
    sget-object v0, LX/WjN;->A04:LX/WjN;

    return-object v0
.end method
