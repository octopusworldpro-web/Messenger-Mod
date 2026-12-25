.class public final LX/4Vb;
.super LX/53B;
.source ""

# interfaces
.implements LX/5Jr;


# instance fields
.field public A00:LX/5Jq;

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/53B;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4Vb;->A00:LX/5Jq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4Vb;->A01:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public A01(LX/04z;)V
    .locals 7

    iget v6, p1, LX/04z;->A00:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {p1, v5}, LX/04z;->A0I(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5}, LX/04z;->A0G(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/Number;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0sN;

    if-eqz v0, :cond_1

    check-cast v3, LX/0sN;

    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, LX/56i;

    invoke-direct {v1, v3, v0}, LX/56i;-><init>(LX/0sN;Ljava/nio/charset/Charset;)V

    :goto_1
    invoke-virtual {p0, v1, v4}, LX/53B;->A00(LX/539;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, LX/4tK;

    invoke-direct {v1, v2, v0}, LX/4tK;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_1

    :cond_1
    const-string v2, "Unsupported params type "

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " at key "

    invoke-static {v2, v1, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "null values are not allowed for key "

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4Vb;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02(LX/5Jq;)V
    .locals 0

    iput-object p1, p0, LX/4Vb;->A00:LX/5Jq;

    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/4Vb;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sN;

    invoke-virtual {v0}, LX/0sN;->A03()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2

    iget-object v1, p0, LX/4Vb;->A00:LX/5Jq;

    if-eqz v1, :cond_0

    new-instance v0, LX/57V;

    invoke-direct {v0, v1, p1}, LX/57V;-><init>(LX/5Jq;Ljava/io/OutputStream;)V

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, LX/53B;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
