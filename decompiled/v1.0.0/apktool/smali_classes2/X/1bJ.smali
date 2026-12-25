.class public final LX/1bJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DrK(LX/18b;)J
    .locals 4

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v0, v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "duration"

    return-object v0
.end method
