.class public final synthetic LX/iOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/util/LinkedHashSet;

.field public final synthetic A01:Ljava/util/TreeSet;

.field public final synthetic A02:Ljava/util/TreeSet;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/20w;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/2MW;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Ljava/util/TreeSet;Ljava/util/TreeSet;LX/20w;LX/20w;LX/20w;LX/20w;LX/2MW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iOW;->A01:Ljava/util/TreeSet;

    iput-object p3, p0, LX/iOW;->A02:Ljava/util/TreeSet;

    iput-object p4, p0, LX/iOW;->A03:LX/20w;

    iput-object p8, p0, LX/iOW;->A07:LX/2MW;

    iput-object p5, p0, LX/iOW;->A04:LX/20w;

    iput-object p6, p0, LX/iOW;->A05:LX/20w;

    iput-object p7, p0, LX/iOW;->A06:LX/20w;

    iput-object p1, p0, LX/iOW;->A00:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/iOW;->A01:Ljava/util/TreeSet;

    iget-object v10, p0, LX/iOW;->A02:Ljava/util/TreeSet;

    iget-object v11, p0, LX/iOW;->A03:LX/20w;

    iget-object v5, p0, LX/iOW;->A07:LX/2MW;

    iget-object v9, p0, LX/iOW;->A04:LX/20w;

    iget-object v8, p0, LX/iOW;->A05:LX/20w;

    iget-object v7, p0, LX/iOW;->A06:LX/20w;

    iget-object v2, p0, LX/iOW;->A00:Ljava/util/LinkedHashSet;

    check-cast p1, LX/gf2;

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/gU2;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/gU2;

    iget-object v0, p1, LX/gU2;->A02:LX/goq;

    iget v2, v0, LX/goq;->A00:I

    invoke-static {v1, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-wide v3, p1, LX/gU2;->A01:J

    cmp-long v0, v3, v12

    if-eqz v0, :cond_0

    sget v0, LX/hMo;->A04:I

    :goto_0
    invoke-static {v10, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/gU3;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/gU3;

    iget-object v4, p1, LX/gU3;->A02:LX/gXX;

    invoke-static {v4}, LX/hYX;->A02(LX/gXX;)[I

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v6, v2, :cond_2

    aget v0, v3, v6

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget-wide v1, p1, LX/gU3;->A01:J

    cmp-long v0, v1, v12

    if-eqz v0, :cond_0

    sget v0, LX/hMo;->A04:I

    sget v2, LX/hYX;->A00:I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/gU4;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/gU4;

    iget-object v2, p1, LX/gU4;->A01:LX/gf2;

    iget-object v0, p1, LX/gU4;->A02:LX/gf2;

    filled-new-array {v2, v0}, [LX/gf2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gf2;

    invoke-static {v2}, LX/hYv;->A02(LX/gf2;)I

    move-result v0

    invoke-static {v10, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    instance-of v0, v2, LX/gU2;

    if-eqz v0, :cond_5

    check-cast v2, LX/gU2;

    iget-object v0, v2, LX/gU2;->A02:LX/goq;

    iget v0, v0, LX/goq;->A00:I

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/gU3;

    if-eqz v0, :cond_4

    check-cast v2, LX/gU3;

    iget-object v0, v2, LX/gU3;->A02:LX/gXX;

    invoke-static {v0}, LX/hYX;->A02(LX/gXX;)[I

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_4

    aget v0, v4, v2

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/gU1;

    if-eqz v0, :cond_11

    check-cast p1, LX/gU1;

    iget-object v2, p1, LX/gU1;->A01:LX/gf3;

    instance-of v0, v2, LX/gUD;

    if-eqz v0, :cond_7

    check-cast v2, LX/gUD;

    iget-object v0, v2, LX/gUD;->A00:LX/goq;

    :goto_5
    iget v0, v0, LX/goq;->A00:I

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v2, LX/gUC;

    if-eqz v0, :cond_12

    check-cast v2, LX/gUC;

    iget-object v4, v2, LX/gUC;->A00:LX/gXx;

    iget-object v3, v4, LX/gXx;->accruesIn:LX/gWj;

    if-nez v3, :cond_d

    iget-object v0, v4, LX/gXx;->overlay:LX/gbd;

    if-nez v0, :cond_d

    sget-object v0, LX/gXx;->A08:LX/gXx;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/gXx;->A09:LX/gXx;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/gXx;->A0B:LX/gXx;

    if-ne v4, v0, :cond_8

    iput-boolean v6, v8, LX/20w;->element:Z

    sget-object v0, LX/hYX;->A1d:LX/goq;

    goto :goto_5

    :cond_8
    sget-object v0, LX/gXx;->A0A:LX/gXx;

    if-ne v4, v0, :cond_9

    sget-object v0, LX/hYX;->A1g:LX/goq;

    goto :goto_5

    :cond_9
    sget-object v0, LX/gXx;->A06:LX/gXx;

    if-ne v4, v0, :cond_a

    iput-boolean v6, v7, LX/20w;->element:Z

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/gXx;->A07:LX/gXx;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/gXx;->A04:LX/gXx;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/gXx;->A05:LX/gXx;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/hYX;->A1B:LX/goq;

    goto :goto_5

    :cond_b
    sget-object v0, LX/hYX;->A1F:LX/goq;

    goto :goto_5

    :cond_c
    iput-boolean v6, v9, LX/20w;->element:Z

    goto/16 :goto_1

    :cond_d
    iput-boolean v6, v11, LX/20w;->element:Z

    iget v2, v5, LX/2MW;->element:I

    const/4 v1, 0x0

    iget-boolean v0, v4, LX/gXx;->viewableOnly:Z

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    :cond_e
    :goto_6
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/2MW;->element:I

    goto/16 :goto_1

    :cond_f
    iget-object v0, v4, LX/gXx;->overlay:LX/gbd;

    if-nez v0, :cond_10

    sget-object v0, LX/gWj;->A08:LX/gWj;

    if-eq v3, v0, :cond_10

    sget-object v0, LX/gWj;->A02:LX/gWj;

    if-ne v3, v0, :cond_e

    :cond_10
    const/4 v1, 0x1

    goto :goto_6

    :cond_11
    instance-of v0, p1, LX/gU0;

    if-eqz v0, :cond_0

    check-cast p1, LX/gU0;

    iget-object v0, p1, LX/gU0;->A00:LX/gXQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
