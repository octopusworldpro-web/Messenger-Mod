.class public final LX/lI7;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lI7;

    invoke-direct {v0}, LX/lI7;-><init>()V

    sput-object v0, LX/lI7;->A00:LX/lI7;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/fav;->A00:LX/fav;

    sget-object v2, LX/faw;->A00:LX/faw;

    const-wide v0, 0x70ccb8b19e36L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "ig_feed_ads_user_journey"

    const/16 v5, 0x26

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
