.class public abstract LX/h23;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v9, 0x3ff

    const-wide/16 v0, 0x3ff

    const/16 v8, 0x32

    shl-long/2addr v0, v8

    const-wide/16 v6, -0x1

    xor-long/2addr v0, v6

    sput-wide v0, LX/h23;->A00:J

    const-wide/32 v4, 0x1ffffff

    const/16 v0, 0x19

    shl-long v2, v4, v0

    xor-long/2addr v6, v2

    sput-wide v6, LX/h23;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v8

    or-long/2addr v0, v2

    or-long/2addr v4, v0

    sput-wide v4, LX/h23;->A02:J

    return-void
.end method
