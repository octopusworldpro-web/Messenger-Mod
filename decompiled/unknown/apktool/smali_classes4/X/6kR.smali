.class public interface abstract LX/6kR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6kS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v0, LX/6kS;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/6kS;-><init>(LX/9N8;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/9ZR;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;I)V

    sput-object v0, LX/6kR;->A00:LX/6kS;

    return-void
.end method
