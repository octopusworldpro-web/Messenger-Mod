.class public abstract LX/h1E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:LX/fhh;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x0

    new-instance v7, LX/fhh;

    invoke-direct {v7}, LX/hFB;-><init>()V

    iput v8, v7, LX/hFB;->A00:I

    sget-object v6, LX/1Rx;->A01:[J

    iput-object v6, v7, LX/hFB;->A02:[J

    aget-wide v4, v6, v8

    const-wide/16 v2, 0xff

    shl-long/2addr v2, v8

    not-long v0, v2

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    aput-wide v4, v6, v8

    new-array v0, v8, [F

    iput-object v0, v7, LX/hFB;->A01:[F

    sput-object v7, LX/h1E;->A01:LX/fhh;

    new-array v0, v8, [F

    sput-object v0, LX/h1E;->A00:[F

    return-void
.end method
