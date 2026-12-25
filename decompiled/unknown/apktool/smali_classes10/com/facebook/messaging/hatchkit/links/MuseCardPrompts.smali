.class public final Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;LX/DxS;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    move-object v4, p0

    move-object/from16 v0, p8

    move-object/from16 v14, p2

    const/4 v12, 0x2

    move-object/from16 v9, p5

    instance-of v1, v9, LX/iVt;

    if-eqz v1, :cond_0

    move-object v1, v9

    check-cast v1, LX/iVt;

    iget v2, v1, LX/iVt;->$t:I

    const/4 v1, 0x1

    if-eq v2, v12, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v13, p3

    if-eqz v1, :cond_2

    move-object v11, v9

    check-cast v11, LX/iVt;

    iget v3, v11, LX/iVt;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v11, LX/iVt;->A00:I

    :goto_0
    iget-object v3, v11, LX/iVt;->A06:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/iVt;->A00:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v11, LX/iVt;

    invoke-direct {v11, v13, v9, v12}, LX/iVt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v14, LX/NwH;

    iget-object v7, v11, LX/iVt;->A0D:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v14, LX/NwH;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v14, LX/NwH;

    iget-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iget-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v11, LX/iVt;->A08:Ljava/lang/Object;

    iget-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v14, LX/NwH;

    iget-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iget-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v0

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_5
    iget-object v2, v11, LX/iVt;->A09:Ljava/lang/Object;

    iget-object v1, v11, LX/iVt;->A08:Ljava/lang/Object;

    iget-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v14, LX/NwH;

    iget-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iget-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v3, v1

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_6
    iget-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v14, LX/NwH;

    iget-object v2, v11, LX/iVt;->A05:Ljava/lang/Object;

    iget-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v7, v11, LX/iVt;->A0D:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v6, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iget-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_7
    iget-object v2, v11, LX/iVt;->A08:Ljava/lang/Object;

    check-cast v2, LX/OLF;

    iget-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    check-cast v14, LX/NwH;

    iget-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v7, v11, LX/iVt;->A0D:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v6, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iget-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_8
    iget-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-object v7, v11, LX/iVt;->A0D:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v14, v11, LX/iVt;->A0C:Ljava/lang/Object;

    check-cast v14, LX/NwH;

    iget-object v6, v11, LX/iVt;->A0B:Ljava/lang/Object;

    check-cast v6, LX/Oj5;

    iget-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    iget-object v0, v11, LX/iVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_6

    iget-object v1, v6, LX/Oj5;->A01:LX/OLF;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/OLF;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    sget-object v1, LX/Zrh;->A03:LX/Zrh;

    if-eq v3, v1, :cond_4

    sget-object p2, LX/Zrh;->A02:LX/Zrh;

    move-object/from16 v1, p2

    if-ne v3, v1, :cond_7

    if-eqz v2, :cond_7

    :cond_4
    invoke-static {v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A07(LX/iVt;)V

    iput v12, v11, LX/iVt;->A00:I

    invoke-interface {v7, v6, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    return-object v0

    :pswitch_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iput-object v0, v11, LX/iVt;->A01:Ljava/lang/Object;

    iput-object p0, v11, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v6, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v14, v11, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v7, v11, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v11, LX/iVt;->A00:I

    invoke-virtual {v9, v5, v11}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v10, :cond_3

    :cond_5
    return-object v10

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    if-nez v14, :cond_8

    const/16 p7, 0x0

    const/16 p8, 0x7

    new-instance v1, LX/PG1;

    move-object/from16 p5, v13

    move-object/from16 p6, v5

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    invoke-direct/range {p3 .. p8}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object p1

    iget-object v0, v13, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v14, v13, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A00:J

    add-long/2addr v0, v14

    new-instance v14, LX/NwH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 p0, p1

    iput-object p0, v14, LX/NwH;->A01:LX/8Oi;

    iput-wide v0, v14, LX/NwH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object/from16 v0, p2

    if-ne v3, v0, :cond_c

    const/4 v0, 0x0

    :try_start_3
    iput-object v0, v11, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v7, v11, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v11, LX/iVt;->A00:I

    invoke-direct {v13, v14, v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A06(LX/NwH;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    return-object v10

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v1, v13, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLF;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_b

    iget-object v3, v0, LX/OLF;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OLF;

    invoke-direct {v0, v3, v1}, LX/OLF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/Oj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oj5;->A01:LX/OLF;

    iput-object v2, v1, LX/Oj5;->A00:Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    :try_start_4
    const/4 v0, 0x0

    invoke-static {v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A07(LX/iVt;)V

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A08:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v11, LX/iVt;->A00:I

    invoke-interface {v7, v1, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_16

    return-object v10

    :cond_c
    if-nez v2, :cond_11

    const/4 v1, 0x0

    iput-object v1, v11, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v1, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v1, v11, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v1, v11, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v11, LX/iVt;->A00:I

    invoke-interface {v7, v1, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_d

    return-object v10

    :goto_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/PQv;

    instance-of v0, v3, LX/Oj6;

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-object v0, v11, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/iVt;->A08:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v11, LX/iVt;->A00:I

    invoke-static {v14, v13, v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A05(LX/NwH;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_e

    return-object v10

    :cond_e
    :goto_6
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, v13, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OLF;

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_16

    const/4 v0, 0x0

    iput-object v0, v11, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v2, v11, LX/iVt;->A09:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v11, LX/iVt;->A00:I

    invoke-static {v9, v13, v5, v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A02(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    return-object v10

    :cond_10
    :goto_8
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    new-instance v1, LX/PDq;

    invoke-direct {v1, v2, v8, v0, v12}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A07(LX/iVt;)V

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A09:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v11, LX/iVt;->A00:I

    invoke-static {v9, v13, v5, v11, v1}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A04(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_16

    return-object v10

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v11, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v6, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v7, v11, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v2, v11, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v11, LX/iVt;->A00:I

    invoke-direct {v13, v14, v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A06(LX/NwH;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_12

    return-object v10

    :goto_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    iget-object v0, v13, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A05:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OLF;

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_15

    const/4 v0, 0x0

    iput-object v0, v11, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v6, v11, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v7, v11, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v8, v11, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v9, v11, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v2, v11, LX/iVt;->A08:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v11, LX/iVt;->A00:I

    invoke-static {v9, v13, v5, v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A02(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_14

    return-object v10

    :goto_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    new-instance v1, LX/PDz;

    invoke-direct {v1, v2, v0, v7, v8}, LX/PDz;-><init>(LX/OLF;LX/4I3;LX/j4H;LX/j4H;)V

    invoke-static {v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A07(LX/iVt;)V

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A08:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v11, LX/iVt;->A00:I

    invoke-static {v9, v13, v5, v11, v1}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A04(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_16

    return-object v10

    :cond_15
    const/4 v0, 0x0

    invoke-static {v11}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A07(LX/iVt;)V

    iput-object v14, v11, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/iVt;->A08:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v11, LX/iVt;->A00:I

    invoke-interface {v7, v6, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_16

    return-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_16
    :goto_c
    iget-object v1, v14, LX/NwH;->A01:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v1, v14, LX/NwH;->A01:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v3, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1}, LX/MqS;->A05(LX/MqS;I)V

    invoke-interface {v0, p0, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseCardPrompts"

    const-string v0, "card: lookup_failed:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    move-object v6, p0

    const/4 v4, 0x3

    move-object v5, p3

    instance-of v0, p3, LX/PDU;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDU;

    iget v1, v0, LX/PDU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object p0, p1

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, LX/PDU;

    iget v2, v3, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDU;->A00:I

    :goto_0
    iget-object v5, v3, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDU;->A00:I

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v1, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v9, v3, LX/PDU;->A03:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v7, v3, LX/PDU;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v3, LX/PDU;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v9

    :try_start_0
    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    const/4 v10, 0x7

    new-instance v5, LX/PGb;

    invoke-direct/range {v5 .. v10}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;Ljava/lang/Object;I)V

    iput-object v6, v3, LX/PDU;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/PDU;->A03:Ljava/lang/Object;

    iput v4, v3, LX/PDU;->A00:I

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    const/4 p3, 0x5

    new-instance v9, LX/PG1;

    move-object v10, v6

    move-object p1, v7

    move-object p2, v8

    invoke-direct/range {v9 .. v14}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v8, v3, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v8, v4, v3, v1}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-static {v3, v0, v9}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_6
    invoke-static {p1, p3, v4}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v3

    goto :goto_0

    :cond_7
    iget-object v4, v3, LX/PDU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    throw v4

    :goto_3
    return-object v2

    :goto_4
    iget-boolean v0, v9, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static final A03(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xb

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v0, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/MqS;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MuseCardPrompts"

    const-string v0, "card: release_not_recorded"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/MqS;->A05(LX/MqS;I)V

    const/16 v1, 0xc

    new-instance v0, LX/Srt;

    invoke-direct {v0, p2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v4, v0}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A01(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {p1, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p3, LX/PDT;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDT;

    iget v1, v0, LX/PDT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, LX/PDT;

    iget v2, v4, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDT;->A01:I

    :goto_0
    iget-object v9, v4, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDT;->A01:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 p3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_9

    if-eq v0, v6, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget v8, v4, LX/PDT;->A00:I

    iget-object p2, v4, LX/PDT;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v4, LX/PDT;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    move v5, v8

    goto :goto_3

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/PDT;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/PDT;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDT;->A04:Ljava/lang/Object;

    iput v5, v4, LX/PDT;->A00:I

    iput v1, v4, LX/PDT;->A01:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_8

    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    move-object v1, v9

    check-cast v1, LX/PQv;

    instance-of v0, v1, LX/Oj6;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/Oj6;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/Oj6;->A00:LX/PQw;

    :goto_2
    instance-of v0, v7, LX/OjC;

    if-nez v0, :cond_a

    sget-object v0, LX/OjH;->A00:LX/OjH;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_5
    move-object v7, p3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v2

    :goto_3
    move-object v7, v2

    goto :goto_4

    :catchall_2
    move-exception v2

    move-object v7, v2

    move v5, v8

    :goto_4
    if-nez v5, :cond_2

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/4 p4, 0x6

    new-instance v9, LX/PG1;

    invoke-direct/range {v9 .. v14}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDT;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PDT;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/PDT;->A05:Ljava/lang/Object;

    iput v5, v4, LX/PDT;->A00:I

    iput v6, v4, LX/PDT;->A01:I

    invoke-static {v4, v1, v9}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_6
    invoke-static {p1, p3, v3}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    iget-object v7, v4, LX/PDT;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    throw v7

    :goto_5
    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    const/4 p4, 0x6

    new-instance v9, LX/PG1;

    invoke-direct/range {v9 .. v14}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4}, LX/PDT;->A04(LX/PDT;)V

    iput-object v1, v4, LX/PDT;->A06:Ljava/lang/Object;

    iput v5, v4, LX/PDT;->A00:I

    iput v2, v4, LX/PDT;->A01:I

    invoke-static {v4, v0, v9}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :cond_8
    return-object v3

    :cond_9
    iget-object v1, v4, LX/PDT;->A06:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object v1
.end method

.method public static final A05(LX/NwH;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/NwH;->A01:LX/8Oi;

    invoke-static {v4, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v0, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A06(LX/NwH;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LX/NwH;->A01:LX/8Oi;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A05(LX/NwH;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v1, p1, LX/NwH;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    const/16 v0, 0x31

    invoke-static {p1, p0, v3, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {p2, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/iVt;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/iVt;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p3

    const/4 v3, 0x5

    move-object/from16 v5, p5

    instance-of v0, v5, LX/PDR;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/PDR;

    iget v0, v4, LX/PDR;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDR;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v8, v4, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v8, LX/NwH;

    goto :goto_1

    :cond_0
    new-instance v4, LX/PDR;

    invoke-direct {v4, p0, v5, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A02:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    new-instance v5, LX/GSo;

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v5 .. v13}, LX/GSo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Oj5;LX/NwH;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;)V

    iput-object v11, v4, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v11, v4, LX/PDR;->A06:Ljava/lang/Object;

    iput v1, v4, LX/PDR;->A00:I

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/PQv;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v8, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, LX/NwH;->A01:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    return-object v3

    :catchall_0
    move-exception v2

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/NwH;->A01:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    throw v2
.end method
