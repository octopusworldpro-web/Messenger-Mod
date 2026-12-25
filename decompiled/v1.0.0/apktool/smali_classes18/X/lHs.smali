.class public final LX/lHs;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lHs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lHs;

    invoke-direct {v0}, LX/lHs;-><init>()V

    sput-object v0, LX/lHs;->A00:LX/lHs;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-string v1, "feed"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/lEZ;->A0d()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/lEZ;->A0t()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/lEZ;->A11()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/lEZ;->A12()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/lEZ;->A19()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/lEZ;->A1A()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/lEZ;->A1B()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/lEZ;->A1H()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/lEZ;->A1J()Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfw;->A0x(Ljava/lang/Object;[Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v12

    const-string v9, "fb_feed_afi_interested_journey"

    const/16 v13, 0x24

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
