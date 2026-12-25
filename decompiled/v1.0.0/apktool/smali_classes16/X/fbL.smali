.class public abstract LX/fbL;
.super LX/DkO;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/fbL;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/Object;
    .locals 9

    move-object v8, p0

    check-cast v8, LX/gQm;

    iget-object v7, v8, LX/gQm;->A02:LX/iJV;

    invoke-virtual {v7}, LX/iJV;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/gQm;->A03:LX/iJV;

    invoke-virtual {v0}, LX/iJV;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/fbL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v7}, LX/iJV;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/gQm;->A00:LX/ihU;

    invoke-virtual {v7}, LX/iJV;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ihU;->AvG(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v8, LX/gQm;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/gQm;->A06:Ljava/util/Comparator;

    invoke-interface {v0, v6, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    const-string v1, "Left iterator keys must be strictly ascending. (%s %s)"

    iget-object v0, v8, LX/gQm;->A04:Ljava/lang/Object;

    invoke-static {v3, v1, v0, v6}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v5, v8, LX/gQm;->A03:LX/iJV;

    invoke-virtual {v5}, LX/iJV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/gQm;->A01:LX/ihU;

    invoke-virtual {v5}, LX/iJV;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ihU;->AvG(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v8, LX/gQm;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/gQm;->A06:Ljava/util/Comparator;

    invoke-interface {v0, v4, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    const-string v1, "Right iterator keys must be strictly ascending. (%s %s)"

    iget-object v0, v8, LX/gQm;->A04:Ljava/lang/Object;

    invoke-static {v3, v1, v0, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v7}, LX/iJV;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/iJV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v5}, LX/iJV;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/ghq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ghq;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/ghq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-virtual {v7}, LX/iJV;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/iJV;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/iJV;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/ghq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ghq;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/ghq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, v8, LX/gQm;->A06:Ljava/util/Comparator;

    invoke-interface {v0, v6, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    iput-object v4, v8, LX/gQm;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-gez v0, :cond_6

    iput-object v6, v8, LX/gQm;->A04:Ljava/lang/Object;

    invoke-virtual {v7}, LX/iJV;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/ghq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ghq;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/ghq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iput-object v4, v8, LX/gQm;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/gQm;->A04:Ljava/lang/Object;

    invoke-virtual {v7}, LX/iJV;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v4, v2

    goto :goto_1

    :cond_8
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final hasNext()Z
    .locals 5

    iget-object v0, p0, LX/fbL;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iput-object v4, p0, LX/fbL;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/fbL;->A01()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/fbL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fbL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/fbL;->A00:Ljava/lang/Integer;

    :cond_0
    return v3

    :cond_1
    return v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/fbL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/fbL;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/fbL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fbL;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
