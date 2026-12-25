.class public abstract LX/MnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MnX;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 8

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    instance-of v0, v4, LX/5nh;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MnX;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Gj;

    move-object v5, v4

    check-cast v5, LX/5nh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_11

    if-eq v1, v2, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/9Iw;

    if-eqz v0, :cond_3

    check-cast v1, LX/9Iw;

    iget-object v0, v1, LX/9Iw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/OsJ;

    if-eqz v0, :cond_4

    :cond_5
    instance-of v0, v1, LX/OsJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/OsJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/OsJ;->A00:LX/PkY;

    invoke-interface {v0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_0

    :cond_6
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/9Iw;

    if-eqz v0, :cond_3

    check-cast v1, LX/9Iw;

    iget-object v1, v1, LX/9Iw;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/OsJ;

    if-eqz v0, :cond_8

    :cond_9
    instance-of v0, v1, LX/OsJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/OsJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/OsJ;->A00:LX/PkY;

    invoke-interface {v0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/OsH;

    if-nez v0, :cond_14

    instance-of v0, v5, LX/OsD;

    if-nez v0, :cond_14

    instance-of v0, v5, LX/OsE;

    if-eqz v0, :cond_b

    return v3

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v1

    invoke-interface {v1}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AHM()LX/Pgx;

    move-result-object v0

    if-eqz v0, :cond_e

    return v3

    :cond_e
    invoke-interface {v1}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AJ7()LX/PfC;

    move-result-object v0

    if-eqz v0, :cond_f

    return v3

    :cond_f
    invoke-interface {v1}, LX/Pjp;->AHh()LX/PXC;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PXC;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    return v3

    :cond_10
    invoke-static {v5}, LX/6vC;->A00(LX/5nh;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_11
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_14

    const/16 v0, 0x11

    if-ne v1, v0, :cond_3

    return v3

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-interface {v0}, LX/Pjp;->AI9()LX/PXM;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_14
    return v3

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
