.class public final LX/M5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/McA;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/M5X;->A00:J

    return-void
.end method

.method public static A00(I)LX/M5X;
    .locals 2

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/M5X;

    invoke-direct {v0, v1, p0}, LX/M5X;-><init>(J)V

    return-object v0
.end method

.method public static A01(LX/LoD;LX/1HM;LX/VlT;J)LX/1HM;
    .locals 8

    new-instance v3, LX/M5X;

    invoke-direct {v3, p3, p4}, LX/M5X;-><init>(J)V

    sget-object v0, LX/L40;->A04:LX/L40;

    new-instance v1, LX/LlF;

    invoke-direct {v1, v0}, LX/LlF;-><init>(LX/L40;)V

    const-string v6, "android.widget.Button"

    sget-object v7, LX/fay;->A00:LX/fay;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/LiP;->A01(LX/LlF;LX/LoD;LX/McA;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
