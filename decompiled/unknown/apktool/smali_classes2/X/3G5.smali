.class public abstract LX/3G5;
.super LX/1HM;
.source ""


# instance fields
.field public A00:LX/1UW;

.field public final A01:LX/1Yw;

.field public final A02:LX/1Z2;

.field public final A03:LX/1Z2;

.field public final A04:LX/1Z2;

.field public final A05:LX/2LQ;

.field public final A06:LX/2LQ;

.field public final A07:LX/2Kz;

.field public final A08:LX/2LP;

.field public final A09:LX/4w8;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p10}, LX/1HM;-><init>(Ljava/lang/Class;)V

    iput-object p7, p0, LX/3G5;->A07:LX/2Kz;

    iput-object p5, p0, LX/3G5;->A05:LX/2LQ;

    iput-object p6, p0, LX/3G5;->A06:LX/2LQ;

    iput-object p8, p0, LX/3G5;->A08:LX/2LP;

    iput-object p9, p0, LX/3G5;->A09:LX/4w8;

    iput-object p2, p0, LX/3G5;->A03:LX/1Z2;

    iput-object p3, p0, LX/3G5;->A04:LX/1Z2;

    iput-object p4, p0, LX/3G5;->A02:LX/1Z2;

    iput-object p12, p0, LX/3G5;->A0B:Ljava/util/List;

    iput-object p1, p0, LX/3G5;->A01:LX/1Yw;

    iput-object p11, p0, LX/3G5;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSimpleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/3G5;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3G5;->A07:LX/2Kz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "Row"

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Column"

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_b

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/1HM;->mId:I

    iget v0, p1, LX/1HM;->mId:I

    if-eq v1, v0, :cond_b

    check-cast p1, LX/3G5;

    iget-object v1, p0, LX/3G5;->A07:LX/2Kz;

    iget-object v0, p1, LX/3G5;->A07:LX/2Kz;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/3G5;->A05:LX/2LQ;

    iget-object v0, p1, LX/3G5;->A05:LX/2LQ;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/3G5;->A06:LX/2LQ;

    iget-object v0, p1, LX/3G5;->A06:LX/2LQ;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/3G5;->A08:LX/2LP;

    iget-object v0, p1, LX/3G5;->A08:LX/2LP;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/3G5;->A09:LX/4w8;

    iget-object v0, p1, LX/3G5;->A09:LX/4w8;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/3G5;->A03:LX/1Z2;

    iget-object v0, p1, LX/3G5;->A03:LX/1Z2;

    if-nez v1, :cond_9

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/3G5;->A04:LX/1Z2;

    iget-object v0, p1, LX/3G5;->A04:LX/1Z2;

    if-nez v1, :cond_8

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/3G5;->A02:LX/1Z2;

    iget-object v0, p1, LX/3G5;->A02:LX/1Z2;

    if-nez v1, :cond_7

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/3G5;->A00:LX/1UW;

    iget-object v0, p1, LX/3G5;->A00:LX/1UW;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/1UW;->A0G(LX/1UW;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v6

    :cond_4
    iget-object v1, p0, LX/3G5;->A01:LX/1Yw;

    iget-object v0, p1, LX/3G5;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/3G5;->A0B:Ljava/util/List;

    iget-object v5, p1, LX/3G5;->A0B:Ljava/util/List;

    if-eqz v2, :cond_a

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/1HM;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    if-eq v2, v0, :cond_6

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_6
    move v3, v1

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_a
    if-eqz v5, :cond_b

    return v6

    :cond_b
    return v7
.end method

.method public resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p2, LX/1Xn;->A08:LX/1Wa;

    new-instance v3, LX/1Ui;

    invoke-direct {v3}, LX/1Ui;-><init>()V

    iget-object v2, p0, LX/3G5;->A07:LX/2Kz;

    iput-object v2, v3, LX/1Ui;->A0Z:LX/2Kz;

    iget-object v0, p0, LX/3G5;->A06:LX/2LQ;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/1Ui;->A0Y:LX/2LQ;

    :cond_2
    iget-object v0, p0, LX/3G5;->A05:LX/2LQ;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/1Ui;->A0X:LX/2LQ;

    :cond_3
    iget-object v0, p0, LX/3G5;->A08:LX/2LP;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/1Ui;->A0a:LX/2LP;

    :cond_4
    iget-object v0, p0, LX/3G5;->A09:LX/4w8;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/1Ui;->A0d:LX/4w8;

    :cond_5
    iget-object v1, p0, LX/3G5;->A04:LX/1Z2;

    if-nez v1, :cond_9

    iget-object v0, p0, LX/3G5;->A02:LX/1Z2;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/3G5;->A03:LX/1Z2;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/1Z2;->A00:J

    sget-object v6, LX/9nd;->A02:LX/9nd;

    :goto_0
    iget-object v2, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v3, v6, v0}, LX/1Ui;->A0K(LX/9nd;I)V

    :cond_6
    iget-object v0, p0, LX/3G5;->A0B:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1HM;

    iget-object v9, p1, LX/2KQ;->A01:LX/3As;

    if-eqz v9, :cond_7

    iget-boolean v0, v9, LX/3As;->A08:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/2Lr;

    invoke-direct {v0, v1, v1}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_7
    iget-boolean v0, p1, LX/2KQ;->A04:Z

    if-eqz v0, :cond_8

    sget-wide v6, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/3As;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {v3, v8}, LX/1Ui;->A0F(LX/1HM;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v8, v4, p1}, LX/1Ui;->A0G(LX/1HM;LX/1Wa;LX/2KQ;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/2Kz;->A04:LX/2Kz;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/2Kz;->A05:LX/2Kz;

    if-eq v2, v0, :cond_b

    sget-object v7, LX/9nd;->A04:LX/9nd;

    sget-object v6, LX/9nd;->A03:LX/9nd;

    :goto_2
    if-eqz v1, :cond_a

    iget-wide v0, v1, LX/1Z2;->A00:J

    iget-object v2, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v3, v7, v0}, LX/1Ui;->A0K(LX/9nd;I)V

    :cond_a
    iget-object v0, p0, LX/3G5;->A02:LX/1Z2;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/1Z2;->A00:J

    goto :goto_0

    :cond_b
    sget-object v7, LX/9nd;->A03:LX/9nd;

    sget-object v6, LX/9nd;->A04:LX/9nd;

    goto :goto_2

    :cond_c
    iget-object v2, p0, LX/3G5;->A00:LX/1UW;

    if-nez v2, :cond_d

    iget-object v1, p0, LX/3G5;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v1, v0, :cond_e

    new-instance v2, LX/1UW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v4}, LX/1Yw;->A02(LX/1UW;LX/1Wa;)V

    :cond_d
    :goto_3
    new-instance v0, LX/2Lr;

    invoke-direct {v0, v2, v3}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;
    .locals 4

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/1Wa;->A06:LX/1Wt;

    invoke-interface {p1}, LX/3HQ;->BLW()LX/2KP;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2KP;->A04(LX/1HM;)LX/1Ui;

    move-result-object v0

    new-instance v3, LX/2MQ;

    invoke-direct {v3, p3, v0, v1}, LX/2MQ;-><init>(LX/1Wa;LX/1Ui;LX/1Wt;)V

    iget-object v2, p0, LX/3G5;->A00:LX/1UW;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/3G5;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v1, v0, :cond_1

    new-instance v2, LX/1UW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, p2}, LX/1Yw;->A02(LX/1UW;LX/1Wa;)V

    :cond_0
    :goto_0
    new-instance v0, LX/2Lr;

    invoke-direct {v0, v2, v3}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
