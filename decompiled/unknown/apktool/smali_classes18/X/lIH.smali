.class public final LX/lIH;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIH;

    invoke-direct {v0}, LX/lIH;-><init>()V

    sput-object v0, LX/lIH;->A00:LX/lIH;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v3, LX/fav;->A00:LX/fav;

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/lEa;->A0D()Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "ig_reels_interstitial_ads_user_flow"

    const/16 v5, 0x44

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
