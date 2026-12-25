.class public final LX/PNq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNq;->$t:I

    iput-object p1, p0, LX/PNq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/PNq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v4, LX/NPV;

    iget-object v3, v4, LX/NPV;->A04:LX/ON5;

    iget-object v2, v4, LX/NPV;->A00:LX/PTU;

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/16 v8, -0x22

    const/4 v9, -0x1

    new-instance v5, LX/Moj;

    move-object v7, v6

    move v10, v9

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v5 .. v21}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v1

    new-instance v0, LX/P0W;

    invoke-direct {v0, v4}, LX/P0W;-><init>(LX/NPV;)V

    invoke-virtual {v1, v0}, LX/OZw;->A06(Ljava/lang/Object;)V

    new-instance v0, LX/P0V;

    invoke-direct {v0}, LX/P0V;-><init>()V

    invoke-virtual {v1, v0}, LX/OZw;->A06(Ljava/lang/Object;)V

    sget-object v21, LX/Nro;->A09:LX/Nro;

    const-string v17, "not_applicable"

    new-instance v10, LX/NX4;

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object v12, v2

    invoke-direct/range {v10 .. v22}, LX/NX4;-><init>(LX/0Wk;LX/PTU;LX/OIQ;LX/PlJ;LX/PlI;LX/Moj;Ljava/lang/String;LX/ON5;LX/OMU;LX/OZw;LX/Nro;LX/O6H;)V

    return-object v10

    :pswitch_0
    iget-object v1, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRr;

    iget-object v0, v1, LX/NRr;->A04:LX/Moj;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/Moj;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v1, LX/NRr;->A08:LX/OZw;

    const-class v2, LX/Pkz;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRr;

    iget-object v1, v0, LX/NRr;->A01:LX/PlI;

    if-eqz v1, :cond_10

    check-cast v1, LX/MpF;

    const/16 v0, 0x39

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRr;

    iget-object v1, v0, LX/NRr;->A01:LX/PlI;

    if-eqz v1, :cond_10

    check-cast v1, LX/MpF;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v10, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v10, LX/Nkv;

    iget-object v0, v10, LX/Nkv;->A01:LX/OM0;

    iget-object v4, v0, LX/OM0;->A01:LX/OM1;

    iget-object v9, v10, LX/OZd;->A01:LX/PTU;

    iget-object v8, v4, LX/OM1;->A00:LX/PSH;

    iget-object v0, v4, LX/OM1;->A03:LX/OZw;

    const-class v3, LX/PlI;

    invoke-static {v3, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v7, LX/PlI;

    :cond_3
    iget-object v6, v4, LX/OM1;->A01:LX/Moj;

    iget-object v5, v4, LX/OM1;->A03:LX/OZw;

    iget-object v4, v4, LX/OM1;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/Nkv;->A01:LX/OM0;

    iget-object v3, v0, LX/OM0;->A02:LX/j4H;

    iget-boolean v2, v10, LX/Nkv;->A04:Z

    iget-object v1, v10, LX/Nkv;->A02:LX/OMP;

    iget-object v0, v10, LX/Nkv;->A03:LX/OTY;

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v10, LX/NRr;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NRr;->A00:LX/PTU;

    iput-object v8, v10, LX/NRr;->A02:LX/PSH;

    iput-object v7, v10, LX/NRr;->A01:LX/PlI;

    iput-object v5, v10, LX/NRr;->A08:LX/OZw;

    iput-object v6, v10, LX/NRr;->A04:LX/Moj;

    iput-object v4, v10, LX/NRr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/NRr;->A07:LX/j4H;

    iput-boolean v2, v10, LX/NRr;->A09:Z

    iput-object v1, v10, LX/NRr;->A03:LX/OMP;

    iput-object v0, v10, LX/NRr;->A05:LX/OTY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_4
    iget-object v0, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXn;

    iget-object v1, v0, LX/TXn;->A01:LX/A3t;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR9;

    iget-object v1, v0, LX/NR9;->A01:LX/A3t;

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Vq;

    iget-object v0, v0, LX/5Vq;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(fullMDCore="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v10

    return-object v10

    :pswitch_7
    check-cast v1, Ljava/util/Map;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v8, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1M:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2P:LX/BqS;

    invoke-static {v7}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2Q:LX/BqS;

    invoke-static {v5}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O1o;

    iget-object v0, v2, LX/O1o;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v13, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1b:Ljava/util/Map;

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U3x;

    instance-of v0, v1, LX/Tds;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/O1o;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v11

    :goto_1
    move-object v0, v1

    check-cast v0, LX/Tds;

    iget-object v14, v0, LX/Tds;->A01:LX/Vdy;

    invoke-static {v11, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/O1o;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, LX/U3x;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_7

    :cond_6
    invoke-interface {v13, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {v4, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    const/4 v11, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/Tdr;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/O1o;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, LX/U3x;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_b

    :cond_a
    invoke-interface {v13, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    if-nez v1, :cond_d

    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1i:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/O1o;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/O1o;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v14

    goto :goto_2

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v7, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_8
    check-cast v1, LX/iqv;

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_f

    iget-object v3, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    iget-object v2, v0, LX/fh6;->A01:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    iget-object v0, v0, LX/fh6;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_f
    iget-object v0, v4, LX/PNq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    :cond_10
    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
