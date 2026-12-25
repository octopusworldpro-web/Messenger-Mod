.class public final LX/lIt;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIt;

    invoke-direct {v0}, LX/lIt;-><init>()V

    sput-object v0, LX/lIt;->A00:LX/lIt;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/lEZ;->A1S()Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/lEZ;->A1V(Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Set;

    move-result-object v5

    const-string v2, "ujl_internal_ranking"

    const/16 v6, 0xe

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
