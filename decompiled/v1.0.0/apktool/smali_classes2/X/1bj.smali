.class public final LX/1bj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lw;
.implements LX/4Lv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bj9(LX/18b;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DrK(LX/18b;)J
    .locals 2

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "marker_id"

    return-object v0
.end method
