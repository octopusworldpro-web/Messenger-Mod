.class public final LX/6o8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6o8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5hc;->A00:LX/5hc;

    iput-object v0, p0, LX/6o8;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/6o8;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 11

    const/4 v5, 0x0

    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_e

    invoke-interface {p1, v4}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/8MI;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1}, LX/8MI;->DKT()LX/8Kl;

    move-result-object v10

    invoke-interface {v1}, LX/8MI;->DnX()LX/PkY;

    move-result-object v9

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v1

    invoke-interface {v1}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v2

    const/16 v0, 0x4821

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRx;

    invoke-interface {v0, v5, v2}, LX/BRx;->Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/Pjp;->AH9()LX/Pgw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pgw;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ME;

    invoke-interface {v1}, LX/8ME;->AI3()LX/Ph2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ph2;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Ph2;->CDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXI;

    invoke-interface {v0}, LX/PXI;->AIv()LX/Pf8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v1}, LX/8ME;->AHM()LX/Pgx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pgx;->BSW()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, ""

    const/16 v1, 0x9

    new-instance v0, LX/MpH;

    invoke-direct {v0, v1}, LX/MpH;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_4

    goto :goto_5

    :cond_6
    invoke-interface {v1}, LX/8ME;->AHw()LX/PiC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PiC;->CJX()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/16 v1, 0x20

    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v1, v0, v4

    invoke-static {v3, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v1}, LX/Pjp;->AIR()LX/Pj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pj7;->DeO()LX/Ph2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ph2;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Ph2;->CDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXI;

    invoke-interface {v0}, LX/PXI;->AIv()LX/Pf8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/16 v1, 0x20

    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v1, v0, v4

    invoke-static {v3, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\n"

    invoke-static {v0, v7}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_b
    const-string v0, "\n"

    invoke-static {v0, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_c
    :goto_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00153bf6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086d00143bf5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v10, :cond_e

    if-eqz v4, :cond_e

    :cond_d
    sget-object v5, LX/6so;->A00:LX/6so;

    :cond_e
    return-object v5

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HQ;

    invoke-interface {v0}, LX/8HQ;->AUB()LX/8HP;

    move-result-object v0

    invoke-interface {v0}, LX/8HP;->Dda()LX/8NI;

    move-result-object v1

    invoke-interface {v1}, LX/8NI;->AUc()LX/8Lm;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/8Lm;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_9
    const/4 v6, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    invoke-interface {v1}, LX/8NI;->ATq()LX/Pio;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Pio;->CJX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-interface {v1}, LX/8NI;->AU7()LX/8Kk;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/8Kk;->BSW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-eq v0, v6, :cond_16

    :cond_15
    const/4 v2, 0x0

    :cond_16
    invoke-interface {v1}, LX/8NI;->AUG()LX/PY2;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/PY2;->DIL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v7, :cond_19

    if-eqz v3, :cond_19

    if-nez v2, :cond_19

    if-eqz v0, :cond_10

    :cond_19
    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_1a
    move-object v0, v5

    goto :goto_9
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
