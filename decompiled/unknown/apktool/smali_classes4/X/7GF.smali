.class public final LX/7GF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8C4;


# virtual methods
.method public A00(Landroid/os/Bundle;)LX/ajg;
    .locals 9

    const-string/jumbo v0, "error_code"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v1, "exception"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    move-object v7, v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    move-object v7, v0

    goto :goto_1

    :cond_1
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_1
    iget-object v0, p0, LX/7GF;->A00:LX/8C4;

    invoke-interface {v0, v1}, LX/8C4;->G7b(Ljava/lang/Throwable;)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    const-string/jumbo v0, "serialization_result"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2
    const-string/jumbo v0, "stringified_exception"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "exception_hierarchies"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "--"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/ajg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/ajg;->A00:I

    iput-object v7, v1, LX/ajg;->A04:Ljava/lang/Throwable;

    iput-object v6, v1, LX/ajg;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/ajg;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/ajg;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
