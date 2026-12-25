.class public final LX/Ui8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final synthetic A00:LX/VZG;

.field public final synthetic A01:LX/EJM;

.field public final synthetic A02:LX/UYD;

.field public final synthetic A03:LX/F93;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/VZG;LX/EJM;LX/UYD;LX/F93;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Ui8;->A03:LX/F93;

    iput-object p3, p0, LX/Ui8;->A02:LX/UYD;

    iput-object p5, p0, LX/Ui8;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Ui8;->A01:LX/EJM;

    iput-object p1, p0, LX/Ui8;->A00:LX/VZG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 7

    const-string v1, "GetStructuredFieldDataHandler"

    const/16 v0, 0x5b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Ui8;->A02:LX/UYD;

    iget-object v4, p0, LX/Ui8;->A04:Ljava/lang/String;

    sget-object v1, LX/EII;->A07:LX/EII;

    iget-object v0, p0, LX/Ui8;->A00:LX/VZG;

    iget-object v3, p0, LX/Ui8;->A03:LX/F93;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/UYD;->A01(LX/VZG;LX/EII;LX/UYD;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v13, v1, LX/Ui8;->A03:LX/F93;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, LX/F93;->A03()V

    :cond_0
    iget-object v6, v1, LX/Ui8;->A02:LX/UYD;

    iget-object v14, v1, LX/Ui8;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/Ui8;->A01:LX/EJM;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LX/Ui8;->A00:LX/VZG;

    move-object/from16 v4, p1

    if-eqz p1, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "null"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_0
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, v6, LX/UYD;->A01:LX/EOY;

    sget-object v1, LX/EHw;->A0Q:LX/EHw;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/EOY;->A00(Ljava/util/Set;)LX/EPp;

    move-result-object v7

    iget-object v0, v7, LX/EPp;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v8}, LX/keu;->A01(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v9

    :goto_0
    sget-object v0, LX/Zu2;->A00:Ljava/util/Map;

    const/16 v0, 0x89

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/keu;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/Zu2;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Zu2;

    :goto_1
    iget-object v4, v6, LX/UYD;->A04:LX/UYC;

    if-eqz v16, :cond_14

    if-nez v3, :cond_14

    if-eqz v4, :cond_14

    const/4 v2, 0x0

    new-instance v3, LX/VTf;

    move-object v12, v8

    move v15, v2

    move-object v8, v5

    move-object v11, v6

    move-object v6, v3

    invoke-direct/range {v6 .. v16}, LX/VTf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v11, v4, LX/UYC;->A03:LX/Dwq;

    iget-object v0, v11, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v0}, LX/FWV;->A09()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/UYC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/UYC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "No usable main-frame origin; skipping the cross-origin pass"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v10}, LX/VTf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    new-instance v8, LX/VDG;

    invoke-direct {v8, v4, v3, v6, v5}, LX/VDG;-><init>(LX/UYC;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    iput-object v8, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v7, v4, LX/UYC;->A02:Landroid/os/Handler;

    iget-wide v0, v4, LX/UYC;->A00:J

    invoke-virtual {v7, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    iget-object v8, v4, LX/UYC;->A01:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v18, 0x2

    new-instance v1, LX/VVT;

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v9, "*"

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v14, v11, LX/Dwq;->A01:LX/FWV;

    iget-boolean v0, v14, LX/FWV;->A0B:Z

    if-nez v0, :cond_13

    sget-object v13, LX/EDy;->A03:LX/EDy;

    sget-object v0, LX/T2d;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    sput-object v10, LX/T2d;->A00:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f130056

    invoke-static {v8, v0}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v8}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_2
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v0, 0x800

    if-ge v8, v0, :cond_6

    invoke-static {v11}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/T2d;->A00:Ljava/lang/ref/WeakReference;

    :cond_6
    const-string v0, "()\n//# sourceURL=iabjs://iab_inner_frame_field_scan"

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    sget-object v8, LX/fav;->A00:LX/fav;

    :cond_7
    iget-object v0, v14, LX/FWV;->A05:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    if-nez v17, :cond_c

    if-eqz v9, :cond_9

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/afS;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, LX/F38;

    invoke-direct {v11, v14, v1, v0}, LX/F38;-><init>(LX/FWV;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v14, LX/FWV;->A06:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :goto_6
    throw v0

    :cond_11
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EOW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    new-instance v1, LX/Sgo;

    invoke-direct {v1, v11, v7, v9, v2}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v0, LX/GUu;

    move-object/from16 v22, v7

    move/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v24}, LX/GUu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v14, v12, v0, v1}, LX/FWV;->A04(LX/EOW;LX/FWV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    invoke-virtual {v11, v9, v7, v10}, LX/F38;->A00(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    move v9, v15

    goto :goto_5

    :cond_13
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, LX/VVT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "CrossFrameFieldScanner"

    const-string v0, "Cross-frame field scan dispatch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/UYC;->A05:LX/U0S;

    invoke-static {v0, v4, v3, v6, v5}, LX/UYC;->A01(LX/U0S;LX/UYC;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    return-void

    :cond_14
    const/4 v3, 0x0

    move-object v0, v5

    move-object v1, v7

    move-object v2, v10

    move-object v4, v6

    move-object v5, v13

    move-object v6, v14

    move-object v7, v9

    move/from16 v9, v16

    invoke-static/range {v0 .. v9}, LX/UYD;->A00(LX/VZG;LX/EPp;LX/Zu2;LX/U0S;LX/UYD;LX/F93;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V

    return-void

    :catch_2
    move-exception v2

    const-string v1, "Malformed getStructuredFieldData result"

    const-string v0, "GetStructuredFieldDataHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v11, LX/EII;->A04:LX/EII;

    const-string v15, "getStructuredFieldData returned no result object"

    move-object v10, v5

    move-object v12, v6

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/UYD;->A01(LX/VZG;LX/EII;LX/UYD;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void
.end method
