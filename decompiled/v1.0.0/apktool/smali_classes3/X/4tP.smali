.class public abstract LX/4tP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0xcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0x478

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/4tQ;

    invoke-direct {v0, v3, v1}, LX/4tQ;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x176

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sget-object v4, LX/faw;->A00:LX/faw;

    new-instance v0, LX/4tQ;

    invoke-direct {v0, v1, v4}, LX/4tQ;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v7, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/4tQ;

    invoke-direct {v1, v0, v4}, LX/4tQ;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/4tP;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/Double;DJJZ)LX/4tR;
    .locals 6

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, p1

    const/4 v3, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-wide/16 v4, 0x0

    if-nez p0, :cond_2

    const-string v1, "timeout"

    :goto_0
    const-wide/16 p5, 0x0

    :goto_1
    new-instance v0, LX/4tR;

    invoke-direct {v0, p5, p6, v3, v1}, LX/4tR;-><init>(JZLjava/lang/String;)V

    return-object v0

    :cond_2
    if-nez v3, :cond_3

    const-string v1, "below_threshold"

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x3

    cmp-long v0, p3, v1

    if-eqz v0, :cond_4

    const-string v1, "shadow"

    goto :goto_0

    :cond_4
    if-nez p7, :cond_5

    const-string v1, "disabled"

    goto :goto_0

    :cond_5
    cmp-long v0, p5, v4

    if-nez v0, :cond_6

    const-string v1, "control"

    goto :goto_0

    :cond_6
    sget-object v1, LX/4tP;->A00:Ljava/util/Map;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "unknown_bundle"

    goto :goto_0

    :cond_7
    const-string v1, "applied"

    goto :goto_1
.end method
