.class public final LX/RmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jms;


# instance fields
.field public final synthetic A00:LX/QY6;


# direct methods
.method public constructor <init>(LX/QY6;)V
    .locals 0

    iput-object p1, p0, LX/RmH;->A00:LX/QY6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1g(LX/QsB;)V
    .locals 13

    iget-object v1, p0, LX/RmH;->A00:LX/QY6;

    iget-object v0, p1, LX/QsB;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/QY6;->A05:Z

    iget-object v0, p1, LX/QsB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/QY6;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/QsB;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_0
    iget-object v0, v1, LX/QY6;->A02:LX/R91;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/R91;->A00:LX/QY7;

    iget-object v11, v6, LX/QY7;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-wide v3, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    iget-wide v1, v5, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v7, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_3

    add-int/lit8 v1, v12, 0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v12, v1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_4

    add-int/lit8 v1, v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v9, v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/QY7;->A09:Z

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/RWG;->A0B(Lcom/google/common/collect/ImmutableList;)V

    :cond_5
    return-void
.end method
