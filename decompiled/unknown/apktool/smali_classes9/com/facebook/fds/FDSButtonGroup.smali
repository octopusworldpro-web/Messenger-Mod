.class public final Lcom/facebook/fds/FDSButtonGroup;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:LX/Lfu;

.field public final A01:LX/Lfu;

.field public final A02:LX/KQ1;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "FDSButtonGroup"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/fds/FDSButtonGroup;->A00:LX/Lfu;

    iput-object p2, p0, Lcom/facebook/fds/FDSButtonGroup;->A01:LX/Lfu;

    iput-object p4, p0, Lcom/facebook/fds/FDSButtonGroup;->A03:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/fds/FDSButtonGroup;->A04:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/fds/FDSButtonGroup;->A05:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/fds/FDSButtonGroup;->A02:LX/KQ1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v10

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/KP4;

    invoke-direct {v6, v10}, LX/KP4;-><init>(LX/1Wa;)V

    iget-object v5, p0, Lcom/facebook/fds/FDSButtonGroup;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_7

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/facebook/fds/FDSButtonGroup;->A00:LX/Lfu;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/Lfu;->A00:LX/Lnb;

    iget-object v8, p0, Lcom/facebook/fds/FDSButtonGroup;->A03:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    move-object v1, v4

    :goto_1
    if-ne v3, v4, :cond_4

    move-object v0, v4

    :goto_2
    invoke-virtual {v2, v10, v1, v0}, LX/Lnb;->A01(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;)LX/KOd;

    move-result-object v1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/KP4;->A05:LX/MgC;

    iget-object v0, p0, Lcom/facebook/fds/FDSButtonGroup;->A01:LX/Lfu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Lfu;->A00:LX/Lnb;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    move-object v1, v4

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    move-object v0, v4

    :goto_4
    invoke-virtual {v2, v10, v1, v0}, LX/Lnb;->A01(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;)LX/KOd;

    move-result-object v1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/KP4;->A06:LX/MgC;

    :cond_0
    iget-object v9, p0, Lcom/facebook/fds/FDSButtonGroup;->A02:LX/KQ1;

    const/4 v0, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/KDL;->A00:LX/4Pd;

    iget-object v8, v0, LX/4Pd;->A06:Ljava/util/Map;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2LD;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v10, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/KPK;->A0Q(LX/2LD;I)V

    goto :goto_5

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/facebook/fds/FDSButtonGroup;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v8, v9, LX/KDL;->A01:LX/1Yw;

    iget-object v0, v6, LX/KP4;->A06:LX/MgC;

    if-nez v0, :cond_b

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :goto_6
    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-virtual {v6, v0}, LX/KPK;->A0N(LX/1Yw;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-ne v1, v7, :cond_d

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    iput-object v4, v6, LX/KP4;->A07:Ljava/lang/Integer;

    invoke-static {v6}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v2, v6, LX/KPK;->A03:LX/1Wc;

    iget-object v1, v6, LX/KPK;->A02:LX/1Wa;

    sget-object v0, LX/L6k;->A0G:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1Wc;->A01(F)I

    move-result v10

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget v0, v6, LX/KP4;->A02:I

    sub-int/2addr v0, v10

    int-to-long v0, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    iget v0, v6, LX/KP4;->A03:I

    sub-int/2addr v0, v10

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v2

    iget v0, v6, LX/KP4;->A01:I

    sub-int/2addr v0, v10

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    iget v0, v6, LX/KP4;->A00:I

    sub-int/2addr v0, v10

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v3, v2, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_6

    :cond_c
    iget-object v0, v9, LX/KDL;->A01:LX/1Yw;

    goto :goto_7

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
