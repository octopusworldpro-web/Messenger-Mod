.class public final Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    const/4 v11, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/YUS;

    if-eqz v0, :cond_10

    move-object v10, v3

    check-cast v10, LX/YUS;

    iget v0, v10, LX/YUS;->$t:I

    if-ne v0, v11, :cond_10

    iget v2, v10, LX/YUS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v10, LX/YUS;->A00:I

    :goto_0
    iget-object v0, v10, LX/YUS;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/YUS;->A00:I

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v11, :cond_12

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9wE;

    iget-object v0, v0, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9wE;

    iget-object v0, v0, LX/9wE;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wE;

    iget-object v0, v1, LX/9wE;->A05:LX/9wC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v2, "WHATSAPP"

    goto :goto_4

    :pswitch_2
    const-string v2, "FRL"

    goto :goto_4

    :pswitch_3
    const-string v2, "THREADS"

    goto :goto_4

    :pswitch_4
    const-string v2, "FACEBOOK"

    goto :goto_4

    :pswitch_5
    const-string v2, "INSTAGRAM"

    :goto_4
    iget-object v0, v1, LX/9wE;->A02:Ljava/lang/String;

    new-instance v1, LX/O0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O0z;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O0z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9xP;->A03(Ljava/lang/String;)LX/9wC;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v8, v7}, LX/9xP;->A02(Ljava/lang/String;LX/9wC;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/9wC;

    invoke-static {v8, v7, v0}, LX/X6f;->A00(Ljava/lang/String;LX/9wC;LX/9wC;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    const/16 v0, 0x47bd

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ybc;

    const/16 v16, 0x0

    if-eqz v5, :cond_6

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-ne v0, v11, :cond_6

    const/16 v16, 0x1

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wC;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-static {v0, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_6
    const/4 v4, 0x0

    :cond_7
    new-instance v2, LX/YVg;

    invoke-direct {v2, v12, v8, v5}, LX/YVg;-><init>(Landroid/content/Context;LX/4I3;LX/Ybc;)V

    new-instance v0, LX/GQe;

    move-object/from16 v19, p1

    move-object/from16 p2, p4

    move-object/from16 p3, p5

    move-object/from16 p1, v7

    move-object/from16 p4, v8

    move/from16 p5, v11

    move-object/from16 v18, v12

    move-object/from16 p0, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/GQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v10, LX/YUS;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/YUS;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/YUS;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/YUS;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/YUS;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/YUS;->A06:Ljava/lang/Object;

    iput v11, v10, LX/YUS;->A00:I

    if-eqz v16, :cond_9

    if-eqz v4, :cond_9

    const/4 v1, 0x5

    new-instance v0, LX/YVY;

    invoke-direct {v0, v4, v2, v8, v1}, LX/YVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v9, :cond_0

    :cond_8
    return-object v9

    :cond_9
    invoke-virtual {v0, v10}, LX/GQe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_7
    sget-object v3, LX/Wlh;->A08:LX/Wlh;

    goto :goto_8

    :pswitch_8
    sget-object v3, LX/Wlh;->A09:LX/Wlh;

    goto :goto_8

    :pswitch_9
    sget-object v3, LX/Wlh;->A0G:LX/Wlh;

    goto :goto_8

    :pswitch_a
    sget-object v3, LX/Wlh;->A0D:LX/Wlh;

    goto :goto_8

    :pswitch_b
    sget-object v3, LX/Wlh;->A0E:LX/Wlh;

    goto :goto_8

    :pswitch_c
    sget-object v3, LX/Wlh;->A0C:LX/Wlh;

    goto :goto_8

    :pswitch_d
    sget-object v3, LX/Wlh;->A0F:LX/Wlh;

    goto :goto_8

    :pswitch_e
    sget-object v3, LX/Wlh;->A0A:LX/Wlh;

    goto :goto_8

    :pswitch_f
    sget-object v3, LX/Wlh;->A0B:LX/Wlh;

    goto :goto_8

    :pswitch_10
    sget-object v3, LX/Wlh;->A07:LX/Wlh;

    :goto_8
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wD;

    invoke-static {v0, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v13

    if-eq v13, v4, :cond_b

    if-eq v13, v11, :cond_c

    const/4 v0, 0x2

    if-eq v13, v0, :cond_a

    const/4 v0, 0x3

    if-ne v13, v0, :cond_13

    sget-object v0, LX/Wl9;->A00:Ljava/util/Set;

    :goto_a
    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_a
    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    goto :goto_b

    :cond_b
    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    goto :goto_b

    :cond_c
    sget-object v0, LX/Wl9;->A04:LX/Wl9;

    :goto_b
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_a

    :cond_d
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WzE;->A00:Ljava/util/Set;

    iput-object v2, v1, LX/WzE;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    new-instance v10, LX/YUS;

    move-object/from16 v0, p2

    invoke-direct {v10, v0, v3, v11}, LX/YUS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_11
    return-object v8

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/YTs;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/YTs;

    iget v1, v0, LX/YTs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p2

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/YTs;

    iget v2, v12, LX/YTs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/YTs;->A00:I

    :goto_0
    iget-object v2, v12, LX/YTs;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/YTs;->A00:I

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v12, LX/YTs;

    invoke-direct {v12, v11, v4, v3}, LX/YTs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v14

    const/4 v10, 0x0

    new-instance v4, LX/YUe;

    move-object v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v4 .. v10}, LX/YUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v12, LX/YTs;->A02:Ljava/lang/Object;

    iput-object v9, v12, LX/YTs;->A03:Ljava/lang/Object;

    move-wide/from16 p0, p6

    iput-wide p0, v12, LX/YTs;->A01:J

    iput v3, v12, LX/YTs;->A00:I

    move-object v13, v4

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A05(LX/4I3;Lkotlin/jvm/functions/Function1;LX/3F1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read device accounts"

    const-string v0, "MessengerMuseDeviceAccountsReader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Ljava/io/Serializable;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/YTv;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/YTv;

    iget v1, v0, LX/YTv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_8

    move-object v8, v4

    check-cast v8, LX/YTv;

    iget v2, v8, LX/YTv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/YTv;->A00:I

    :goto_0
    iget-object v14, v8, LX/YTv;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/YTv;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_a

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O0z;

    iget-object v1, v2, LX/O0z;->A00:Ljava/lang/String;

    const/16 v0, 0xed

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v2, v2, LX/O0z;->A01:Ljava/lang/String;

    const/16 v1, 0xaa

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v9, LX/Mnj;

    move-object/from16 v10, p2

    invoke-direct {v9, v10, v0}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v21

    const/16 v0, 0x11

    invoke-static {v11, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v5

    new-instance v4, LX/PDv;

    move-object/from16 v13, p1

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-wide/from16 v0, p7

    move-wide/from16 v19, v0

    move-object v14, v10

    move-object/from16 v17, v6

    move/from16 v18, v3

    move-object v12, v4

    invoke-direct/range {v12 .. v20}, LX/PDv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v6, v8, LX/YTv;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/YTv;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/YTv;->A04:Ljava/lang/Object;

    iput-wide v0, v8, LX/YTv;->A01:J

    iput v2, v8, LX/YTv;->A00:I

    const/16 v2, 0x52

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MessengerMuseDeviceAccountsReader"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    cmp-long v10, p7, v15

    if-lez v10, :cond_6

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    invoke-static {v2, v3, v10}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_3
    cmp-long v10, v17, v15

    if-gtz v10, :cond_5

    goto :goto_4

    :cond_4
    const-wide/16 v17, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    const/16 v1, 0xd

    new-instance v0, LX/Mnj;

    invoke-direct {v0, v9, v1}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/Vmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v4, v8}, LX/PDv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_6

    :cond_5
    new-instance v12, LX/PDv;

    move-object v13, v6

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/PDv;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-wide/from16 v22, v0

    invoke-virtual/range {v18 .. v23}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A05(LX/4I3;Lkotlin/jvm/functions/Function1;LX/3F1;J)Ljava/lang/Object;

    move-result-object v14

    :cond_6
    :goto_6
    if-ne v14, v7, :cond_2

    :cond_7
    return-object v7

    :cond_8
    new-instance v8, LX/YTv;

    invoke-direct {v8, v11, v4, v3}, LX/YTv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    return-object v6

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/YUU;

    iget v0, v6, LX/YUU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/YUU;->A00:I

    :goto_0
    iget-object v1, v6, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/YUU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/JdI;

    invoke-direct {v0, p1, p3, v3, v1}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/YUU;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/YUU;->A02:Ljava/lang/Object;

    iput v4, v6, LX/YUU;->A00:I

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/YUU;

    invoke-direct {v6, p0, p2, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DsM;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x5

    instance-of v0, p1, LX/YUV;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/YUV;

    iget v0, v5, LX/YUV;->$t:I

    if-ne v0, v9, :cond_8

    iget v2, v5, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUV;->A00:I

    :goto_0
    iget-object v8, v5, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUV;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v6, :cond_9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/GQk;

    invoke-direct {v0, v9, v7}, LX/GQk;-><init>(ILX/4I3;)V

    invoke-static {p4, p2, p3, v5, v1}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-static {v5, v0, p4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/YUV;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v5, LX/YUV;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p4, v5, LX/YUV;->A01:Ljava/lang/Object;

    check-cast p4, LX/DsM;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v7}, LX/GQk;-><init>(ILX/4I3;)V

    invoke-static {v7, p2, p3, v5, v2}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-static {v5, v0, p4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p3, v5, LX/YUV;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v5, LX/YUV;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v7, v5, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/YUV;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/YUV;->A03:Ljava/lang/Object;

    iput v3, v5, LX/YUV;->A00:I

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p3, v5, LX/YUV;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v6}, LX/YUV;->A03(LX/YUV;I)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/YUV;

    invoke-direct {v5, p0, p1, v9}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4I3;Lkotlin/jvm/functions/Function1;LX/3F1;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/YTs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/YTs;

    iget v1, v0, LX/YTs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/YTs;

    iget v2, v5, LX/YTs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YTs;->A00:I

    :goto_0
    iget-object v1, v5, LX/YTs;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YTs;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v2, v5, LX/YTs;->A02:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    goto :goto_1

    :cond_2
    new-instance v5, LX/YTs;

    invoke-direct {v5, p0, p1, v3}, LX/YTs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {p2, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    :try_start_1
    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    iput-object v2, v5, LX/YTs;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/YTs;->A03:Ljava/lang/Object;

    iput-wide p4, v5, LX/YTs;->A01:J

    iput v4, v5, LX/YTs;->A00:I

    invoke-static {v5, v0, p4, p5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-static {v3, v2}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v3, v2}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    throw v0
.end method
