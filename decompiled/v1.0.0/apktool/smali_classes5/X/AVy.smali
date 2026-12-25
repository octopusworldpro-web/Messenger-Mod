.class public final LX/AVy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AVy;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v0, p0, LX/AVy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "256002347743983"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0xe8d530ffbaefL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x60534f876f41L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0xa5015654201aL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x2276ebe662854L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x2bc6486946d3fL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x244d69014480aL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
