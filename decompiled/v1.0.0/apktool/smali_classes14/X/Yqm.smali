.class public final LX/Yqm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Yqm;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Yqm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v1, 0x2a

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v0}, LX/c0T;->A00(Lkotlin/jvm/functions/Function1;)LX/c0T;

    move-result-object v4

    return-object v4

    :pswitch_1
    const/16 v1, 0x24

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v0}, LX/c0T;->A00(Lkotlin/jvm/functions/Function1;)LX/c0T;

    move-result-object v4

    return-object v4

    :pswitch_2
    const/16 v1, 0x1f

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {v0}, LX/c0T;->A00(Lkotlin/jvm/functions/Function1;)LX/c0T;

    move-result-object v4

    return-object v4

    :pswitch_3
    new-instance v0, LX/aab;

    invoke-direct {v0}, LX/aab;-><init>()V

    new-instance v3, LX/bod;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bod;->A00:LX/aab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/arA;->A00(Ljava/lang/Integer;LX/cHf;)V

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/arB;->A03(LX/c4b;C)V

    invoke-static {v1, v3}, LX/arA;->A01(Ljava/lang/Integer;LX/cHf;)V

    const/16 v1, 0xe5

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/arB;->A02(Lkotlin/jvm/functions/Function1;LX/c4b;[Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/cHk;->B4G()LX/aab;

    move-result-object v0

    iget-object v1, v0, LX/aab;->A00:Ljava/util/List;

    new-instance v0, LX/c0W;

    invoke-direct {v0, v1}, LX/c0W;-><init>(Ljava/util/List;)V

    new-instance v1, LX/c0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/c0R;->A00:LX/c0W;

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x27

    new-instance v2, LX/Yr3;

    invoke-direct {v2, v0}, LX/Yr3;-><init>(I)V

    new-instance v0, LX/aab;

    invoke-direct {v0}, LX/aab;-><init>()V

    new-instance v1, LX/boa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/boa;->A00:LX/aab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Yr3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/cHk;->B4G()LX/aab;

    move-result-object v0

    iget-object v1, v0, LX/aab;->A00:Ljava/util/List;

    new-instance v0, LX/c0W;

    invoke-direct {v0, v1}, LX/c0W;-><init>(Ljava/util/List;)V

    new-instance v1, LX/c0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/c0Q;->A00:LX/c0W;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    const/16 v1, 0x24

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-static {v0}, LX/c0S;->A00(Lkotlin/jvm/functions/Function1;)LX/c0S;

    move-result-object v4

    return-object v4

    :pswitch_6
    const/16 v1, 0x23

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-static {v0}, LX/c0S;->A00(Lkotlin/jvm/functions/Function1;)LX/c0S;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    return-object v4

    :pswitch_8
    sget-object v0, LX/EgZ;->A0C:LX/Dvv;

    return-object v0

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :pswitch_b
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x33

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0D4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    :pswitch_c
    sget-object v0, LX/6OJ;->A00:LX/6OL;

    invoke-virtual {v0}, LX/6OL;->Azq()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    return-object v4

    :pswitch_d
    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    return-object v4

    :pswitch_e
    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    return-object v4

    :pswitch_f
    sget-object v0, LX/6ij;->A00:LX/6ik;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    sget-object v0, LX/6ik;->A01:LX/6ik;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    return-object v0

    :pswitch_10
    const/16 v0, 0x4860

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x4861

    goto :goto_1

    :pswitch_12
    const/4 v0, 0x1

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v4

    return-object v4

    :pswitch_13
    const-wide/16 v1, 0x12c

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    return-object v0

    :pswitch_14
    sget-object v0, LX/BAc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x469e

    :try_start_0
    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8td;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    const/16 v0, 0x4695

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v4

    return-object v4

    :pswitch_16
    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    const/16 v0, 0x2b9

    goto :goto_2

    :pswitch_18
    const/16 v0, 0x283

    goto :goto_1

    :pswitch_19
    const/16 v0, 0x2ce

    goto :goto_1

    :pswitch_1a
    const/16 v0, 0x2cc

    goto :goto_1

    :pswitch_1b
    const/16 v0, 0x2df

    goto :goto_1

    :pswitch_1c
    const/16 v0, 0x48e4

    goto :goto_2

    :pswitch_1d
    const/16 v0, 0x2db

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x2a2

    goto :goto_1

    :pswitch_1f
    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A01:LX/6ik;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    return-object v0

    :pswitch_20
    const/16 v0, 0x48bd

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/user/model/User;->A23:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_7

    :pswitch_22
    const/16 v0, 0x2e0

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v4

    return-object v4

    :pswitch_23
    const/16 v0, 0x48b9

    :goto_1
    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    goto :goto_3

    :pswitch_24
    const/16 v0, 0x2c6

    goto :goto_2

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    return-object v4

    :pswitch_26
    const-wide/16 v0, 0xfa0

    new-instance v2, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A00:J

    const/4 v1, 0x0

    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A02:LX/BqS;

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A03:LX/Dvv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A01:LX/Gph;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_27
    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_28
    const/16 v0, 0x485e

    :goto_2
    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_29
    const-wide/16 v1, 0x3e8

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    return-object v0

    :pswitch_2a
    const/16 v0, 0x486f

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    const/16 v0, 0x486c

    invoke-static {v0}, LX/aLI;->A00(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    sget-object v0, LX/kaS;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ke2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_2d
    sget-object v1, LX/kaS;->A00:Ljava/util/Map;

    sget-object v0, LX/ke2;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ke2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_2e
    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    :cond_1
    return-object v4

    :pswitch_2f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :pswitch_30
    const/16 v0, 0x47cd

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x410ae8000048baL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_7
    const/4 v4, 0x1

    goto :goto_6

    :pswitch_31
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x4109b8000242a8L

    goto :goto_8

    :pswitch_32
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x41092600023f6cL

    goto :goto_8

    :pswitch_33
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x2041092600053f6eL

    goto :goto_8

    :pswitch_34
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x2041092600043f6dL

    goto :goto_8

    :pswitch_35
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x41092600083f71L

    :goto_8
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_36
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_36
        :pswitch_27
        :pswitch_36
        :pswitch_26
        :pswitch_36
        :pswitch_25
        :pswitch_36
        :pswitch_27
        :pswitch_27
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_27
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_25
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_2e
        :pswitch_11
        :pswitch_10
        :pswitch_36
        :pswitch_36
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_36
        :pswitch_36
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_c
        :pswitch_c
        :pswitch_27
        :pswitch_7
        :pswitch_27
        :pswitch_27
        :pswitch_7
        :pswitch_27
        :pswitch_c
        :pswitch_c
        :pswitch_27
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_27
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
