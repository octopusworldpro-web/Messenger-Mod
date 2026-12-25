.class public final LX/LcG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/2Dl;Lcom/facebook/auth/usersession/FbUserSession;LX/Vv7;Ljava/lang/Integer;II)LX/2Fd;
    .locals 15
    .param p2    # Lcom/facebook/auth/usersession/FbUserSession;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p3    # LX/Vv7;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lcom/facebook/litho/annotations/Prop;
        .end annotation
    .end param

    move-object/from16 v11, p4

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p1

    invoke-static {v8, v12, v0, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v6, v0, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/MgR;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MgR;->Bxi()LX/MgQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MgQ;->AFN()LX/Mn0;

    move-result-object v9

    invoke-interface {v9}, LX/Mn0;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/Mn0;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/Mn0;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/Mn0;->BsL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/Mn0;->CF3()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/Mn0;->B4R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v9}, LX/Mn0;->Cad()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/MgK;

    invoke-interface {v13}, LX/MgK;->AFL()LX/Mkv;

    move-result-object v1

    invoke-interface {v1}, LX/Mkv;->B8h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x12

    :goto_5
    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, LX/MgK;->AFL()LX/Mkv;

    move-result-object v1

    invoke-interface {v1}, LX/Mkv;->CaT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_0
    const-string v1, "1490255209233105"

    goto :goto_6

    :pswitch_1
    const/16 v1, 0x92

    goto :goto_5

    :pswitch_2
    const/16 v1, 0x2e

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_1
    move-object v3, v2

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v9, v2

    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    new-instance v9, LX/lQC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/lQC;->A06:Ljava/util/List;

    iput-object v3, v9, LX/lQC;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/lQC;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/lQC;->A02:Ljava/lang/String;

    iput-object v5, v9, LX/lQC;->A03:Ljava/lang/String;

    iput-object v7, v9, LX/lQC;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/lQC;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/MgR;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/MgR;->Bxi()LX/MgQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/MgQ;->AFN()LX/Mn0;

    move-result-object v4

    :cond_7
    const/16 v0, 0x48c8

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_10

    check-cast v5, LX/3K5;

    const/16 v0, 0x48c9

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, LX/3K5;

    const/16 v0, 0x48ca

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, LX/3K5;

    iget-object v1, v5, LX/3K5;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v3, LX/3K5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/3K5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v6, LX/2Fd;

    invoke-direct {v6}, LX/2Fd;-><init>()V

    new-instance v2, LX/2kN;

    invoke-direct {v2}, LX/2kN;-><init>()V

    new-instance v1, LX/KfG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KfG;->A00:LX/lQC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v2, LX/2kN;->A00:LX/1HM;

    iget-object v5, v6, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2kN;

    invoke-direct {v3}, LX/2kN;-><init>()V

    iget-object v7, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KiS;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/KiS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/KiS;->A02:LX/lQC;

    iput-object v7, v2, LX/KiS;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/KiS;->A04:Ljava/lang/Integer;

    const v0, 0x28278

    invoke-static {v7, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/KiS;->A03:LX/13Y;

    invoke-static {v2, v3, v5}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    iget-object v3, v9, LX/lQC;->A01:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v2, LX/2kN;

    invoke-direct {v2}, LX/2kN;-><init>()V

    new-instance v0, LX/Kfc;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/Kfc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/Kfc;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v5}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    :cond_8
    new-instance v3, LX/2kN;

    invoke-direct {v3}, LX/2kN;-><init>()V

    new-instance v2, LX/LTq;

    invoke-direct {v2, v8}, LX/LTq;-><init>(LX/2Dl;)V

    new-instance v0, LX/KgT;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/KgT;->A02:LX/Mn0;

    move/from16 v11, p5

    iput v11, v0, LX/KgT;->A00:I

    iput-object v2, v0, LX/KgT;->A01:LX/LTq;

    invoke-static {v0, v3, v5}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    iget-object v9, v9, LX/lQC;->A06:Ljava/util/List;

    if-nez v9, :cond_9

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/Mn0;->Drq()LX/MgP;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/MgP;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mmi;

    if-eqz v3, :cond_a

    new-instance v2, LX/2kN;

    invoke-direct {v2}, LX/2kN;-><init>()V

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v8, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TSK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TSK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TSK;->A02:LX/Mmi;

    iput-object v10, v1, LX/TSK;->A05:Ljava/util/List;

    iput-object v7, v1, LX/TSK;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/TSK;->A04:Ljava/util/List;

    iput-object v0, v1, LX/TSK;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x301da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/TSK;->A03:LX/13Y;

    invoke-static {v1, v2, v5}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    :cond_a
    const/4 v7, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/Mn0;->Drq()LX/MgP;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/MgP;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_c

    check-cast v4, LX/Mmi;

    new-instance v2, LX/KtC;

    invoke-direct {v2}, LX/KtC;-><init>()V

    const-string v1, "variant_"

    const-string v0, "_"

    move/from16 v14, p6

    invoke-static {v8, v14, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3GE;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/KtC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/KtC;->A03:LX/Mmi;

    iput v8, v2, LX/KtC;->A00:I

    iput v11, v2, LX/KtC;->A01:I

    iput-object v10, v2, LX/KtC;->A04:Ljava/util/List;

    invoke-virtual {v2}, LX/3GE;->A0b()LX/3GE;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v3

    goto :goto_7

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, LX/2kN;

    invoke-direct {v1}, LX/2kN;-><init>()V

    new-instance v0, LX/KfE;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/KfE;->A00:Ljava/util/List;

    invoke-static {v0, v1, v5}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_c

    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/2kN;

    invoke-direct {v1}, LX/2kN;-><init>()V

    const-string v0, "ad_injection_"

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3GE;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/KfF;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/KfF;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/KDE;->A0o(LX/1HM;LX/2kN;Ljava/util/List;)V

    move v7, v2

    goto :goto_8

    :cond_c
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    return-object v6

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
