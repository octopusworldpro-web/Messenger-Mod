.class public final LX/lHm;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lHm;

    invoke-direct {v0}, LX/lHm;-><init>()V

    sput-object v0, LX/lHm;->A00:LX/lHm;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, "reels"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/lEZ;->A0i()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/lEa;->A0E()Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "android_pause_ad"

    const/16 v5, 0x35

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
