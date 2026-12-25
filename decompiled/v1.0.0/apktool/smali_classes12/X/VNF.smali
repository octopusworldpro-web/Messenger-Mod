.class public final LX/VNF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNF;->$t:I

    iput-object p1, p0, LX/VNF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VNF;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/UJd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v2, LX/UJd;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQv;

    iget-object v1, v0, LX/CQv;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    iput-object v0, v2, LX/UJd;->A01:Landroid/net/Uri;

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uni;

    invoke-static {v0}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v1

    iget-object v0, v0, LX/Uni;->A0G:LX/Dvv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v1, v0}, LX/URw;->A00(LX/U8u;Ljava/util/List;)LX/U7U;

    move-result-object v0

    iget-object v1, v0, LX/U7U;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v1

    invoke-virtual {v1}, LX/Uak;->A0M()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/Sgk;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/NYn;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/Tdo;

    if-eqz v0, :cond_7

    check-cast v1, LX/Tdo;

    iget-object v0, v1, LX/Tdo;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/NYm;

    if-eqz v0, :cond_8

    check-cast v1, LX/NYm;

    iget-object v0, v1, LX/NYm;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/Tdm;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/Tdn;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/VNF;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/VNF;

    invoke-direct {v0, v2, v1}, LX/VNF;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV5;

    iget-object v0, v0, LX/TV5;->A03:LX/gqj;

    iget-object v1, v0, LX/gqj;->A00:LX/VXq;

    sget-object v0, LX/UY1;->A07:LX/6ij;

    instance-of v0, v1, LX/UmL;

    if-eqz v0, :cond_9

    check-cast v1, LX/UmL;

    iget-object v1, v1, LX/UmL;->A02:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/UmM;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/UmM;

    iget-object v0, v1, LX/UmM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/UmM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_a
    :goto_2
    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_3
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Tx5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tx5;->A00:LX/GkY;

    iput-object v0, v1, LX/Tx5;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    instance-of v0, v1, LX/UmK;

    if-eqz v0, :cond_12

    check-cast v1, LX/UmK;

    iget-object v0, v1, LX/UmK;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v1, LX/VXq;

    instance-of v0, v1, LX/UmL;

    if-eqz v0, :cond_d

    check-cast v1, LX/UmL;

    iget-object v1, v1, LX/UmL;->A02:Ljava/lang/String;

    :goto_5
    if-eqz v1, :cond_10

    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    instance-of v0, v1, LX/UmM;

    if-eqz v0, :cond_f

    check-cast v1, LX/UmM;

    iget-object v0, v1, LX/UmM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/UmM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    iget-object v1, v1, LX/UmM;->A06:Ljava/lang/String;

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_f
    sget-object v0, LX/UmN;->A00:LX/UmN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v1, LX/UmK;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_2
    :goto_7
    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_10
    :goto_8
    move v5, v3

    goto :goto_4

    :cond_11
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_12
    sget-object v0, LX/UmN;->A00:LX/UmN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v1, LX/UmM;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v5, LX/CR8;

    iget-object v0, v5, LX/CR8;->A02:LX/D3S;

    iget-object v1, v0, LX/D3S;->A00:LX/D2m;

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    const/16 v3, 0x4338

    iget-object v0, v1, LX/D2m;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-object v0, v1, LX/D2m;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0, v1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/22v;

    invoke-direct {v1}, LX/22v;-><init>()V

    iget-object v0, v5, LX/CR8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :try_start_5
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    check-cast v0, LX/22y;

    iput-object v0, v1, LX/22v;->A05:LX/22y;

    iput-object v2, v1, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_14
    return-object v4

    :pswitch_4
    iget-object v2, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tgu;

    iget-object v0, v2, LX/Tgu;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/Tgu;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    iget-object v1, v2, LX/Tgu;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/Tgu;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/facebook/pando/QueryVariablesJNI;->fromEncodedVariables(Ljava/util/Map;Ljava/util/Map;)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYp;

    iget-object v1, v0, LX/UYp;->A00:LX/3ap;

    instance-of v0, v1, LX/Tgu;

    if-eqz v0, :cond_16

    check-cast v1, LX/Tgu;

    iget-object v0, v1, LX/Tgu;->A00:Ljava/util/Map;

    return-object v0

    :cond_16
    instance-of v0, v1, LX/Tgt;

    if-eqz v0, :cond_18

    check-cast v1, LX/Tgt;

    iget-object v0, v1, LX/Tgt;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/facebook/pando/QueryVariablesJNI;->encodedNonTransientVariables()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_17
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYp;

    iget-object v1, v0, LX/UYp;->A00:LX/3ap;

    instance-of v0, v1, LX/Tgu;

    if-eqz v0, :cond_19

    check-cast v1, LX/Tgu;

    iget-object v0, v1, LX/Tgu;->A01:Ljava/util/Map;

    return-object v0

    :cond_19
    instance-of v0, v1, LX/Tgt;

    if-eqz v0, :cond_1c

    check-cast v1, LX/Tgt;

    iget-object v0, v1, LX/Tgt;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/facebook/pando/QueryVariablesJNI;->encodedTransientVariables()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_1b
    return-object v0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQS;

    sget-object v0, LX/CQS;->A08:LX/2jn;

    iget-object v0, v1, LX/CQS;->A03:LX/8uA;

    iget-object v0, v0, LX/8uA;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/VNF;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQS;

    iget-object v3, v0, LX/CQS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/CQS;->A03:LX/8uA;

    iget-object v0, v1, LX/8uA;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/8uA;->A06:Ljava/lang/String;

    new-instance v1, LX/22v;

    invoke-direct {v1}, LX/22v;-><init>()V

    invoke-virtual {v1, v3}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v0}, LX/22v;->A03(Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    const/4 v0, 0x0

    :try_start_6
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    if-nez v0, :cond_1e

    :cond_1d
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1e
    iput-object v0, v1, LX/22v;->A02:Landroid/net/Uri;

    invoke-virtual {v1}, LX/22v;->A00()LX/22z;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
