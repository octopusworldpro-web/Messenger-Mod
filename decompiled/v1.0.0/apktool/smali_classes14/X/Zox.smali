.class public final LX/Zox;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/aHs;

.field public A03:LX/aGI;

.field public A04:LX/apz;

.field public A05:LX/aUF;

.field public A06:LX/5la;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/Zox;->A05:LX/aUF;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/aUF;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/aUF;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Zox;->A05:LX/aUF;

    return-void
.end method

.method private final A01(Lcom/meta/foa/signalprocessing/FOANavigationHop;LX/dua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 63

    move-object/from16 v42, p4

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const-wide/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v36, 0x0

    const/4 v8, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const-wide/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v29, 0x0

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/16 v34, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    const/16 v39, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Zox;->A06:LX/5la;

    move-object/from16 v62, v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v32, 0x8107bf00ec38b1L

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v41, 0x0

    if-nez v0, :cond_1

    iput-object v4, v7, LX/Zox;->A03:LX/aGI;

    invoke-direct {v7}, LX/Zox;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v9, v7, LX/Zox;->A04:LX/apz;

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/apz;->A0E:Ljava/lang/String;

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz p3, :cond_2

    iget-object v0, v9, LX/apz;->A0J:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v13, v9, LX/apz;->A0E:Ljava/lang/String;

    iget-wide v0, v9, LX/apz;->A01:J

    move-wide/from16 v22, v0

    invoke-static {v9, v13}, LX/apz;->A00(LX/apz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    invoke-virtual {v0, v8}, LX/aeK;->A02(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_3
    const-string v0, "reels_tab"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v31, "fb_shorts_tab"

    :cond_4
    :goto_0
    iget-object v11, v9, LX/apz;->A0I:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/meta/foa/signalprocessing/FOAImpression;

    move-object/from16 v36, v13

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v10}, LX/apz;->A01(LX/apz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/apz;->A0E:Ljava/lang/String;

    invoke-static {v9, v0}, LX/apz;->A01(LX/apz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "BACKGROUND"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v8, v9, LX/apz;->A0D:Ljava/lang/String;

    :cond_5
    invoke-static {v9, v10}, LX/apz;->A00(LX/apz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAGE_MARKETPLACE_MOBILE_TAB"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aeK;

    invoke-virtual {v12, v0}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto/16 :goto_f

    :cond_6
    if-eqz v1, :cond_4

    :cond_7
    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    move-object/from16 v31, v0

    goto :goto_0

    :cond_8
    sget-object v6, LX/apz;->A0R:Ljava/util/Set;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v9, LX/apz;->A0A:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/aeK;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_9
    const-string v12, "ext_"

    :goto_1
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "_"

    invoke-static {v12, v0, v6, v2, v3}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v12

    monitor-enter v14

    goto :goto_2

    :sswitch_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "mp_"

    goto :goto_1

    :sswitch_1
    const-string v0, "PAGE_FRIENDLY_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "frn_"

    goto :goto_1

    :sswitch_2
    const-string v0, "PAGE_MOBILE_BOOKMARKS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "bmk_"

    goto :goto_1

    :sswitch_3
    const-string v0, "PAGE_DATING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "dat_"

    goto :goto_1

    :sswitch_4
    const-string v0, "PAGE_MOBILE_GROUPS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "grp_"

    goto :goto_1

    :sswitch_5
    const-string v0, "PAGE_FB_NOTIFS_JEWEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "ntf_"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :goto_2
    :try_start_1
    invoke-virtual {v14, v1}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    invoke-direct {v0, v12, v1, v4}, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v0}, LX/aeK;->A00(LX/aeK;Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;)V

    iget-object v0, v14, LX/aeK;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_a

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_a
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    sget-object v15, LX/amw;->A02:LX/amw;

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/amw;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, LX/amw;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v15, LX/amw;->A04:LX/ath;

    monitor-enter v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v15, LX/ath;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v15

    sget-object v0, LX/amw;->A01:LX/abB;

    invoke-virtual {v0, v6, v12}, LX/abB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :try_start_4
    monitor-exit v14

    :cond_d
    invoke-static {v9, v10}, LX/apz;->A00(LX/apz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    invoke-virtual {v0, v6}, LX/aeK;->A02(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v0, v12, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_e
    const-string v0, "reels_tab"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v28, "fb_shorts_tab"

    :cond_f
    :goto_4
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v10

    move-wide/from16 v16, v2

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "PAGE_MOBILE_GROUPS"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aeK;

    invoke-virtual {v1, v0}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_f

    :cond_10
    if-eqz v12, :cond_f

    :cond_11
    iget-object v0, v12, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    move-object/from16 v28, v0

    goto :goto_4

    :cond_12
    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    invoke-virtual {v0, v8}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v35, v8

    iget-object v0, v9, LX/apz;->A0H:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/30C;->A00:J

    :goto_5
    sub-long v11, v2, v22

    invoke-static {v11, v12, v0, v1}, LX/Yoi;->A0q(JJ)LX/30C;

    move-result-object v19

    :cond_13
    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    invoke-virtual {v0, v8}, LX/aeK;->A01(Ljava/lang/String;)LX/YTH;

    move-result-object v18

    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    move-object/from16 v37, v6

    invoke-virtual {v0, v6}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, LX/apz;->A0A:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_14
    iget-object v0, v9, LX/apz;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_6

    :cond_15
    invoke-static/range {v20 .. v20}, LX/30B;->A01(I)J

    move-result-wide v0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_16

    const/4 v15, 0x1

    if-eqz v13, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    iget-object v0, v9, LX/apz;->A0A:Ljava/lang/String;

    move-object/from16 v38, v0

    if-eqz v15, :cond_18

    sget-object v29, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_18
    iget-object v13, v9, LX/apz;->A06:LX/aA6;

    iget v12, v13, LX/aA6;->A02:I

    iget v11, v13, LX/aA6;->A00:I

    move v14, v11

    if-gt v12, v11, :cond_19

    move v11, v12

    :cond_19
    sub-int v0, v14, v11

    add-int/2addr v12, v0

    rem-int/2addr v12, v14

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v29

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v11, :cond_1a

    iget-object v0, v13, LX/aA6;->A01:[Ljava/lang/Object;

    add-int v1, v12, v5

    rem-int/2addr v1, v14

    aget-object v1, v0, v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1a
    :goto_8
    if-eqz v15, :cond_1b

    const-wide/16 v0, 0x1

    sub-long v25, v2, v0

    goto :goto_9

    :cond_1b
    iget-wide v0, v9, LX/apz;->A00:J

    move-wide/from16 v25, v0

    :goto_9
    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/aeK;

    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    sget-object v1, LX/amw;->A02:LX/amw;

    invoke-virtual {v1}, LX/amw;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/amw;->A03()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/amw;->A04:LX/ath;

    invoke-virtual {v1}, LX/ath;->A04()I

    move-result v11

    invoke-static {v1}, LX/ath;->A01(LX/ath;)Ljava/lang/String;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v1, LX/ath;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    invoke-virtual {v1}, LX/ath;->A05()I

    move-result v0

    new-instance v1, LX/amZ;

    invoke-direct {v1, v11, v5, v0}, LX/amZ;-><init>(III)V

    goto :goto_a

    :cond_1c
    const/4 v1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_a
    :try_start_8
    monitor-exit v12

    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/an0;

    check-cast v5, LX/an0;

    invoke-virtual {v5, v0}, LX/an0;->A00(LX/an0;)LX/an0;

    move-result-object v5

    goto :goto_b

    :cond_1d
    move-object/from16 v5, v24

    goto :goto_c

    :cond_1e
    check-cast v5, LX/an0;

    :goto_c
    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aeK;

    iget-object v0, v9, LX/apz;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/aeK;->A01(Ljava/lang/String;)LX/YTH;

    move-result-object v34

    const/16 v0, 0x8d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-boolean v11, v9, LX/apz;->A0O:Z

    const/16 v20, 0x1

    if-nez v11, :cond_20

    :cond_1f
    const/16 v20, 0x0

    :cond_20
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    iget-object v0, v9, LX/apz;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_21
    iget-boolean v0, v9, LX/apz;->A0O:Z

    :goto_d
    const/16 v18, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/16 v18, 0x0

    :cond_23
    if-eqz v12, :cond_24

    iget-object v0, v9, LX/apz;->A0F:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_24
    if-eqz v11, :cond_25

    if-nez p4, :cond_26

    iget-object v0, v9, LX/apz;->A0F:Ljava/lang/String;

    move-object/from16 v42, v0

    goto :goto_e

    :cond_25
    move-object/from16 v42, v24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :cond_26
    :goto_e
    const/16 v44, 0x1

    move-object/from16 v24, v1

    move-object/from16 v39, v42

    monitor-exit v9

    goto :goto_10

    :cond_27
    :goto_f
    monitor-exit v9

    :goto_10
    const/16 v43, 0x1

    if-eqz v44, :cond_28

    invoke-static {v4, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v45, p1

    if-eqz p1, :cond_45

    move-object/from16 v0, v45

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/aMp;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/4 v11, 0x0

    :cond_2a
    move-object/from16 v0, v45

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/aMp;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    iget-object v0, v7, LX/Zox;->A05:LX/aUF;

    if-nez v0, :cond_3e

    if-nez v11, :cond_3e

    if-nez v1, :cond_3e

    :goto_11
    if-eqz v44, :cond_3d

    invoke-static {v4, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_12
    move-object/from16 v14, v36

    :cond_2d
    iget-object v12, v7, LX/Zox;->A03:LX/aGI;

    if-eqz p3, :cond_2e

    invoke-static {v10}, LX/aMp;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/4 v13, 0x0

    :cond_2f
    if-nez v12, :cond_31

    if-nez v13, :cond_31

    move-object/from16 v12, v41

    :cond_30
    :goto_13
    if-eqz v44, :cond_0

    iget-object v13, v7, LX/Zox;->A02:LX/aHs;

    sget-object v33, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v14, v13, LX/aHs;->A02:LX/al7;

    monitor-enter v14

    goto/16 :goto_1d

    :cond_31
    iget-object v0, v7, LX/Zox;->A06:LX/5la;

    iget-object v11, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf01fe38f8L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v0, v41

    iput-object v0, v7, LX/Zox;->A03:LX/aGI;

    move-object v12, v0

    goto :goto_13

    :cond_32
    if-eqz p3, :cond_3c

    const-string v0, "unknown"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v1, p5

    if-eqz v12, :cond_3b

    iget-object v0, v12, LX/aGI;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_14
    if-eqz v43, :cond_35

    if-eqz v13, :cond_35

    if-eqz v12, :cond_34

    iget-object v0, v12, LX/aGI;->A00:Ljava/lang/String;

    :goto_15
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v12, :cond_38

    iget-object v0, v12, LX/aGI;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aGI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/aGI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    iput-object v1, v7, LX/Zox;->A03:LX/aGI;

    if-eqz v12, :cond_33

    iget-object v0, v12, LX/aGI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/aMp;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_33
    move-object/from16 v12, v41

    goto :goto_13

    :cond_34
    move-object/from16 v0, v41

    goto :goto_15

    :cond_35
    if-eqz v12, :cond_39

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v43, :cond_39

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_17
    iget-object v1, v7, LX/Zox;->A06:LX/5la;

    iget-object v0, v1, LX/5la;->A02:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0v(LX/0T4;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, LX/5la;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PAGE_MARKETPLACE_MOBILE_TAB"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_36
    iget-object v0, v12, LX/aGI;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aGI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/aGI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :sswitch_6
    const-string v0, "graph_search_results_page_meta_ai_mode"

    goto :goto_18

    :sswitch_7
    const-string v0, "graph_search_results_page_commerce"

    :goto_18
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_17

    :sswitch_8
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :sswitch_9
    const-string v0, "search"

    :goto_19
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_17

    :cond_37
    move-object v1, v12

    goto :goto_16

    :cond_38
    if-eqz v14, :cond_3a

    invoke-static {v14}, LX/aMp;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    move-object/from16 v1, v41

    goto :goto_16

    :cond_3a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "search_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aGI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/aGI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :cond_3b
    move-object/from16 v12, v41

    goto/16 :goto_14

    :cond_3c
    move-object/from16 v0, v41

    iput-object v0, v7, LX/Zox;->A03:LX/aGI;

    move-object v12, v0

    goto/16 :goto_13

    :cond_3d
    const/16 v43, 0x0

    move-object/from16 v14, v41

    if-eqz v44, :cond_2d

    goto/16 :goto_12

    :cond_3e
    iget-object v0, v7, LX/Zox;->A06:LX/5la;

    iget-object v11, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf020338faL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_45

    iget-object v14, v7, LX/Zox;->A05:LX/aUF;

    if-nez v14, :cond_3f

    iget-object v12, v7, LX/Zox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v11, 0x3412f

    invoke-static {v12, v11}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/aUF;

    :cond_3f
    iput-object v14, v7, LX/Zox;->A05:LX/aUF;

    iget-object v13, v7, LX/Zox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v42, 0x0

    move/from16 v11, v42

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v12, v13

    check-cast v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v11, v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v11, :cond_45

    invoke-static {v13}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v11

    iget-object v11, v11, LX/5la;->A00:LX/YoH;

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_45

    move-wide/from16 v0, v32

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const-wide v0, 0x8107bf01fe38f8L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v1, LX/7Rt;->A22:LX/7Rt;

    move-object/from16 v0, v41

    invoke-static {v13, v1, v0}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/4L2;

    invoke-interface/range {v32 .. v32}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_45

    iget-object v0, v15, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-eqz v0, :cond_41

    iget-object v11, v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    :goto_1a
    invoke-interface/range {v32 .. v32}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v32 .. v32}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v1, v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v15, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v12, v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v32 .. v32}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-boolean v0, v15, Lcom/facebook/user/model/User;->A1o:Z

    if-nez v0, :cond_45

    if-eqz v11, :cond_40

    sget-object v0, LX/1C5;->A05:LX/1C5;

    if-ne v11, v0, :cond_45

    :cond_40
    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lF;

    sget-object v0, LX/aO2;->A00:LX/1lI;

    invoke-static {v13, v0, v1}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v11

    const-string v1, "is_mma_session"

    move/from16 v0, v42

    invoke-interface {v11, v1, v0}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {}, LX/aMr;->A00()Ljava/lang/String;

    move-result-object v11

    monitor-enter v14

    if-nez v11, :cond_42

    goto :goto_1b

    :cond_41
    const/4 v11, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_9
    monitor-enter v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-object v0, v14, LX/aUF;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v14, LX/aUF;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    monitor-exit v14

    goto :goto_1c

    :cond_42
    move-object/from16 v0, v45

    iget-object v12, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    iget-object v1, v14, LX/aUF;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/aUF;->A01:Ljava/util/LinkedHashMap;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v32

    const/4 v15, 0x2

    new-instance v13, LX/SPj;

    move-wide/from16 v0, p8

    invoke-direct {v13, v11, v0, v1, v15}, LX/SPj;-><init>(Ljava/lang/String;JI)V

    move-object/from16 v11, v32

    invoke-static {v11, v13}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v12, :cond_43

    const-string v11, "unknown"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_44

    :cond_43
    invoke-static/range {v33 .. v33}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v13

    const/16 v12, 0x35

    new-instance v11, LX/VRB;

    invoke-direct {v11, v0, v1, v12}, LX/VRB;-><init>(JI)V

    invoke-static {v13, v11}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :cond_44
    :goto_1c
    monitor-exit v14

    goto/16 :goto_11

    :cond_45
    invoke-direct {v7}, LX/Zox;->A00()V

    goto/16 :goto_11

    :goto_1d
    :try_start_c
    iget-object v0, v14, LX/al7;->A02:LX/abn;

    iget v1, v0, LX/abn;->A02:I

    move/from16 v61, v1

    iget v1, v0, LX/abn;->A0C:I

    move/from16 v60, v1

    iget v1, v0, LX/abn;->A0L:I

    move/from16 v59, v1

    iget v1, v0, LX/abn;->A08:I

    move/from16 v58, v1

    iget v1, v0, LX/abn;->A0F:I

    move/from16 v57, v1

    iget v1, v0, LX/abn;->A05:I

    move/from16 v56, v1

    iget v1, v0, LX/abn;->A0M:I

    move/from16 v55, v1

    iget v1, v0, LX/abn;->A09:I

    move/from16 v54, v1

    iget v1, v0, LX/abn;->A00:I

    move/from16 v53, v1

    iget v1, v0, LX/abn;->A0A:I

    move/from16 v52, v1

    iget-object v10, v0, LX/abn;->A0O:Ljava/util/List;

    iget-object v1, v0, LX/abn;->A0Q:Ljava/util/List;

    iget-object v0, v0, LX/abn;->A0P:Ljava/util/List;

    const/16 v11, 0x17

    invoke-static {v11, v10, v1, v0}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v14

    iget-object v10, v13, LX/aHs;->A02:LX/al7;

    monitor-enter v10

    :try_start_d
    iget-object v1, v10, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A02:I

    move/from16 v51, v0

    iget v0, v1, LX/abn;->A0C:I

    move/from16 v50, v0

    iget v0, v1, LX/abn;->A0L:I

    move/from16 v49, v0

    iget v0, v1, LX/abn;->A08:I

    move/from16 v48, v0

    iget v0, v1, LX/abn;->A0F:I

    move/from16 v47, v0

    iget v0, v1, LX/abn;->A05:I

    move/from16 v46, v0

    iget v0, v1, LX/abn;->A0M:I

    move/from16 v45, v0

    iget v0, v1, LX/abn;->A09:I

    move/from16 v44, v0

    iget v0, v1, LX/abn;->A00:I

    move/from16 v43, v0

    iget v0, v1, LX/abn;->A0A:I

    move/from16 v42, v0

    iget-object v15, v1, LX/abn;->A0O:Ljava/util/List;

    iget-object v14, v1, LX/abn;->A0Q:Ljava/util/List;

    iget-object v0, v1, LX/abn;->A0P:Ljava/util/List;

    invoke-static {v11, v15, v14, v0}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    monitor-exit v10

    monitor-enter v9

    :try_start_e
    move/from16 v0, v18

    iput-boolean v0, v9, LX/apz;->A0O:Z

    move-object/from16 v0, v39

    iput-object v0, v9, LX/apz;->A0F:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v9, LX/apz;->A09:Ljava/lang/Boolean;

    iput-object v4, v9, LX/apz;->A0E:Ljava/lang/String;

    iput-object v4, v9, LX/apz;->A0B:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v9, LX/apz;->A0A:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/apz;->A01:J

    invoke-static {v9, v4}, LX/apz;->A01(LX/apz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    move-object/from16 v0, v41

    iput-object v0, v9, LX/apz;->A0D:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_46
    invoke-static/range {v36 .. v36}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v32

    const-wide/16 v10, 0x0

    if-eqz v32, :cond_47

    :try_start_f
    const-wide/16 v14, 0x1

    sub-long v0, v2, v14

    iput-wide v0, v9, LX/apz;->A00:J

    iput-wide v10, v9, LX/apz;->A02:J

    iget-object v1, v9, LX/apz;->A0H:Ljava/util/Map;

    const-string v0, "PAGE_MARKETPLACE_MOBILE_TAB"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/apz;->A06:LX/aA6;

    const/4 v1, 0x0

    iput v1, v0, LX/aA6;->A02:I

    iget-object v0, v9, LX/apz;->A07:LX/aA6;

    iput v1, v0, LX/aA6;->A02:I

    :cond_47
    iget-object v0, v9, LX/apz;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v32, :cond_48

    iget-object v0, v9, LX/apz;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v41

    iput-object v0, v9, LX/apz;->A0C:Ljava/lang/String;

    :cond_48
    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    invoke-virtual {v0, v6}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v9, LX/apz;->A0C:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v1, v9, LX/apz;->A0G:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v9, LX/apz;->A0C:Ljava/lang/String;

    goto :goto_1f

    :cond_49
    const/4 v0, 0x0

    goto :goto_1e

    :cond_4a
    :goto_1f
    if-eqz v4, :cond_4c

    iget-object v14, v9, LX/apz;->A06:LX/aA6;

    iget v1, v14, LX/aA6;->A02:I

    iget v0, v14, LX/aA6;->A00:I

    rem-int v15, v1, v0

    iget-object v0, v14, LX/aA6;->A01:[Ljava/lang/Object;

    aput-object v4, v0, v15

    add-int/lit8 v0, v1, 0x1

    iput v0, v14, LX/aA6;->A02:I

    iget-object v0, v9, LX/apz;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sub-long v16, v16, v22

    iget-object v1, v9, LX/apz;->A07:LX/aA6;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget v0, v1, LX/aA6;->A02:I

    if-eqz v0, :cond_4b

    add-int/lit8 v14, v0, -0x1

    iget v0, v1, LX/aA6;->A00:I

    rem-int/2addr v14, v0

    iget-object v0, v1, LX/aA6;->A01:[Ljava/lang/Object;

    aput-object v15, v0, v14

    :cond_4b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget v14, v1, LX/aA6;->A02:I

    iget v0, v1, LX/aA6;->A00:I

    rem-int v15, v14, v0

    iget-object v0, v1, LX/aA6;->A01:[Ljava/lang/Object;

    aput-object v16, v0, v15

    add-int/lit8 v0, v14, 0x1

    iput v0, v1, LX/aA6;->A02:I

    :cond_4c
    if-eqz v35, :cond_4d

    if-eqz v19, :cond_4d

    iget-object v14, v9, LX/apz;->A0H:Ljava/util/Map;

    move-object/from16 v1, v35

    move-object/from16 v0, v19

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    const-string v14, "PAGE_MARKETPLACE_MOBILE_TAB"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-wide v0, v9, LX/apz;->A02:J

    iget-object v15, v9, LX/apz;->A0H:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/30C;

    if-eqz v14, :cond_4e

    iget-wide v10, v14, LX/30C;->A00:J

    invoke-static {v10, v11}, LX/30C;->A05(J)J

    move-result-wide v10

    :cond_4e
    add-long/2addr v0, v10

    iput-wide v0, v9, LX/apz;->A02:J

    :cond_4f
    iget-object v0, v9, LX/apz;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aeK;

    monitor-enter v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v1, v10, LX/aeK;->A01:LX/acZ;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/acZ;->A01(Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-exit v10

    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aeK;

    monitor-enter v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    move-object/from16 v0, v38

    invoke-virtual {v10, v0}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v1, v10, LX/aeK;->A03:Ljava/util/Map;

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_50

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_50
    :try_start_13
    monitor-exit v10

    iput-object v5, v9, LX/apz;->A08:LX/an0;

    :cond_51
    iget-object v0, v9, LX/apz;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aHs;

    iget-object v0, v9, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    invoke-virtual {v0, v6}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v1, v33

    move-object/from16 v0, v28

    invoke-virtual {v11, v1, v6, v0, v10}, LX/aHs;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    monitor-exit v9

    iget v0, v13, LX/aHs;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/aHs;->A04:I

    iget-object v0, v7, LX/Zox;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc0b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v21, :cond_67

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    iget-object v13, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v21

    iget-object v11, v0, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    :goto_20
    iget-object v0, v7, LX/Zox;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZi;

    invoke-virtual {v0}, LX/XZi;->A02()Ljava/lang/String;

    move-result-object v10

    sub-long v2, v2, v25

    invoke-static {v2, v3}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v2, LX/30A;->A08:LX/30A;

    invoke-static {v2, v0, v1}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v15

    const-string v14, "PAGE_MOBILE_GROUPS"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v7, LX/Zox;->A06:LX/5la;

    iget-object v3, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00fa38bbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v3, "groups"

    :cond_52
    :goto_21
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v7, LX/Zox;->A06:LX/5la;

    iget-object v14, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00fa38bbL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v4, "groups"

    :cond_53
    if-nez v30, :cond_54

    if-eqz v12, :cond_64

    iget-object v1, v12, LX/aGI;->A00:Ljava/lang/String;

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v12, LX/aGI;->A01:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_54
    :goto_22
    if-nez v27, :cond_55

    iget-object v1, v7, LX/Zox;->A03:LX/aGI;

    if-eqz v1, :cond_63

    iget-object v0, v1, LX/aGI;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v1, LX/aGI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/aMp;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v1, LX/aGI;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_55
    :goto_23
    const-string v0, "destination_surface"

    invoke-interface {v9, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_session_id"

    move-object/from16 v1, v27

    invoke-interface {v9, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_pivot_type"

    move-object/from16 v1, v28

    invoke-interface {v9, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_62

    iget-object v0, v7, LX/Zox;->A06:LX/5la;

    iget-object v4, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00f338b7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_62

    const-string v6, "PAGE_PROFILE_BUSINESS"

    :cond_56
    :goto_24
    const-string v0, "destination_page_type"

    invoke-interface {v9, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_surface"

    invoke-interface {v9, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_surface_session_id"

    move-object/from16 v1, v30

    invoke-interface {v9, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_pivot_type"

    move-object/from16 v1, v31

    invoke-interface {v9, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_61

    iget-object v0, v7, LX/Zox;->A06:LX/5la;

    iget-object v3, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00f338b7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_61

    const-string v8, "PAGE_PROFILE_BUSINESS"

    :cond_57
    :goto_25
    const-string v0, "source_page_type"

    invoke-interface {v9, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v39 .. v39}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "destination_profile_id"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v40 .. v40}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_profile_id"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "app_session_id"

    invoke-interface {v9, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-interface {v9, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v22 .. v22}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v24, :cond_60

    move-object/from16 v0, v24

    iget v0, v0, LX/amZ;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_26
    const-string v0, "app_session_ads_count"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v24, :cond_5f

    move-object/from16 v0, v24

    iget v0, v0, LX/amZ;->A02:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_27
    const-string v0, "app_session_vpv_count"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v24, :cond_5e

    move-object/from16 v0, v24

    iget v0, v0, LX/amZ;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_28
    const-string v0, "app_session_units_since_last_ad"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_5d

    iget v0, v5, LX/an0;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    const-string v0, "source_surface_ads_count"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_5c

    iget v0, v5, LX/an0;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    :goto_2a
    const-string v0, "source_surface_vpv_count"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_since_entered_app_sec"

    invoke-interface {v9, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "last_surfaces_visited"

    move-object/from16 v0, v29

    invoke-interface {v9, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v19, :cond_5b

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/30C;->A00:J

    invoke-static {v2, v0, v1}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2b
    const-string v0, "time_since_surface_entered_sec"

    invoke-interface {v9, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9, v11}, LX/Yoh;->A19(LX/0bl;Ljava/lang/String;)V

    move-object/from16 v0, v62

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf012438c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_time"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_58
    const-wide v0, 0x8107bf013538ccL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_59

    const/4 v1, 0x0

    const-string v0, "start_temperature"

    invoke-interface {v9, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const-wide v0, 0x8107bf00983892L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static/range {v53 .. v53}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_ads_clicked"

    move/from16 v0, v43

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_ads_clicked"

    move/from16 v0, v52

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_posts_clicked"

    move/from16 v0, v42

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_posts_clicked"

    move/from16 v0, v58

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_ad_videos_watched_75pct"

    move/from16 v0, v48

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_ad_videos_watched_75pct"

    move/from16 v0, v59

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_videos_watched_75pct"

    move/from16 v0, v49

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_videos_watched_75pct"

    move/from16 v0, v56

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_ads_liked"

    move/from16 v0, v46

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_ads_liked"

    move/from16 v0, v57

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_posts_liked"

    move/from16 v0, v47

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_posts_liked"

    move/from16 v0, v61

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_ad_comment_taps"

    move/from16 v0, v51

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_ad_comment_taps"

    move/from16 v0, v60

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_post_comment_taps"

    move/from16 v0, v50

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_post_comment_taps"

    move/from16 v0, v54

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_ad_videos_paused"

    move/from16 v0, v44

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "surface_session_ad_videos_paused"

    move/from16 v0, v55

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_videos_paused"

    move/from16 v0, v45

    invoke-static {v9, v2, v1, v0}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "surface_session_videos_paused"

    invoke-interface {v9, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5a
    invoke-interface {v9}, LX/0bl;->Eg3()V

    return-void

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_5d
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_5e
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_5f
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_60
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_61
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "BACKGROUND"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v8, 0x0

    goto/16 :goto_25

    :cond_62
    const-string v0, "BACKGROUND"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_63
    const/16 v27, 0x0

    goto/16 :goto_23

    :cond_64
    const/16 v30, 0x0

    goto/16 :goto_22

    :cond_65
    move-object/from16 v3, v36

    if-nez v36, :cond_52

    sget-object v0, LX/7Rt;->A0P:LX/7Rt;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Yoi;->A0U(LX/dua;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_66

    const-string v0, "none"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    const-string v0, "unknown"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto/16 :goto_21

    :cond_66
    move-object/from16 v3, v41

    goto/16 :goto_21

    :cond_67
    move-object/from16 v11, v41

    move-object/from16 v22, v11

    move-object v13, v11

    move-object/from16 v17, v11

    goto/16 :goto_20

    :catchall_0
    move-exception v0

    :try_start_14
    monitor-exit v15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_16
    monitor-exit v14

    goto :goto_2c
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_19
    monitor-exit v12

    goto :goto_2c
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_68
    :try_start_1a
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_2c
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_4
    move-exception v0

    :try_start_1b
    monitor-exit v10

    goto :goto_2d
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_1c
    monitor-exit v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :goto_2d
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1e
    monitor-exit v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_1f
    monitor-exit v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_20
    monitor-exit v14
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_21
    monitor-exit v14
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_23
    monitor-exit v14
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    throw v0

    :catchall_b
    move-exception v0

    :try_start_24
    monitor-exit v9
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6c6688fe -> :sswitch_1
        -0x4837b9d0 -> :sswitch_2
        -0x3a01bf65 -> :sswitch_3
        -0x31fccd9f -> :sswitch_4
        -0x2f2632e6 -> :sswitch_5
        -0xebdd764 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x36059a58 -> :sswitch_9
        -0x2f9df710 -> :sswitch_8
        -0xf328004 -> :sswitch_7
        0x1c2e43c1 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 12

    move-object v4, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v2, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    sget-object v0, LX/7Rt;->A2M:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAContentIds;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00()Lcom/meta/foa/signalprocessing/FOAContentIds;

    move-result-object v0

    iget-object v1, p0, LX/Zox;->A04:LX/apz;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    monitor-enter v1

    goto :goto_1

    :sswitch_1
    sget-object v0, LX/7Rt;->A4M:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/Zox;->A04:LX/apz;

    const-string v2, "PAGE_MOBILE_STORY"

    goto :goto_0

    :sswitch_2
    sget-object v0, LX/7Rt;->A32:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/Zox;->A04:LX/apz;

    const-string v2, "PAGE_MOBILE_REELS"

    goto :goto_0

    :sswitch_3
    sget-object v0, LX/7Rt;->A1d:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAImpression;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/Zox;->A04:LX/apz;

    const-string v2, "PAGE_MOBILE_FEED"

    :goto_0
    monitor-enter v4

    goto :goto_2

    :sswitch_4
    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-nez v5, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zox;->A03:LX/aGI;

    invoke-direct {p0}, LX/Zox;->A00()V

    return-void

    :sswitch_5
    sget-object v0, LX/7Rt;->A4S:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/Zox;->A04:LX/apz;

    monitor-enter v5

    goto :goto_4

    :goto_1
    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/apz;->A09:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    :try_start_2
    const-string v0, "PAGE_MOBILE_FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v4, LX/apz;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_2

    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/meta/foa/signalprocessing/FOAImpression;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    iget-object v6, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A04:Ljava/lang/String;

    iget-wide v8, p1, LX/aFK;->A01:J

    iget-object v7, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A05:Ljava/lang/String;

    iget-wide v0, p1, LX/aFK;->A00:J

    move-wide v10, v0

    goto :goto_3

    :sswitch_6
    iget-wide v8, p1, LX/aFK;->A01:J

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_3
    invoke-direct/range {v2 .. v11}, LX/Zox;->A01(Lcom/meta/foa/signalprocessing/FOANavigationHop;LX/dua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :goto_4
    :try_start_5
    sget-object v0, LX/apz;->A0Q:Ljava/util/Set;

    iget-object v0, v5, LX/apz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aeK;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v7, v4}, LX/aeK;->A00(LX/aeK;Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;)V

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A00:Ljava/lang/String;

    const-string v0, "PAGE_MOBILE_FEED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/aeK;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v4, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    const-string v1, "_PROFILE"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    new-instance v8, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    invoke-direct {v8, v2, v0, v1}, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/aeK;->A00(LX/aeK;Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;)V

    iget-object v1, v7, LX/aeK;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_5

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/amw;->A02:LX/amw;

    iget-object v2, v8, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/amw;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/amw;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/amw;->A04:LX/ath;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v1, LX/ath;->A03:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v1

    sget-object v0, LX/amw;->A01:LX/abB;

    invoke-virtual {v0, v4, v2}, LX/abB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_7
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x36 -> :sswitch_4
        0x4e -> :sswitch_5
        0x52 -> :sswitch_3
        0x53 -> :sswitch_2
        0x54 -> :sswitch_1
        0xb5 -> :sswitch_0
        0x135 -> :sswitch_6
    .end sparse-switch
.end method
