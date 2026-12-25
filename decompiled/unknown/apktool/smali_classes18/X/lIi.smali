.class public final LX/lIi;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIi;

    invoke-direct {v0}, LX/lIi;-><init>()V

    sput-object v0, LX/lIi;->A00:LX/lIi;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/fav;->A00:LX/fav;

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "reels_swipe_up_spotlight"

    const/16 v5, 0x11

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
