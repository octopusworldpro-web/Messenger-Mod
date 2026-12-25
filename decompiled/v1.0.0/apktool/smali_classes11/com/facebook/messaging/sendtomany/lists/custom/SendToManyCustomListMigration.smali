.class public final Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/Qqy;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/RHK;

.field public A04:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Qqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/Qqy;->A01:Z

    iput-object v0, v1, LX/Qqy;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A05:LX/Qqy;

    return-void
.end method

.method public static final A00(LX/RL7;Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    const-string v8, "send_to_many_device_list_"

    const/4 v3, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/SLq;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/SLq;

    iget v1, v0, LX/SLq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v5

    check-cast v12, LX/SLq;

    iget v2, v12, LX/SLq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/SLq;->A00:I

    :goto_0
    iget-object v7, v12, LX/SLq;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/SLq;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v3, v12, LX/SLq;->A04:Ljava/lang/Object;

    check-cast v3, LX/Qki;

    iget-object v2, v12, LX/SLq;->A03:Ljava/lang/Object;

    check-cast v2, LX/RHK;

    goto :goto_1

    :cond_2
    new-instance v12, LX/SLq;

    invoke-direct {v12, p1, v5, v3}, LX/SLq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A03:LX/RHK;

    sget-object v3, LX/Qki;->A07:LX/Qki;

    :try_start_0
    iget-object v7, p1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A04:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

    iget-object v0, p0, LX/RL7;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/RL7;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/O98;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v9, v4

    :cond_6
    iget-object v10, p0, LX/RL7;->A01:Ljava/lang/String;

    iput-object v4, v12, LX/SLq;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/SLq;->A04:Ljava/lang/Object;

    iput v1, v12, LX/SLq;->A00:I

    move-object v11, p2

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/RHK;->A00(LX/Qki;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    move-object v4, v0

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_a

    return-object v4

    :cond_a
    return-object v5

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    const/4 v9, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/MWY;

    move-object/from16 v11, p0

    if-eqz v0, :cond_13

    move-object v8, v3

    check-cast v8, LX/MWY;

    iget v0, v8, LX/MWY;->$t:I

    if-ne v0, v9, :cond_13

    iget v2, v8, LX/MWY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v8, LX/MWY;->A01:I

    :goto_0
    iget-object v14, v8, LX/MWY;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/MWY;->A01:I

    const/16 p3, 0x2

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_10

    move/from16 v0, p3

    if-ne v1, v0, :cond_15

    iget v0, v8, LX/MWY;->A00:I

    move/from16 p2, v0

    iget-object v6, v8, LX/MWY;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v8, LX/MWY;->A0B:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    iget-object v13, v8, LX/MWY;->A0A:Ljava/lang/Object;

    check-cast v13, LX/RL7;

    iget-object v5, v8, LX/MWY;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v8, LX/MWY;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/MWY;->A07:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    iget-object v2, v8, LX/MWY;->A06:Ljava/lang/Object;

    check-cast v2, LX/3Au;

    iget-object v12, v8, LX/MWY;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v8, LX/MWY;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v14, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    :cond_0
    :goto_1
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_3

    iget-object v0, v11, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    iget v0, v3, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/2MW;->element:I

    iget-object v1, v13, LX/RL7;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/O98;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v15

    :cond_2
    iget-object v13, v13, LX/RL7;->A01:Ljava/lang/String;

    const/16 p1, 0x0

    new-instance v0, LX/RKG;

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 p0, v6

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, LX/RKG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RL7;

    iget-object v0, v13, LX/RL7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iget-object v0, v11, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/RL7;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaL;

    invoke-interface {v0}, LX/SaL;->CHn()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v14}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v14, v13, LX/RL7;->A03:Ljava/lang/String;

    const/16 p1, 0x0

    if-eqz v14, :cond_6

    invoke-static {v14}, LX/O98;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v14, p1

    :cond_7
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget v14, v3, LX/2MW;->element:I

    const/16 v0, 0x14

    if-lt v14, v0, :cond_d

    const/16 p2, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RKG;

    iget-boolean v0, v15, LX/RKG;->A04:Z

    if-nez v0, :cond_a

    iget-object v0, v15, LX/RKG;->A02:Ljava/lang/String;

    if-nez v0, :cond_c

    if-nez v14, :cond_a

    :goto_4
    iget-object v0, v15, LX/RKG;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v0, p0

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    iget-object v0, v11, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_2

    :cond_c
    if-eqz v14, :cond_a

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_d
    iput-object v10, v8, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/MWY;->A03:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/MWY;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/MWY;->A08:Ljava/lang/Object;

    iput-object v5, v8, LX/MWY;->A09:Ljava/lang/Object;

    iput-object v13, v8, LX/MWY;->A0A:Ljava/lang/Object;

    iput-object v1, v8, LX/MWY;->A0B:Ljava/lang/Object;

    iput-object v6, v8, LX/MWY;->A0C:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v8, LX/MWY;->A00:I

    move/from16 v0, p3

    iput v0, v8, LX/MWY;->A01:I

    invoke-static {v13, v11, v6, v8}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A00(LX/RL7;Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_0

    return-object v7

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iput-object v10, v8, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/MWY;->A03:Ljava/lang/Object;

    iput v9, v8, LX/MWY;->A01:I

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_11

    iget-object v2, v1, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    const/16 v1, 0x2a

    new-instance v0, LX/PtN;

    invoke-direct {v0, v1, v14}, LX/PtN;-><init>(ILX/4I3;)V

    invoke-virtual {v2, v8, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_11

    return-object v7

    :cond_10
    iget-object v12, v8, LX/MWY;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v8, LX/MWY;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_12

    sget-object v7, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A05:LX/Qqy;

    return-object v7

    :cond_12
    iget-object v0, v11, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "messaging/send_to_many/custom_lists_uploaded/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/2MW;->element:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 p2, 0x1

    goto/16 :goto_2

    :cond_13
    new-instance v8, LX/MWY;

    invoke-direct {v8, v11, v3, v9}, LX/MWY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_14
    invoke-static/range {p2 .. p2}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Qqy;->A01:Z

    iput-object v4, v1, LX/Qqy;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
