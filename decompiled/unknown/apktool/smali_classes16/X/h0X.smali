.class public abstract LX/h0X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v1, "waypoint_core.rules_feed"

    sget-object v0, LX/gWN;->A02:LX/gWN;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v1, "waypoint_core.rules_reels"

    sget-object v0, LX/gWN;->A03:LX/gWN;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "waypoint_core.rules_stories"

    sget-object v0, LX/gWN;->A04:LX/gWN;

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/h0X;->A00:Ljava/util/Map;

    return-void
.end method
