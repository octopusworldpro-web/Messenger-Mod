.class public final LX/OtI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTO;


# static fields
.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:LX/MqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v5, 0x0

    sget-object v0, LX/NpJ;->A04:LX/NpJ;

    sget-object v1, LX/NpJ;->A03:LX/NpJ;

    sget-object v2, LX/NpJ;->A05:LX/NpJ;

    sget-object v3, LX/NpJ;->A07:LX/NpJ;

    sget-object v4, LX/NpJ;->A06:LX/NpJ;

    filled-new-array/range {v0 .. v5}, [LX/NpJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OtI;->A02:Ljava/util/List;

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x168

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x2d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x5a0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OtI;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public BwW(J)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/OtI;->A00:LX/MqA;

    invoke-virtual {v0, p1, p2}, LX/MqA;->A03(J)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read session history"

    const-string v0, "[MSGR_CASPER][HISTORY]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    new-instance v2, LX/O1U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, LX/O1U;->A00:J

    iput-object v0, v2, LX/O1U;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/OnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OnA;->A00:LX/O1U;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
