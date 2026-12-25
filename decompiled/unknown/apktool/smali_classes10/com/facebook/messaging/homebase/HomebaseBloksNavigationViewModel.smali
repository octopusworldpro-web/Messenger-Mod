.class public final Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A01:LX/3F6;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p2, LX/PCv;

    if-eqz v0, :cond_5

    move-object v8, p2

    check-cast v8, LX/PCv;

    iget v0, v8, LX/PCv;->$t:I

    if-ne v0, v9, :cond_5

    iget v2, v8, LX/PCv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/PCv;->A00:I

    :goto_0
    iget-object v3, v8, LX/PCv;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PCv;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_6

    iget-wide v1, v8, LX/PCv;->A01:J

    iget-object p1, v8, LX/PCv;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    check-cast v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object p1, v8, LX/PCv;->A02:Ljava/lang/Object;

    iput-wide v1, v8, LX/PCv;->A01:J

    iput v9, v8, LX/PCv;->A00:I

    invoke-interface {v0, v8, v1, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G20(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, LX/PCv;

    invoke-direct {v8, p0, p2, v9}, LX/PCv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/NZj;LX/OKh;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Enum;
    .locals 31

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    const/4 v5, 0x7

    move-object/from16 v7, p4

    instance-of v0, v7, LX/PDR;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    move-object v13, v7

    check-cast v13, LX/PDR;

    iget v0, v13, LX/PDR;->$t:I

    if-ne v0, v5, :cond_6

    iget v3, v13, LX/PDR;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_6

    sub-int/2addr v3, v2

    iput v3, v13, LX/PDR;->A00:I

    :goto_0
    iget-object v3, v13, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PDR;->A00:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v11, :cond_7

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/OOF;->A00(Ljava/lang/Object;)LX/Nnt;

    move-result-object v12

    return-object v12

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v6, v13, LX/PDR;->A03:Ljava/lang/Object;

    iput v2, v13, LX/PDR;->A00:I

    move-object/from16 v0, p3

    invoke-static {v4, v0, v13}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3

    return-object v12

    :cond_2
    iget-object v6, v13, LX/PDR;->A03:Ljava/lang/Object;

    check-cast v6, LX/OKh;

    iget-object v1, v13, LX/PDR;->A02:Ljava/lang/Object;

    check-cast v1, LX/NZj;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v12, LX/Nnt;->A03:LX/Nnt;

    return-object v12

    :cond_4
    iget-object v10, v1, LX/NZj;->A00:LX/O3n;

    iget-object v0, v10, LX/O3n;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O14;

    iget-object v0, v0, LX/O14;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    sget-object v9, LX/Nnt;->A00:LX/OOF;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/OKh;->A05:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-wide v4, v6, LX/OKh;->A01:J

    iget-wide v2, v6, LX/OKh;->A00:J

    iget-boolean v0, v6, LX/OKh;->A08:Z

    move/from16 v16, v0

    iget-object v15, v6, LX/OKh;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/OKh;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/OKh;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/OKh;->A06:Ljava/util/Set;

    invoke-static {v14, v0}, LX/MnD;->A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v20

    invoke-static {v0, v14}, LX/MnD;->A11(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    move-result-object v21

    iget-boolean v6, v6, LX/OKh;->A07:Z

    iget-object v1, v1, LX/NZj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v13, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v0, v13, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v0, v13, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v9, v13, LX/PDR;->A06:Ljava/lang/Object;

    iput v11, v13, LX/PDR;->A00:I

    move-wide/from16 v25, v2

    move/from16 v27, v16

    move/from16 v28, v6

    move-object/from16 v19, v1

    move-object/from16 v22, v13

    move-wide/from16 v23, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v13, v30

    move-object v14, v10

    move-object/from16 v15, v29

    invoke-interface/range {v13 .. v28}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Gln(LX/O3n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;JJZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_6
    new-instance v13, LX/PDR;

    invoke-direct {v13, v4, v7, v5}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/NZj;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;Z)Ljava/lang/Enum;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p3, LX/PDJ;

    if-eqz v0, :cond_4

    move-object v7, p3

    check-cast v7, LX/PDJ;

    iget v0, v7, LX/PDJ;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/PDJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDJ;->A00:I

    :goto_0
    iget-object v2, v7, LX/PDJ;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDJ;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/OOD;->A00(Ljava/lang/Object;)LX/Nns;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDJ;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/PDJ;->A02:Ljava/lang/Object;

    iput-boolean p4, v7, LX/PDJ;->A06:Z

    iput v1, v7, LX/PDJ;->A00:I

    invoke-static {p0, p2, v7}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-boolean p4, v7, LX/PDJ;->A06:Z

    iget-object p1, v7, LX/PDJ;->A02:Ljava/lang/Object;

    check-cast p1, LX/NZj;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/Nns;->A00:LX/OOD;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, p1, LX/NZj;->A00:LX/O3n;

    iget-object v1, p1, LX/NZj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDJ;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/PDJ;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/PDJ;->A03:Ljava/lang/Object;

    iput-boolean p4, v7, LX/PDJ;->A06:Z

    iput v5, v7, LX/PDJ;->A00:I

    invoke-interface {v3, v2, v1, v7, p4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AaG(LX/O3n;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/PDJ;

    invoke-direct {v7, p0, p3, v3}, LX/PDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v6, LX/Nns;->A03:LX/Nns;

    return-object v6
.end method
