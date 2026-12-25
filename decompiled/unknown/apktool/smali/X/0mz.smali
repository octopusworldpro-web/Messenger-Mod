.class public final LX/0mz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sb;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/Integer;

.field public final A03:[B


# direct methods
.method public constructor <init>(LX/0sb;Ljava/lang/Integer;Ljava/util/List;[B)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0mz;->A02:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p1, p0, LX/0mz;->A00:LX/0sb;

    .line 6
    .line 7
    iput-object p4, p0, LX/0mz;->A03:[B

    .line 8
    .line 9
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/0mz;->A01:Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    return-void
.end method
