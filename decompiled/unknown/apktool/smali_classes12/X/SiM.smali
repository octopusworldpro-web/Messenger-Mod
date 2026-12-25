.class public final LX/SiM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SiM;->$t:I

    iput-object p1, p0, LX/SiM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    iget v0, v2, LX/SiM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v4}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    invoke-static {v9}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nk9;

    iget-object v0, v4, LX/Nk9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxJ;

    iget-object v0, v0, LX/GxJ;->A01:LX/JBD;

    iget-object v0, v0, LX/JBD;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J87;

    iget-object v0, v0, LX/J87;->A02:LX/j46;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9g;

    iget-object v0, v0, LX/J9g;->A05:LX/j43;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Iqt;

    iget-object v0, v0, LX/Iqt;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nk9;

    iget-object v0, v2, LX/Nk9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxJ;

    iget-object v0, v0, LX/GxJ;->A01:LX/JBD;

    invoke-virtual {v0, v9}, LX/JBD;->A09(Ljava/lang/String;)LX/Ir0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A00:LX/PUh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/PUh;->EAC(LX/Ir0;Z)V

    goto :goto_1

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uhz;

    iget-object v0, v0, LX/Uhz;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/A9n;

    iget-object v7, v8, LX/A9n;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v4, v8, LX/A9n;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    invoke-interface {v11, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/A9n;->A04:Ljava/util/Set;

    invoke-static {v1, v2, v6, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v11, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v5, v8, LX/A9n;->A06:LX/1Ls;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    iget-object v0, v8, LX/A9n;->A04:Ljava/util/Set;

    invoke-static {v1, v2, v4, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_5
    invoke-static {v4, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput-object v9, v8, LX/A9n;->A00:Ljava/lang/String;

    iput-object v10, v8, LX/A9n;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_3
    check-cast v9, Ljava/util/Map;

    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x0

    const v11, 0xfe90001

    const v4, 0x98967f

    sget-object v2, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v2, v12, v4}, LX/1I2;->A06(II)I

    move-result v13

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/O5H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v11, v2, LX/O5H;->A00:I

    iput v13, v2, LX/O5H;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :try_start_1
    invoke-static {v9}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_7

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, LX/O5H;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    instance-of v4, v5, Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v2, v6, v4, v5}, LX/O5H;->A00(Ljava/lang/String;J)V

    goto :goto_6

    :cond_8
    instance-of v4, v5, Ljava/lang/Double;

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v17

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/O5H;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v14, v2, LX/O5H;->A00:I

    iget v15, v2, LX/O5H;->A01:I

    move-object/from16 v16, v6

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3, v0, v1}, LX/O5H;->A02(ZLjava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v9, LX/j79;

    iget-object v0, v9, LX/j79;->A0Q:LX/j7F;

    invoke-virtual {v0, v7}, LX/j7F;->A06(I)V

    iget-object v0, v9, LX/j79;->A0R:LX/j7F;

    invoke-virtual {v0, v7}, LX/j7F;->A06(I)V

    const/16 v2, 0x15

    new-instance v6, LX/VQz;

    move-object v0, v6

    move v1, v7

    move-object v3, v9

    move-object v4, v11

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v5, LX/j79;

    iget-object v1, v5, LX/j79;->A0r:LX/0M8;

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v3, :cond_f

    :goto_7
    iget-object v0, v5, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iget-object v1, v5, LX/j79;->A0q:LX/0Cn;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    :goto_8
    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/jnz;->A03:LX/jnz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v2, :cond_b

    sget-object v0, LX/jnz;->A02:LX/jnz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v6, v1

    :cond_c
    iput-object v6, v5, LX/j79;->A0m:Ljava/lang/Integer;

    iget-object v2, v5, LX/j79;->A0S:LX/j76;

    invoke-virtual {v2, v4, v3}, LX/j76;->A05(Ljava/util/Set;I)V

    sget-object v1, LX/jnz;->A03:LX/jnz;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/j79;->A0R:LX/j7F;

    invoke-virtual {v0, v3, v11}, LX/j7F;->A07(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v2, v1, v11, v0, v3}, LX/j76;->A02(LX/j76;LX/jnz;Ljava/util/List;Ljava/util/List;I)V

    :cond_d
    sget-object v1, LX/jnz;->A02:LX/jnz;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/j79;->A0Q:LX/j7F;

    invoke-virtual {v0, v3, v10}, LX/j7F;->A07(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v10, v3}, LX/j76;->A02(LX/j76;LX/jnz;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    move-object v1, v6

    goto :goto_7

    :cond_10
    iget-object v1, v5, LX/j79;->A0S:LX/j76;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v0, v3}, LX/j76;->A05(Ljava/util/Set;I)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v9, LX/j79;

    const/16 v8, 0x14

    goto :goto_9

    :pswitch_7
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v9, LX/j79;

    const/16 v8, 0x13

    :goto_9
    new-instance v6, LX/VQz;

    invoke-direct/range {v6 .. v11}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v9, v6, v7}, LX/j79;->A0C(LX/j79;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, LX/Naj;

    invoke-static {v11, v9}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v2, :cond_11

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v4

    throw v4

    :cond_11
    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Olr;

    if-eqz v0, :cond_12

    sget-object v0, LX/Ols;->A00:LX/Ols;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0G:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/Naj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    if-eqz v5, :cond_15

    iget-object v0, v9, LX/Naj;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_15
    invoke-interface {v4, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    check-cast v11, Lcom/google/common/collect/ImmutableList;

    check-cast v10, LX/RP6;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/Pst;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Pst;->A0M:LX/RKs;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/RKs;->A03:LX/Qls;

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, LX/Qls;->A05:LX/Qls;

    :cond_17
    if-eqz v10, :cond_18

    iget-object v0, v10, LX/RP6;->A02:LX/Qls;

    if-eq v0, v1, :cond_18

    goto/16 :goto_1

    :cond_18
    iget-object v2, v2, LX/Pst;->A0F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKD;

    iget-boolean v1, v0, LX/RKD;->A03:Z

    new-instance v0, LX/RKD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/RKD;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v0, LX/RKD;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v0, LX/RKD;->A00:LX/RP6;

    iput-boolean v1, v0, LX/RKD;->A03:Z

    invoke-static {v2, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, Landroid/content/Context;

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v9}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5Q;

    iget-object v0, v0, LX/Q5Q;->A02:LX/Pni;

    if-eqz v0, :cond_0

    goto :goto_c

    :pswitch_b
    check-cast v9, Landroid/content/Context;

    check-cast v11, Ljava/lang/String;

    invoke-static {v10, v9}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    :goto_c
    invoke-static {v9, v0, v11, v1}, LX/Pni;->A0C(Landroid/content/Context;LX/Pni;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pni;

    iget-object v6, v3, LX/Pni;->A0T:LX/PsT;

    if-eqz v6, :cond_0

    invoke-virtual {v3}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1b

    const/4 v4, 0x1

    iget-object v0, v3, LX/Pni;->A0f:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v0}, LX/Pni;->A0a(LX/Pni;Lcom/google/common/collect/ImmutableList;)V

    :goto_d
    iget-boolean v2, v3, LX/Pni;->A0r:Z

    iput-boolean v2, v6, LX/PsT;->A0P:Z

    iget-object v1, v3, LX/Pni;->A0O:LX/Qls;

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-ne v1, v0, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v7, 0x1

    :cond_19
    iput-boolean v7, v6, LX/PsT;->A0Y:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v9, v0}, LX/PsT;->A1q(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v3}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3, v9}, LX/PsO;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    if-eqz v4, :cond_0

    iget-object v1, v3, LX/Pni;->A0f:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/Pni;->A0b(LX/Pni;Lcom/google/common/collect/ImmutableList;I)V

    goto/16 :goto_1

    :cond_1b
    const/4 v4, 0x0

    iget-object v0, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533007b4785L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_0

    goto :goto_d

    :pswitch_d
    check-cast v9, LX/4Xe;

    check-cast v11, Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v5, LX/Prg;

    iget-object v0, v5, LX/Prg;->A02:LX/PwG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    if-eqz v11, :cond_20

    invoke-static {v4, v11}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_e
    if-eqz v10, :cond_1f

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v9, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v3, v1

    :cond_1d
    check-cast v3, Lcom/facebook/rsys/call/gen/CallParticipant;

    :cond_1e
    invoke-static {v5, v3}, LX/Prg;->A07(LX/Prg;Lcom/facebook/rsys/call/gen/CallParticipant;)V

    goto/16 :goto_1

    :cond_1f
    move-object v0, v3

    goto :goto_f

    :cond_20
    move-object v1, v3

    goto :goto_e

    :pswitch_e
    check-cast v9, LX/4Xe;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/4Xe;->A00:LX/ArT;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v1, LX/Prg;

    invoke-static {v1, v3}, LX/Prg;->A01(LX/Prg;LX/ArT;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    invoke-static {v1, v0}, LX/Prg;->A07(LX/Prg;Lcom/facebook/rsys/call/gen/CallParticipant;)V

    invoke-static {v1, v3}, LX/Prg;->A08(LX/Prg;LX/ArT;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v11, :cond_22

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    if-eqz v10, :cond_21

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_21
    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v3, LX/AbA;

    iget-object v2, v3, LX/AbA;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v3, LX/AbA;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/AbA;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/AbA;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/6JB;->A0x(Ljava/lang/String;Z)V

    iget v1, v3, LX/AbA;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v0}, LX/AbA;->GKA(I)V

    goto/16 :goto_1

    :cond_22
    move-object v1, v3

    goto :goto_10

    :pswitch_10
    check-cast v11, Ljava/lang/Number;

    check-cast v10, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_23
    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v1, LX/PqO;

    iget v0, v1, LX/PqO;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/PqO;->A03:I

    const/4 v2, 0x0

    iput-object v2, v1, LX/PqO;->A05:Ljava/lang/Boolean;

    iget-object v0, v1, LX/PqO;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R8V;

    iget-object v0, v1, LX/R8V;->A00:LX/0B9;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_24
    iput-object v2, v1, LX/R8V;->A00:LX/0B9;

    goto/16 :goto_1

    :cond_25
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_11
    invoke-static {v11, v9}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v0, LX/D1C;

    iget-object v0, v0, LX/D1C;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A4Q;

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    if-eqz v3, :cond_26

    :try_start_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/A4Q;->A00(LX/A4Q;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_12

    :cond_26
    iget-object v0, v2, LX/A4Q;->A01:LX/3J2;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_12
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_12
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {v9, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    iput-boolean v4, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A06:Z

    iput-object v10, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A01:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    invoke-static {v2}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v11, Ljava/lang/Integer;

    check-cast v10, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6rP;->A0I:Ljava/lang/String;

    const-string v0, "image/png"

    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/6rY;

    invoke-direct {v4}, LX/6rY;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, LX/Pls;->A0A:Ljava/lang/String;

    sget-object v3, LX/5i0;->A00:LX/5i0;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;->A00:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMetadata;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    iget-object v1, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    if-eqz v9, :cond_27

    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v8, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A01:Landroid/content/Context;

    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A05:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v9, v8, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v7, LX/VOS;

    invoke-direct/range {v7 .. v12}, LX/VOS;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2, v11, v0, v7}, LX/XbI;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_27
    const-string v0, "missing_challenge"

    invoke-static {v8, v0}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A01(Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A00(Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v11, LX/TtM;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    if-nez v0, :cond_28

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/6Rw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6Rw;->A08(Z)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "VESTA_MIGRATION_NOT_NEEDED"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A03()V

    sget-object v0, LX/4yJ;->A08:LX/4yJ;

    invoke-static {v0, v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    goto/16 :goto_1

    :cond_28
    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v0

    const-string v2, "VESTA_MIGRATION_HARD_BLOCK_NEEDED"

    invoke-virtual {v0, v2}, LX/DR1;->A04(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v10, v4, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v4, v5, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0}, LX/6Rw;->A02()LX/TtM;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0}, LX/6Rw;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_29

    if-ne v1, v11, :cond_2a

    :cond_29
    if-eqz v0, :cond_2b

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0}, LX/6Rw;->A05()V

    :cond_2b
    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/6Rw;->A06(LX/TtM;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/6Rw;->A07(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NV;

    iget-object v0, v0, LX/2NV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rw;

    invoke-virtual {v0}, LX/6Rw;->A02()LX/TtM;

    move-result-object v1

    if-nez v1, :cond_2c

    sget-object v1, LX/TtM;->A02:LX/TtM;

    :cond_2c
    sget-object v0, LX/TtM;->A03:LX/TtM;

    if-ne v1, v0, :cond_2d

    sget-object v0, LX/4yJ;->A0G:LX/4yJ;

    :goto_13
    invoke-static {v0, v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/DR1;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    sget-object v0, LX/4yJ;->A0F:LX/4yJ;

    goto :goto_13

    :pswitch_16
    invoke-static {v11}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v10, LX/DK9;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQi;

    iget-object v2, v0, LX/TQi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/TQi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TQi;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/CF9;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/CF9;->A01:LX/DK9;

    iput-object v2, v3, LX/CF9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/CF9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/CF9;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_14

    :pswitch_17
    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v11, Ljava/util/Collection;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/SiM;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYd;

    iget-object v0, v0, LX/UYd;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKd;

    invoke-virtual {v0, v9, v11, v10}, LX/XKd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/XVV;

    move-result-object v3

    return-object v3

    :pswitch_18
    check-cast v11, LX/aDs;

    check-cast v10, LX/aSK;

    invoke-static {v9, v11, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Z9i;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v11, v3, LX/Z9i;->A01:LX/aDs;

    iput-object v10, v3, LX/Z9i;->A00:LX/aSK;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v4

    monitor-exit v7

    throw v4

    :catchall_1
    move-exception v4

    invoke-virtual {v2, v12, v3, v0, v1}, LX/O5H;->A02(ZLjava/lang/String;J)V

    throw v4

    :catchall_2
    move-exception v4

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v4

    :catchall_3
    move-exception v4

    monitor-exit v1

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
