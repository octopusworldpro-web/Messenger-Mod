.class public abstract LX/825;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/7Ul;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/7xK;

    invoke-direct {v2}, LX/7xK;-><init>()V

    new-instance v1, LX/7Ul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/7Ul;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/7Ul;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/7Ul;->A02:LX/7xK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/825;->A00:LX/7Ul;

    return-void
.end method

.method public static synthetic A00()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/7Ul;->A07:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method
