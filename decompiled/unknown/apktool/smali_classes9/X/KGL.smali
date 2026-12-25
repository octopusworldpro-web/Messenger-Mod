.class public final LX/KGL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/KGL;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/SortedMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/google/common/collect/ImmutableSortedMap;->A03:Lcom/google/common/collect/ImmutableSortedMap;

    new-instance v0, LX/KGL;

    invoke-direct {v0, v1}, LX/KGL;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/KGL;->A02:LX/KGL;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/KGL;->A00:Ljava/util/Map;

    const/4 v0, 0x3

    new-instance v1, LX/MVS;

    invoke-direct {v1, p1, v0}, LX/MVS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/KGL;->A01:Ljava/util/SortedMap;

    return-void
.end method
