.class public final LX/gOt;
.super LX/gOu;
.source ""

# interfaces
.implements LX/j3Y;


# instance fields
.field public A00:LX/fhY;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/gOt;Ljava/util/ArrayList;F)V
    .locals 12

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const v7, -0xbbbbbc

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/fh8;->A09:LX/hE3;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fh8;->A0L:Z

    iput-object v1, p0, LX/fh8;->A0N:[LX/gp1;

    iget-object v0, p0, LX/fh8;->A0C:LX/fge;

    iput-object v1, v0, LX/fge;->A03:LX/gp1;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14057b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/fh8;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/gOt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v7

    :cond_0
    iget-object v0, p0, LX/fh8;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p1}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    int-to-float v2, v0

    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/github/mikephil/charting/data/Entry;->A02:Ljava/lang/Object;

    iput v2, v1, Lcom/github/mikephil/charting/data/Entry;->A01:F

    iput v3, v1, Lcom/github/mikephil/charting/data/Entry;->A00:F

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    new-instance v4, LX/gP3;

    invoke-direct {v4}, LX/i2b;-><init>()V

    iput-object v6, v4, LX/i2b;->A03:Ljava/lang/String;

    const v5, -0x800001

    iput v5, v4, LX/gP1;->A02:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, v4, LX/gP1;->A03:F

    iput v5, v4, LX/gP1;->A00:F

    iput v2, v4, LX/gP1;->A01:F

    iput-object v8, v4, LX/gP1;->A04:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput v5, v4, LX/gP1;->A02:F

    iput v2, v4, LX/gP1;->A03:F

    iput v5, v4, LX/gP1;->A00:F

    iput v2, v4, LX/gP1;->A01:F

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/mikephil/charting/data/Entry;

    if-eqz v3, :cond_4

    iget v1, v3, Lcom/github/mikephil/charting/data/Entry;->A00:F

    iget v0, v4, LX/gP1;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iput v1, v4, LX/gP1;->A01:F

    :cond_5
    iget v0, v4, LX/gP1;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iput v1, v4, LX/gP1;->A00:F

    :cond_6
    iget v1, v3, Lcom/github/mikephil/charting/data/Entry;->A01:F

    iget v0, v4, LX/gP1;->A03:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iput v1, v4, LX/gP1;->A03:F

    :cond_7
    iget v0, v4, LX/gP1;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iput v1, v4, LX/gP1;->A02:F

    goto :goto_3

    :cond_8
    const/16 v1, 0xbb

    const/16 v0, 0x73

    const/16 v11, 0xff

    invoke-static {v11, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, v4, LX/gP4;->A00:I

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/gP0;->A02:Z

    iput-boolean v8, v4, LX/gP0;->A01:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LX/gP0;->A00:F

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v4, LX/gP0;->A00:F

    const/16 v10, 0xea

    const/16 v9, 0x8c

    invoke-static {v9, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, v4, LX/gP3;->A03:I

    const/16 v0, 0x55

    iput v0, v4, LX/gP3;->A02:I

    const/high16 v0, 0x40200000    # 2.5f

    iput v0, v4, LX/gP3;->A01:F

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/gP3;->A09:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/gP3;->A05:Ljava/lang/Integer;

    iput-object v6, v4, LX/gP3;->A06:Ljava/util/List;

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, v4, LX/gP3;->A00:F

    new-instance v0, LX/h9j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/gP3;->A04:LX/h9j;

    iput-boolean v8, v4, LX/gP3;->A08:Z

    iput-boolean v8, v4, LX/gP3;->A07:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/gP3;->A06:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v9, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v1, p0, LX/fh8;->A08:LX/gOv;

    new-instance v0, LX/i2Z;

    invoke-direct {v0, p0}, LX/i2Z;-><init>(LX/gOt;)V

    iput-object v0, v1, LX/gOz;->A06:LX/iiu;

    iget-object v10, p0, LX/gOt;->A00:LX/fhY;

    const-string v0, "MMM dd"

    iput-object v0, v10, LX/fhY;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/gOt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v9, :cond_13

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    :goto_4
    iput v0, v1, LX/h8B;->A03:I

    iget-object v0, p0, LX/fh8;->A08:LX/gOv;

    iput p2, v0, LX/gOz;->A03:F

    iput-boolean v8, v0, LX/gOz;->A0A:Z

    iget-object v6, p0, LX/gOu;->A05:LX/gOw;

    new-instance v0, LX/i2a;

    invoke-direct {v0, p0}, LX/i2a;-><init>(LX/gOt;)V

    iput-object v0, v6, LX/gOz;->A06:LX/iiu;

    const/4 v1, 0x6

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p0, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/fhY;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v7

    :cond_9
    iput v7, v6, LX/h8B;->A03:I

    const v6, -0xffff01

    if-eqz v9, :cond_12

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    :goto_5
    iget-object v0, v4, LX/i2b;->A04:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/i2b;->A04:Ljava/util/List;

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/i2b;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/19x;->A0r(ILjava/util/List;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v4, LX/gP3;->A01:F

    iput-boolean v3, v4, LX/i2b;->A06:Z

    iput-boolean v3, v4, LX/gP3;->A08:Z

    iput-boolean v8, v4, LX/gP3;->A09:Z

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v6

    :cond_b
    iput v6, v4, LX/gP3;->A03:I

    const/16 v0, 0x14

    iput v0, v4, LX/gP3;->A02:I

    iput-boolean v8, v4, LX/gP3;->A07:Z

    iput-boolean v8, v4, LX/gP0;->A02:Z

    iput-boolean v8, v4, LX/gP0;->A01:Z

    iput-boolean v3, v4, LX/gP0;->A02:Z

    iput-boolean v3, v4, LX/gP0;->A01:Z

    iget-object v0, v4, LX/i2b;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/gP3;->A06:Ljava/util/List;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v4, LX/gP3;->A00:F

    iput-boolean v3, v4, LX/i2b;->A06:Z

    iput-boolean v8, v4, LX/gP0;->A02:Z

    iget-object v0, v4, LX/i2b;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    iput v0, v4, LX/gP4;->A00:I

    invoke-static {v1}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, v4, LX/gP0;->A00:F

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, LX/gP2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/hE3;->A04:F

    iput v2, v4, LX/hE3;->A05:F

    iput v5, v4, LX/hE3;->A02:F

    iput v2, v4, LX/hE3;->A03:F

    iput v5, v4, LX/hE3;->A00:F

    iput v2, v4, LX/hE3;->A01:F

    iput-object v6, v4, LX/hE3;->A06:Ljava/util/List;

    iput v5, v4, LX/hE3;->A04:F

    iput v2, v4, LX/hE3;->A05:F

    iput v5, v4, LX/hE3;->A02:F

    iput v2, v4, LX/hE3;->A03:F

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ilv;

    iget v0, v4, LX/hE3;->A04:F

    check-cast v9, LX/gP1;

    iget v8, v9, LX/gP1;->A02:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_d

    iput v8, v4, LX/hE3;->A04:F

    :cond_d
    iget v0, v4, LX/hE3;->A05:F

    iget v7, v9, LX/gP1;->A03:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_e

    iput v7, v4, LX/hE3;->A05:F

    :cond_e
    iget v0, v4, LX/hE3;->A02:F

    iget v1, v9, LX/gP1;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f

    iput v1, v4, LX/hE3;->A02:F

    :cond_f
    iget v0, v4, LX/hE3;->A03:F

    iget v1, v9, LX/gP1;->A01:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    iput v1, v4, LX/hE3;->A03:F

    :cond_10
    iget v0, v4, LX/hE3;->A00:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_11

    iput v8, v4, LX/hE3;->A00:F

    :cond_11
    iget v0, v4, LX/hE3;->A01:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_c

    iput v7, v4, LX/hE3;->A01:F

    goto :goto_6

    :cond_12
    const v1, -0xffff01

    goto/16 :goto_5

    :cond_13
    const v0, -0xbbbbbc

    goto/16 :goto_4

    :cond_14
    iput v5, v4, LX/hE3;->A00:F

    iput v2, v4, LX/hE3;->A01:F

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ilv;

    if-eqz v1, :cond_17

    check-cast v1, LX/gP1;

    iget v0, v1, LX/gP1;->A02:F

    iput v0, v4, LX/hE3;->A00:F

    iget v0, v1, LX/gP1;->A03:F

    iput v0, v4, LX/hE3;->A01:F

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ilv;

    check-cast v2, LX/gP1;

    iget v1, v2, LX/gP1;->A03:F

    iget v0, v4, LX/hE3;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_16

    iput v1, v4, LX/hE3;->A01:F

    :cond_16
    iget v1, v2, LX/gP1;->A02:F

    iget v0, v4, LX/hE3;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    iput v1, v4, LX/hE3;->A00:F

    goto :goto_7

    :cond_17
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_18
    iget-object v0, v4, LX/hE3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iput-object v4, p0, LX/fh8;->A09:LX/hE3;

    iput-boolean v3, p0, LX/fh8;->A0L:Z

    iget v3, v4, LX/hE3;->A05:F

    iget v2, v4, LX/hE3;->A04:F

    invoke-virtual {v4}, LX/hE3;->A00()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1d

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_a
    float-to-double v0, v0

    invoke-static {v0, v1}, LX/ha3;->A00(D)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    :goto_b
    iget-object v0, p0, LX/fh8;->A0A:LX/go6;

    invoke-virtual {v0, v1}, LX/go6;->A00(I)V

    iget-object v0, p0, LX/fh8;->A09:LX/hE3;

    iget-object v0, v0, LX/hE3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ilv;

    check-cast v2, LX/i2b;

    iget-object v1, v2, LX/i2b;->A07:LX/go6;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/fh8;->A0A:LX/go6;

    if-ne v1, v0, :cond_1a

    :cond_1b
    iget-object v0, p0, LX/fh8;->A0A:LX/go6;

    if-eqz v0, :cond_1a

    iput-object v0, v2, LX/i2b;->A07:LX/go6;

    goto :goto_c

    :cond_1c
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v0, 0x2

    goto :goto_b

    :cond_1d
    invoke-static {v2, v3}, LX/8Oq;->A00(FF)F

    move-result v0

    goto :goto_a

    :cond_1e
    invoke-virtual {p0}, LX/fh8;->A03()V

    goto/16 :goto_0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 4

    const v0, -0x527836a5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/fh8;->A0D:LX/gPD;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/gP9;

    if-eqz v0, :cond_1

    check-cast v2, LX/gP9;

    iget-object v0, v2, LX/gP9;->A01:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-object v1, v2, LX/gP9;->A01:Landroid/graphics/Canvas;

    :cond_0
    iget-object v0, v2, LX/gP9;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v2, LX/gP9;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v1, v2, LX/gP9;->A07:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-super {p0}, LX/fh8;->onDetachedFromWindow()V

    const v0, -0x31f17d08    # -5.9773696E8f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method
