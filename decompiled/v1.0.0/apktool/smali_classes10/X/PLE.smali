.class public final LX/PLE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLE;->$t:I

    iput-object p2, p0, LX/PLE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/PLE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/PLE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/gsE;

    iget-object v0, v1, LX/gsE;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/gsE;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v2, v1, LX/PLE;->A01:Ljava/lang/Object;

    check-cast v2, LX/FdE;

    iget-object v1, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v1, LX/EMR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/EMR;->A02:Z

    iput-boolean v0, v1, LX/EMR;->A01:Z

    iput-object v1, v2, LX/FdE;->A04:LX/EMR;

    iget-object v0, v2, LX/FdE;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1
    iget-object v6, v1, LX/PLE;->A01:Ljava/lang/Object;

    check-cast v6, LX/FdE;

    iget-object v5, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v5, LX/EMR;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/EMR;->A02:Z

    iget-object v0, v6, LX/FdE;->A04:LX/EMR;

    if-ne v0, v5, :cond_3

    iget-object v0, v6, LX/FdE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EMR;

    if-eq v1, v5, :cond_2

    iget-boolean v0, v1, LX/EMR;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v1, v6}, LX/FdE;->A00(LX/EMR;LX/FdE;)LX/0B9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_1
    check-cast v2, LX/EMR;

    iput-object v2, v6, LX/FdE;->A04:LX/EMR;

    :cond_3
    iget-boolean v0, v5, LX/EMR;->A01:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/EMR;->A01:Z

    goto/16 :goto_d

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/FdE;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_2
    iget-object v4, v1, LX/PLE;->A01:Ljava/lang/Object;

    check-cast v4, LX/J9D;

    iget-object v6, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v4, LX/J9D;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0xdf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/J9D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "sealed"

    iget-object v9, v4, LX/J9D;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O0z;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "source_app"

    iget-object v0, v3, LX/O0z;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "access_token"

    iget-object v0, v3, LX/O0z;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/J9D;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_d

    :cond_7
    :try_start_1
    iget-object v0, v4, LX/J9D;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/J9D;->A01:LX/1Aa;

    invoke-interface {v1, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4, v3}, LX/J9D;->A01(LX/J9D;Ljava/lang/String;)V

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/PLE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1a2;

    iget-object v6, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v6, LX/4tO;

    const-string v4, "decision"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/4tO;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v13

    if-gtz v0, :cond_a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "user"

    iget-object v0, v6, LX/4tO;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "t"

    iget-wide v0, v6, LX/4tO;->A03:J

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    const-string v7, "start"

    iget-wide v0, v6, LX/4tO;->A04:J

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v0, v6, LX/4tO;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v13

    if-lez v0, :cond_8

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "scores"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "th"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "bundle"

    iget-wide v0, v6, LX/4tO;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "v"

    iget-object v0, v6, LX/4tO;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "build"

    iget v0, v6, LX/4tO;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/1a2;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v5}, LX/1a2;->A00()V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/PLE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_c

    :cond_b
    check-cast v2, LX/6sO;

    iget-object v12, v2, LX/6sO;->A04:Ljava/lang/String;

    iget-boolean v14, v2, LX/6sO;->A05:Z

    const/4 v0, 0x0

    new-instance v11, LX/Omd;

    invoke-direct {v11, v3, v0, v2, v5}, LX/Omd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v10, v9

    invoke-static/range {v9 .. v14}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_5

    :pswitch_5
    iget-object v4, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v4, LX/6sO;

    iget-object v3, v4, LX/6sO;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/PLE;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Omc;

    invoke-direct {v0, v4, v2, v1}, LX/Omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, LX/PLE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6sO;

    iget-object v2, v3, LX/6sO;->A04:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/Omc;

    invoke-direct {v0, v3, v5, v1}, LX/Omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_7
    iget-object v0, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Os5;

    iget-object v0, v0, LX/Os5;->A00:Ljava/util/List;

    iget-object v13, v1, LX/PLE;->A01:Ljava/lang/Object;

    check-cast v13, LX/NRX;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/O6q;

    iget-wide v15, v12, LX/O6q;->A00:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v10, v12, LX/O6q;->A08:Ljava/lang/String;

    iget-object v9, v12, LX/O6q;->A05:Ljava/lang/String;

    iget-object v2, v13, LX/NRX;->A02:LX/2Dl;

    iget-object v7, v13, LX/NRX;->A05:LX/5nh;

    iget-object v1, v12, LX/O6q;->A02:LX/BRg;

    if-nez v1, :cond_f

    const/4 v6, 0x0

    :goto_8
    iget-object v1, v12, LX/O6q;->A01:LX/BT3;

    if-eqz v1, :cond_e

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    if-eq v1, v0, :cond_e

    new-instance v0, LX/Ome;

    move-object v2, v7

    move-object v3, v13

    move-wide v4, v15

    invoke-direct/range {v0 .. v5}, LX/Ome;-><init>(LX/BT3;LX/5nh;LX/NRX;J)V

    invoke-static {v0}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v14

    :goto_9
    iget-object v5, v12, LX/O6q;->A03:Ljava/lang/Integer;

    iget-object v4, v12, LX/O6q;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/O6q;->A09:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v2, v0, LX/6sO;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    new-instance v0, LX/Ome;

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-wide/from16 v23, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v24}, LX/Ome;-><init>(LX/BT3;LX/5nh;LX/NRX;J)V

    invoke-static {v0, v2}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    goto :goto_b

    :cond_d
    iget-object v0, v12, LX/O6q;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/O3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/O3d;->A03:Ljava/lang/Long;

    iput-object v10, v1, LX/O3d;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/O3d;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/O3d;->A00:LX/1HM;

    iput-object v14, v1, LX/O3d;->A01:LX/9jq;

    iput-object v5, v1, LX/O3d;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/O3d;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/O3d;->A08:Ljava/util/List;

    iput-object v0, v1, LX/O3d;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    const/4 v14, 0x0

    goto :goto_9

    :cond_f
    iget-object v0, v13, LX/NRX;->A07:LX/BOg;

    check-cast v0, LX/9JF;

    iget-object v0, v0, LX/9JF;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2tD;

    invoke-static {v2, v0, v1, v7}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v6

    goto/16 :goto_8

    :cond_10
    return-object v8

    :pswitch_8
    iget-object v0, v1, LX/PLE;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ore;

    iget-object v1, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Os5;

    iget-object v0, v0, LX/Ore;->A02:LX/PTL;

    invoke-interface {v0, v1}, LX/PTL;->Fq5(LX/Os5;)V

    goto :goto_d

    :pswitch_9
    iget-object v0, v1, LX/PLE;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM6;

    iget-object v6, v0, LX/NM6;->A01:LX/Mt8;

    iget-object v5, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/Mt8;->A03:LX/OVt;

    const-string v0, "topical_result_more_results_clicked"

    invoke-static {v1, v0}, LX/OVt;->A00(LX/OVt;Ljava/lang/String;)V

    iget-object v0, v6, LX/Mt8;->A08:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    if-nez v0, :cond_11

    const-string v0, "spotlightItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_13

    iget-object v0, v6, LX/Mt8;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_a
    iget-object v3, v1, LX/PLE;->A00:Ljava/lang/Object;

    check-cast v3, LX/6sO;

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    iget-boolean v0, v3, LX/6sO;->A05:Z

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/PLE;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Omc;

    invoke-direct {v0, v3, v2, v1}, LX/Omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v2

    :cond_14
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
