.class public final Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0O:LX/eUs;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/fHs;

.field public A04:LX/fHt;

.field public A05:LX/NmM;

.field public A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/4OK;

.field public A0E:LX/DsM;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/Dvv;

.field public A0J:LX/Dvv;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Ljava/lang/String;

.field public A0N:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/eUs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eUs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0O:LX/eUs;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/4I3;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v14, p1

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fDI;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v7, v4

    check-cast v7, LX/fDI;

    iget v0, v7, LX/fDI;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v7, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/fDI;->A00:I

    :goto_0
    iget-object v6, v7, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/fDI;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_b

    iget-object v1, v7, LX/fDI;->A03:Ljava/lang/Object;

    iget-object v4, v7, LX/fDI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v14, v7, LX/fDI;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/0BS;

    iget-object v2, v6, LX/0BS;->value:Ljava/lang/Object;

    :cond_0
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_3
    check-cast v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v5, :cond_a

    iget-object v6, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00()Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v8, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v8, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v14, v7, LX/fDI;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/fDI;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/fDI;->A03:Ljava/lang/Object;

    iput v2, v7, LX/fDI;->A00:I

    invoke-interface {v0, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8S(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v7, LX/fDI;

    invoke-direct {v7, v8, v4, v3}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v20, :cond_a

    iget-object v0, v14, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A06:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A04:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A01:LX/Nmd;

    move-object/from16 v17, v1

    iget-boolean v15, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0L:Z

    iget-boolean v12, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0M:Z

    iget-boolean v11, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0J:Z

    iget-boolean v10, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0I:Z

    iget-object v9, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0D:Ljava/util/List;

    iget-object v8, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A08:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A09:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A00:LX/Nn8;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A07:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0E:Ljava/util/List;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A03:LX/NnA;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v21

    move/from16 v36, v19

    move/from16 v37, v15

    move/from16 p0, v12

    move/from16 p1, v11

    move/from16 p2, v10

    move-object/from16 v19, v17

    move-object/from16 v21, v3

    move-object/from16 v24, v26

    move-object/from16 v25, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v40}, Lcom/facebook/messaging/homebase/data/HomebaseChange;-><init>(LX/Nn8;LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NnA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v3, v14, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A01:Ljava/lang/Integer;

    iget v2, v14, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00:I

    iget-boolean v1, v14, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03:Z

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-direct {v0, v3, v13, v2, v1}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    return-object v0

    :cond_a
    return-object v14

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-object p1
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;LX/4I3;JZ)Ljava/lang/Object;
    .locals 11

    move-wide v0, p2

    move p3, p4

    const/4 v7, 0x1

    move-object v6, p1

    instance-of v2, p1, LX/VHO;

    if-eqz v2, :cond_1d

    move-object v3, v6

    check-cast v3, LX/VHO;

    iget v2, v3, LX/VHO;->$t:I

    if-ne v2, v7, :cond_1d

    iget v5, v3, LX/VHO;->A01:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_1d

    sub-int/2addr v5, v4

    iput v5, v3, LX/VHO;->A01:I

    :goto_0
    iget-object v8, v3, LX/VHO;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v3, LX/VHO;->A01:I

    const-string v9, "calendar"

    const/4 v6, 0x0

    if-eqz v2, :cond_18

    if-ne v2, v7, :cond_20

    iget p4, v3, LX/VHO;->A00:I

    iget-wide v0, v3, LX/VHO;->A02:J

    iget-boolean p3, v3, LX/VHO;->A06:Z

    iget-object v4, v3, LX/VHO;->A04:Ljava/lang/Object;

    iget-object p1, v3, LX/VHO;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0Cn;

    iget-object v2, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/0BS;

    iget-object v7, v2, LX/0BS;->value:Ljava/lang/Object;

    iget-object v10, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, LX/0BS;

    if-eqz p3, :cond_1

    if-eqz v10, :cond_1

    iget-object v2, v10, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/lang/Exception;

    if-nez v0, :cond_1e

    const-string v1, "Homebase refresh failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-wide v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A01:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_1f

    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_2

    move-object v7, v6

    :cond_2
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :goto_2
    if-eqz v10, :cond_e

    iget-object v1, v10, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    move-object v1, v6

    :cond_4
    check-cast v1, LX/OSW;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    :cond_6
    :goto_4
    iput-object v7, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_5
    iput-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A:Ljava/lang/String;

    new-instance v5, LX/eUs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/eUs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1a

    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    if-eqz v10, :cond_1a

    :goto_6
    iget-object v1, v10, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_7

    move-object v1, v6

    :cond_7
    check-cast v1, LX/OSW;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/OSW;->A02:Ljava/util/List;

    if-eqz v1, :cond_1a

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v0, :cond_11

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ojh;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    if-eqz v10, :cond_1a

    iget-object v1, v10, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    move-object v1, v6

    :cond_a
    check-cast v1, LX/OSW;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_1a

    iget-object v8, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v0, v6

    goto :goto_5

    :cond_d
    move-object v7, v6

    goto :goto_4

    :cond_e
    move-object v0, v6

    goto :goto_3

    :cond_f
    move-object v2, v6

    goto/16 :goto_1

    :cond_10
    move-object v2, v6

    goto/16 :goto_2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ojj;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/Ojj;

    iget-object v9, v0, LX/Ojj;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v9, :cond_15

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v9, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-ltz v3, :cond_14

    invoke-virtual {v9, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_card"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v2}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_tab"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_14
    move-object v0, v9

    :cond_15
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v6, v10

    :cond_16
    check-cast v6, LX/Ojj;

    if-eqz v6, :cond_1a

    iget-object v4, v6, LX/Ojj;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1a

    iget-object v3, v6, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/Ojj;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/Ojj;->A07:Ljava/util/List;

    invoke-virtual {v6}, LX/Ojj;->A02()Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/eUu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/eUu;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/eUu;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/eUu;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/eUu;->A05:Ljava/util/List;

    iput-object v1, v5, LX/eUu;->A06:Ljava/util/List;

    iput-boolean v0, v5, LX/eUu;->A07:Z

    iput-object p1, v5, LX/eUu;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/eUu;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_17
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/Ojh;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/eUt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/eUt;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/eUt;->A03:Ljava/util/List;

    iput-object v7, v5, LX/eUt;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/eUt;->A02:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_18
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09:Ljava/lang/String;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    iget-object v4, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v8, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08:Ljava/lang/String;

    const-string v2, "list"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_19
    const/4 p4, 0x1

    :goto_a
    const/4 p2, 0x0

    new-instance v10, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel$resolveDestination$2;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;ZZ)V

    iput-object p1, v3, LX/VHO;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/VHO;->A04:Ljava/lang/Object;

    iput-boolean p3, v3, LX/VHO;->A06:Z

    iput-wide v0, v3, LX/VHO;->A02:J

    iput p4, v3, LX/VHO;->A00:I

    iput v7, v3, LX/VHO;->A01:I

    invoke-static {v3, v10}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    :cond_1a
    return-object v5

    :cond_1b
    move-object v4, v6

    :cond_1c
    const/4 p4, 0x0

    goto :goto_a

    :cond_1d
    new-instance v3, LX/VHO;

    invoke-direct {v3, p0, p1, v7}, LX/VHO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1e
    throw v2

    :cond_1f
    const-string v0, "Stale CTA destination"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    throw v2

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_21
    sget-object v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0O:LX/eUs;

    return-object v5
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x1

    instance-of v0, p1, LX/YUN;

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, LX/YUN;

    iget v0, v6, LX/YUN;->$t:I

    if-ne v0, v8, :cond_9

    iget v2, v6, LX/YUN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUN;->A00:I

    :goto_0
    iget-object v9, v6, LX/YUN;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUN;->A00:I

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_6

    if-ne v0, v5, :cond_a

    iget-wide v1, v6, LX/YUN;->A01:J

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    instance-of v0, v9, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v7, v9

    check-cast v7, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v6, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    sget-object v3, LX/fav;->A00:LX/fav;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v5, LX/cur;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iput-boolean v4, v5, LX/cur;->A04:Z

    iput-object v3, v5, LX/cur;->A02:Ljava/util/Set;

    iput-object v0, v5, LX/cur;->A01:Ljava/util/Map;

    iput-boolean v4, v5, LX/cur;->A05:Z

    iput-boolean v4, v5, LX/cur;->A06:Z

    iput-boolean v4, v5, LX/cur;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v6, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v9}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    sget-object v0, LX/cuq;->A00:LX/cuq;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    sget-object v5, LX/cup;->A00:LX/cup;

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A03:LX/fHs;

    new-instance v1, LX/cuo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cuo;->A00:LX/fHs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-wide v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02:J

    iget-object v4, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0B:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A05:LX/NmM;

    iput-boolean p2, v6, LX/YUN;->A05:Z

    iput-wide v1, v6, LX/YUN;->A01:J

    iput v8, v6, LX/YUN;->A00:I

    invoke-interface {v4, v0, v3, v6}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BQ3(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v1, v6, LX/YUN;->A01:J

    iget-boolean p2, v6, LX/YUN;->A05:Z

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/0BS;

    iget-object v9, v9, LX/0BS;->value:Ljava/lang/Object;

    :cond_7
    instance-of v0, v9, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    check-cast v9, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v9, :cond_8

    const/4 v0, 0x0

    iput-object v0, v6, LX/YUN;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/YUN;->A03:Ljava/lang/Object;

    iput-boolean p2, v6, LX/YUN;->A05:Z

    iput-wide v1, v6, LX/YUN;->A01:J

    iput v5, v6, LX/YUN;->A00:I

    invoke-static {p0, v9, v6}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A00(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v6, LX/YUN;

    invoke-direct {v6, p0, p1, v8}, LX/YUN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Mq3;->A02(Ljava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0L:Z

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0G:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A04(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0N:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0H:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A01:J

    iget-boolean p0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0L:Z

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v1, LX/PFY;

    invoke-direct/range {v1 .. v7}, LX/PFY;-><init>(Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0N:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x3

    instance-of v0, p2, LX/fDG;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/fDG;

    iget v0, v3, LX/fDG;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDG;->A00:I

    :goto_0
    iget-object v5, v3, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDG;->A00:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v6, v3, LX/fDG;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v8

    :goto_1
    const/4 v10, 0x0

    new-instance v4, LX/OMC;

    invoke-direct/range {v4 .. v10}, LX/OMC;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v4

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v7, v3, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/fDG;->A02:Ljava/lang/Object;

    iput v1, v3, LX/fDG;->A00:I

    invoke-interface {v0, p1, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAH(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v3, LX/fDG;

    invoke-direct {v3, p0, p2, v4}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v7
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/fDE;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/fDE;

    iget v0, v5, LX/fDE;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/fDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDE;->A00:I

    :goto_0
    iget-object v1, v5, LX/fDE;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fDE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0H:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v0, LX/04R;

    if-ne v0, v3, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A04(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    iput v3, v5, LX/fDE;->A00:I

    invoke-static {v5, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/fDE;

    invoke-direct {v5, p0, p1, v3}, LX/fDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p1, LX/fDE;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/fDE;

    iget v0, v7, LX/fDE;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/fDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/fDE;->A00:I

    :goto_0
    iget-object v1, v7, LX/fDE;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/fDE;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/cur;

    if-eqz v0, :cond_2

    check-cast v1, LX/cur;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v0, :cond_1

    iget-object v4, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_1

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A00:J

    const/16 v1, 0x41

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v4, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, v7, LX/fDE;->A00:I

    invoke-static {v7, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/fDE;

    invoke-direct {v7, p0, p1, v3}, LX/fDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0G:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fHu;

    instance-of v0, v1, LX/eUu;

    if-eqz v0, :cond_0

    check-cast v1, LX/eUu;

    iget-object v0, v1, LX/eUu;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/eUt;

    if-eqz v0, :cond_1

    check-cast v1, LX/eUt;

    iget-object v0, v1, LX/eUt;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final A09(Z)V
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cur;

    if-eqz v0, :cond_0

    check-cast v1, LX/cur;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-boolean v6, v1, LX/cur;->A04:Z

    iget-object v5, v1, LX/cur;->A02:Ljava/util/Set;

    iget-object v4, v1, LX/cur;->A01:Ljava/util/Map;

    iget-boolean v8, v1, LX/cur;->A06:Z

    iget-boolean v9, v1, LX/cur;->A03:Z

    move v7, p1

    invoke-static/range {v3 .. v9}, LX/cur;->A00(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;Ljava/util/Map;Ljava/util/Set;ZZZZ)LX/cur;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0A(IZ)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cur;

    if-eqz v0, :cond_1

    check-cast v1, LX/cur;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0K:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    if-nez p2, :cond_0

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0G:Z

    :cond_0
    if-eqz v0, :cond_2

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
