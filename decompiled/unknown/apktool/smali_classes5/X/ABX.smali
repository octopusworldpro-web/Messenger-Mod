.class public final LX/ABX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/ABX;

.field public static final A02:LX/1vu;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    const/4 v0, 0x1

    new-instance v1, LX/cMP;

    invoke-direct {v1, v0}, LX/cMP;-><init>(I)V

    new-instance v0, Lcom/google/common/collect/ByFunctionOrdering;

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/ByFunctionOrdering;-><init>(Lcom/google/common/base/Function;LX/1vu;)V

    sput-object v0, LX/ABX;->A02:LX/1vu;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/ABX;

    invoke-direct {v0, v1}, LX/ABX;-><init>(Ljava/util/List;)V

    sput-object v0, LX/ABX;->A01:LX/ABX;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/ABX;->A02:LX/1vu;

    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/ABX;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
