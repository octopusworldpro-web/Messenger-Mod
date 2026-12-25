.class public final LX/lHx;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lHx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lHx;

    invoke-direct {v0}, LX/lHx;-><init>()V

    sput-object v0, LX/lHx;->A00:LX/lHx;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "stories"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/lEa;->A0E()Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "fb_stories_navigation_journey"

    const/16 v5, 0x3e

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
