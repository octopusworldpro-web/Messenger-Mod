.class public final LX/lHv;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lHv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lHv;

    invoke-direct {v0}, LX/lHv;-><init>()V

    sput-object v0, LX/lHv;->A00:LX/lHv;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v4, "reels"

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v1

    const/16 v7, 0x12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v6

    const-string v3, "fb_smooth_swipe_user_flow"

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
