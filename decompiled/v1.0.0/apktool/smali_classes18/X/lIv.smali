.class public final LX/lIv;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIv;

    invoke-direct {v0}, LX/lIv;-><init>()V

    sput-object v0, LX/lIv;->A00:LX/lIv;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-string v1, "feed"

    const-string v7, "reels"

    invoke-static {v1, v7}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/lEZ;->A0f()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/lEZ;->A0g()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/lEZ;->A0j()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/lEZ;->A0s()Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x0

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v9

    const-string v6, "ujl_shop_this_logging"

    const/16 v10, 0x18

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
