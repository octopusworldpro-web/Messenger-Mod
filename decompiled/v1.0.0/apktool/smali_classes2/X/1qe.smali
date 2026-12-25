.class public final LX/1qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmc;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qe;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public DTR()Ljava/lang/String;
    .locals 5

    const-string v4, "PRIMARY KEY ("

    iget-object v3, p0, LX/1qe;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", "

    new-instance v2, Lcom/google/common/base/Joiner;

    invoke-direct {v2, v0}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1Cb;->A03:Lcom/google/common/base/Function;

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, v3}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Columns for primary key must be specified"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
