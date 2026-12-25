.class public final LX/aW8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/aW8;->A01:Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :goto_0
    iput-object p3, p0, LX/aW8;->A03:Ljava/lang/Long;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_1
    iput-object p4, p0, LX/aW8;->A02:Ljava/lang/Long;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/7uk;->A00(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iput-object p1, p0, LX/aW8;->A00:Ljava/lang/Double;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_3
    iput-object p5, p0, LX/aW8;->A04:Ljava/lang/Long;

    return-void

    :cond_0
    move-object p5, v5

    goto :goto_3

    :cond_1
    move-object p1, v5

    goto :goto_2

    :cond_2
    const/4 p4, 0x0

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_0
.end method
