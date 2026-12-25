.class public final LX/5Dp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmc;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Dp;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/5Dp;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/5Dp;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/5Dp;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DTR()Ljava/lang/String;
    .locals 7

    const-string v0, "FOREIGN KEY ("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, LX/5Dp;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/5Dp;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/5Dp;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, ", "

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1Cb;->A03:Lcom/google/common/base/Function;

    invoke-static {v1, v0, v6}, LX/4NB;->A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") REFERENCES "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/4NB;->A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/5Dp;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "All fields for foreign key must be specified"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
