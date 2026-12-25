.class public final LX/YZF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4N2;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x2

    .line 268435457
    iput v1, p0, LX/YZF;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/YZF;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/YZF;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YZF;->$t:I

    iput-object p2, p0, LX/YZF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YZF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    iget v2, v1, LX/YZF;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/aeP;

    invoke-static {v14, v0}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v3, v1, LX/YZF;->A00:Ljava/lang/Object;

    iget-object v5, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0V:Z

    if-eqz v1, :cond_1

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v1, v0, LX/aeP;->A06:Ljava/util/UUID;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    iget-object v0, v0, LX/aeP;->A00:LX/5di;

    iget-object v2, v0, LX/5di;->category:LX/5dk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08:Ljava/util/Map;

    if-eqz v6, :cond_0

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/aeP;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v3, v1, LX/YZF;->A00:Ljava/lang/Object;

    iget-object v5, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-boolean v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0V:Z

    if-eqz v1, :cond_2

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    iget-object v1, v0, LX/aeP;->A06:Ljava/util/UUID;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    const/4 v10, 0x0

    const/16 v11, 0x8

    new-instance v6, LX/SM1;

    move-object v7, v14

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/SM1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    invoke-static {v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;)V

    goto :goto_1

    :cond_2
    monitor-exit v5

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_1
    check-cast v0, LX/2KW;

    check-cast v14, LX/XNz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v14, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v2, v14, LX/XNz;->A09:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v14, LX/XNz;->A0A:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v13, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v13, LX/Wx1;

    iget-boolean v2, v13, LX/Wx1;->A0A:Z

    move/from16 v16, v2

    invoke-static {v0, v14}, LX/XNz;->A00(LX/2KW;LX/XNz;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    if-eqz v0, :cond_4

    iget v14, v0, LX/X1R;->A00:I

    iget v11, v0, LX/X1R;->A01:I

    iget-object v10, v0, LX/X1R;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/X1R;->A03:Ljava/util/List;

    if-nez v9, :cond_3

    :goto_2
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_3
    iget-object v8, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v7, v13, LX/Wx1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v13, LX/Wx1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, v13, LX/Wx1;->A00:J

    iget-object v0, v13, LX/Wx1;->A03:Ljava/util/Locale;

    iget-object v15, v1, LX/YZF;->A01:Ljava/lang/Object;

    const/16 v1, 0x8e

    new-instance v3, LX/VN1;

    invoke-direct {v3, v15, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v2, LX/VNt;

    invoke-direct {v2, v15, v13, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TUd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v15, v18

    iput-object v15, v1, LX/TUd;->A08:Ljava/lang/String;

    move-object/from16 v15, v17

    iput-object v15, v1, LX/TUd;->A09:Ljava/lang/String;

    iput v14, v1, LX/TUd;->A01:I

    iput v11, v1, LX/TUd;->A00:I

    iput-object v10, v1, LX/TUd;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/TUd;->A0B:Ljava/util/List;

    iput-object v8, v1, LX/TUd;->A0A:Ljava/lang/String;

    iput-wide v4, v1, LX/TUd;->A02:J

    iput-object v0, v1, LX/TUd;->A0C:Ljava/util/Locale;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/TUd;->A0F:Z

    iput-object v7, v1, LX/TUd;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TUd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TUd;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TUd;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/TUd;->A06:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/TUd;->A04:LX/1Yw;

    goto/16 :goto_4

    :cond_4
    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/2KW;

    check-cast v14, LX/XNz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wx1;

    iget-object v2, v1, LX/YZF;->A01:Ljava/lang/Object;

    iget-object v8, v14, LX/XNz;->A09:Ljava/lang/String;

    iget-object v7, v14, LX/XNz;->A0A:Ljava/lang/String;

    iget-object v1, v14, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v6, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    iget-object v5, v3, LX/Wx1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v3, LX/Wx1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x8d

    new-instance v3, LX/VN1;

    invoke-direct {v3, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/XNz;->A00(LX/2KW;LX/XNz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6, v5}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/NV2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NV2;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/NV2;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/NV2;->A06:Ljava/util/List;

    iput-object v5, v1, LX/NV2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NV2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NV2;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/NV2;->A01:LX/1Yw;

    goto/16 :goto_4

    :pswitch_3
    check-cast v0, LX/2KW;

    check-cast v14, LX/XNz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v14, LX/XNz;->A09:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v14, LX/XNz;->A0A:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v13, v14, LX/XNz;->A01:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v12, v14, LX/XNz;->A0B:Ljava/util/Map;

    iget-object v2, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wx1;

    iget-object v11, v2, LX/Wx1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v2, LX/Wx1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, LX/XNz;->A00(LX/2KW;LX/XNz;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v14, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v0, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    if-eqz v0, :cond_5

    iget v0, v0, LX/X1R;->A00:I

    :goto_3
    new-instance v14, LX/X0l;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/X0l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    iget-boolean v8, v2, LX/Wx1;->A0C:Z

    iget-boolean v7, v2, LX/Wx1;->A0B:Z

    iget-boolean v6, v2, LX/Wx1;->A0A:Z

    iget-object v5, v2, LX/Wx1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/YZF;->A01:Ljava/lang/Object;

    const/16 v0, 0x8a

    new-instance v15, LX/VN1;

    invoke-direct {v15, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8b

    new-instance v4, LX/VN1;

    invoke-direct {v4, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8c

    new-instance v3, LX/VN1;

    invoke-direct {v3, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11, v10}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/CM2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/CM2;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/CM2;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/CM2;->A02:Lcom/facebook/messaging/gadget/data/model/Meters;

    iput-object v12, v1, LX/CM2;->A09:Ljava/util/Map;

    iput-object v11, v1, LX/CM2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/CM2;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/CM2;->A05:Ljava/lang/CharSequence;

    iput-object v14, v1, LX/CM2;->A03:LX/X0l;

    iput-object v9, v1, LX/CM2;->A08:Ljava/util/List;

    iput-boolean v8, v1, LX/CM2;->A0G:Z

    iput-boolean v7, v1, LX/CM2;->A0F:Z

    iput-boolean v6, v1, LX/CM2;->A0E:Z

    iput-object v5, v1, LX/CM2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/CM2;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/CM2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CM2;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CM2;->A01:LX/1Yw;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v0, LX/2KW;

    check-cast v14, LX/XNz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, v14, LX/XNz;->A09:Ljava/lang/String;

    iget-object v10, v14, LX/XNz;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wx1;

    iget-object v7, v2, LX/Wx1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/YZF;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v11, LX/VNt;

    invoke-direct {v11, v3, v2, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v12, LX/VNt;

    invoke-direct {v12, v3, v2, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/XNz;->A00(LX/2KW;LX/XNz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v14, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v1, v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v14, LX/XNz;->A06:LX/X0k;

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/Wx1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/X0k;->A00:Ljava/lang/Long;

    iget-wide v0, v14, LX/XNz;->A00:J

    iget-object v2, v2, LX/Wx1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9, v2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    check-cast v0, LX/2KW;

    check-cast v14, LX/XNE;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v14, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v9, v3, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v2, v4, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-nez v2, :cond_6

    iget-object v2, v4, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-nez v2, :cond_6

    sget-object v2, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    :cond_6
    invoke-static {v3, v2}, LX/X3O;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetMood;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v5, LX/Wx5;

    iget-object v7, v5, LX/Wx5;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/YZF;->A00:Ljava/lang/Object;

    const/16 v1, 0x64

    new-instance v11, LX/VN1;

    invoke-direct {v11, v2, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v12, LX/VNt;

    invoke-direct {v12, v5, v2, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v14, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v1, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v0, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    :cond_7
    invoke-static {v0}, LX/X3Q;->A00(Lcom/facebook/messaging/gadget/data/model/PetMood;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v1, v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v14, LX/XNE;->A03:LX/X0k;

    if-eqz v0, :cond_8

    iget-object v4, v5, LX/Wx5;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/X0k;->A00:Ljava/lang/Long;

    iget-wide v0, v14, LX/XNE;->A00:J

    const/16 v2, 0x18

    invoke-static {v5, v2}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :goto_5
    new-instance v5, LX/CHj;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/CHj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v5, LX/CHj;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/CHj;->A02:Ljava/lang/Long;

    iput-wide v0, v5, LX/CHj;->A00:J

    iput-object v2, v5, LX/CHj;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    sget-object v6, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/CQY;

    invoke-direct/range {v4 .. v13}, LX/CQY;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_6
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v5, LX/TSU;

    iget-object v0, v5, LX/TSU;->A04:LX/9oM;

    if-eqz v6, :cond_9

    iget-object v0, v0, LX/9oM;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v4

    :goto_7
    if-nez v4, :cond_a

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v4, v0, LX/9oM;->A00:LX/BPp;

    goto :goto_7

    :cond_a
    iget-object v3, v5, LX/TSU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/8nS;

    iget-object v0, v5, LX/TSU;->A04:LX/9oM;

    iget-boolean v1, v0, LX/9oM;->A02:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v6, v1, :cond_b

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_b
    invoke-static {v3, v0, v4, v2}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-ne v14, v0, :cond_d

    iget-object v6, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v6, LX/TST;

    iget-object v0, v6, LX/TST;->A04:LX/9oI;

    iget-object v0, v0, LX/9oI;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v6, LX/TST;->A04:LX/9oI;

    iget v3, v5, LX/9oI;->A00:I

    iget-object v2, v0, LX/9nv;->A01:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/9nv;->A02:Ljava/lang/Integer;

    new-instance v4, LX/9nv;

    invoke-direct {v4, v2, v0, v3}, LX/9nv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    :goto_8
    iget-object v3, v6, LX/TST;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/8nS;

    iget-object v1, v5, LX/9oI;->A02:LX/1Bi;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v14, v1, :cond_c

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_c
    invoke-static {v3, v0, v4, v2}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v6, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v6, LX/TST;

    iget-object v5, v6, LX/TST;->A04:LX/9oI;

    iget-object v4, v5, LX/9oI;->A01:LX/BPp;

    goto :goto_8

    :pswitch_8
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v0, LX/4N2;

    invoke-interface {v0}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v6, LX/DJF;

    if-eqz v6, :cond_e

    const-string v1, "bloks_creation_flow_error_code"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_f

    const-string v0, "bloks_creation_flow_error_mesage"

    invoke-virtual {v6, v0, v14}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v6, :cond_10

    const-string v1, "create_credential_error_code"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v6, :cond_11

    const-string v0, "create_credential_error_message"

    invoke-virtual {v6, v0, v14}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v6, :cond_12

    const-string v5, "BLOKS_CREATION_FLOW_ERROR"

    iget-object v4, v6, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v6, LX/DJF;->A00:J

    invoke-interface {v4, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "ERROR_CODE"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "ERROR_MESSAGE"

    invoke-interface {v1, v0, v14}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v14, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_13
    const-string v2, "authenticator_name"

    invoke-static {v2, v14}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "UNKNOWN"

    :cond_14
    iget-object v1, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v1, LX/DJF;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2, v0}, LX/DJF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v1, :cond_16

    const-string v0, "BLOKS_CREATION_FLOW_SUCCESS"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v2, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v1, LX/DJF;

    if-eqz v1, :cond_17

    const-string v0, "BLOKS_ASSERTION_FLOW_ERROR"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_17
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/YZF;->A00:Ljava/lang/Object;

    iget-object v15, v1, LX/YZF;->A01:Ljava/lang/Object;

    const/4 v13, 0x2

    new-instance v12, LX/PLs;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "message_visibility"

    invoke-static {v0, v12}, LX/9L9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v1, LX/YZF;->A01:Ljava/lang/Object;

    check-cast v5, LX/OIC;

    iget-object v4, v1, LX/YZF;->A00:Ljava/lang/Object;

    check-cast v4, LX/ONB;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/Nsy;->A04:LX/Nsy;

    const/4 v2, 0x7

    new-instance v1, LX/VUa;

    invoke-direct {v1, v0, v14, v2}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0, v1}, LX/OIC;->A00(LX/Nsy;LX/ONB;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
