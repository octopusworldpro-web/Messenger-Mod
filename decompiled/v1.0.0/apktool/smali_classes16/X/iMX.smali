.class public final LX/iMX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/iMX;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMX;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/iMX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/iMX;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    check-cast p1, LX/EWL;

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, p1, LX/EWL;->A00:Ljava/lang/Object;

    sget-object v0, LX/gzx;->A00:LX/fiu;

    move-object v4, p2

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x5ddf5193

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x4517ba6f

    invoke-interface {p2, v0, v5}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/gzw;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/gnw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gnw;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/iMX;

    invoke-direct {v1, v2, v0}, LX/iMX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3d8e5091

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    new-instance v2, LX/boF;

    invoke-direct {v2, p1, v0}, LX/boF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2fed5f98

    const/16 v1, 0x36

    invoke-static {p2, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v0, p2, v3, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x5df3ef91

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/iMX;->A00:Ljava/lang/Object;

    check-cast v2, LX/gnw;

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {p2, p1, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast p2, LX/0Qn;

    invoke-static {p2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, p1, v0}, LX/0Qn;->A0w(LX/0Qn;LX/gnw;LX/iqh;Ljava/lang/Object;Z)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/iMX;->A00:Ljava/lang/Object;

    check-cast v3, LX/YfA;

    check-cast p1, LX/EWL;

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {p2, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p1, LX/EWL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/boF;

    invoke-direct {v1, p1, v0}, LX/boF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x73a5348

    invoke-static {p2, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-interface {v3, p2, v2, v1, v0}, LX/YfA;->A4u(LX/0Qg;Ljava/lang/Object;LX/j4H;I)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/iMX;->A00:Ljava/lang/Object;

    check-cast v3, LX/igj;

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_6

    invoke-static {p2, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    move-object v1, p2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0xc

    new-instance v3, LX/YS8;

    invoke-direct {v3, p1, v0}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, Ljava/util/RandomAccess;

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :goto_3
    invoke-static {p2, v0}, LX/gvm;->A00(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;)LX/Xo0;

    move-result-object v1

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/boF;

    invoke-direct {v1, p1, v0}, LX/boF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6624bf14

    invoke-static {p2, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_3

    :cond_e
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
