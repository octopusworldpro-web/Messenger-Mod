.class public final LX/i9R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/i9S;


# direct methods
.method public static final A00(LX/j4U;)I
    .locals 7

    const-string v6, "expected an int but was \""

    :try_start_0
    invoke-interface {p0}, LX/j4U;->G0N()J

    move-result-wide v3

    invoke-interface {p0}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    long-to-int v0, v3

    return v0

    :cond_0
    invoke-static {v6, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/iAM;)Ljava/util/Set;
    .locals 8

    iget-object v0, p0, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    add-int/lit8 v6, v7, 0x1

    const-string v5, "Vary"

    iget-object v2, p0, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v7, 0x2

    aget-object v0, v2, v0

    const/4 v1, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v7, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v2, v0

    if-nez v3, :cond_0

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :cond_0
    new-array v1, v1, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A02(LX/gqz;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/i9R;->A05:LX/i9S;

    iget-object v0, p1, LX/gqz;->A04:LX/hc4;

    invoke-static {v0}, LX/faq;->A0m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v5

    :try_start_0
    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/i9S;->A04(LX/i9S;)V

    invoke-static {v5}, LX/i9S;->A03(LX/i9S;)V

    invoke-static {v1}, LX/i9S;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCE;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/i9S;->A0A(LX/hCE;)V

    iget-wide v3, v5, LX/i9S;->A04:J

    iget-wide v1, v5, LX/i9S;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-boolean v6, v5, LX/i9S;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/i9R;->A05:LX/i9S;

    invoke-virtual {v0}, LX/i9S;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/i9R;->A05:LX/i9S;

    invoke-virtual {v0}, LX/i9S;->flush()V

    return-void
.end method
