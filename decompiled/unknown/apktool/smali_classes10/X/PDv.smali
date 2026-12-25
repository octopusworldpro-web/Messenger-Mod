.class public final LX/PDv;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PDv;->$t:I

    iput-object p3, p0, LX/PDv;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PDv;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/PDv;->A02:J

    iput-object p4, p0, LX/PDv;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PDv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PDv;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PDv;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p7, p0, LX/PDv;->A02:J

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/PDv;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/PDv;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/PDv;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PDv;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PDv;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PDv;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PDv;->A05:Ljava/lang/Object;

    iget-wide v8, p0, LX/PDv;->A02:J

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/PDv;

    invoke-direct/range {v1 .. v9}, LX/PDv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/PDv;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/PDv;->A05:Ljava/lang/Object;

    iget-wide v8, p0, LX/PDv;->A02:J

    iget-object v4, p0, LX/PDv;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PDv;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/PDv;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/PDv;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-wide v10, p0, LX/PDv;->A02:J

    iget-object v9, p0, LX/PDv;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/PDv;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, LX/PDv;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/PDv;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PDv;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PDv;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v2, v1, LX/PDv;->A01:Ljava/lang/Object;

    check-cast v2, LX/9jR;

    invoke-static {v2}, LX/9jR;->A00(LX/9jR;)LX/Uaw;

    move-result-object v2

    invoke-static {v2}, LX/Uaw;->A00(LX/Uaw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v3, v1, LX/PDv;->A01:Ljava/lang/Object;

    check-cast v3, LX/9jR;

    iget-object v4, v1, LX/PDv;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v2, 0xd

    new-instance v10, LX/SlZ;

    invoke-direct {v10, v4, v3, v2}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/PDv;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-wide v8, v1, LX/PDv;->A02:J

    new-instance v3, LX/PDr;

    invoke-direct/range {v3 .. v9}, LX/PDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput v7, v1, LX/PDv;->A00:I

    const-wide/16 v12, 0x258

    new-instance v8, LX/GT3;

    move-object v9, v6

    move-object v11, v3

    invoke-direct/range {v8 .. v13}, LX/GT3;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v1, v8}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/facebook/presence/api/model/Note;

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v1, LX/PDv;->A01:Ljava/lang/Object;

    check-cast v2, LX/9jR;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/9jR;->A01:Z

    iget-object v0, v2, LX/9jR;->A00:LX/Nvk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Nvk;->A00:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_3
    iget-object v0, v1, LX/PDv;->A01:Ljava/lang/Object;

    check-cast v0, LX/9jR;

    iput-object v6, v0, LX/9jR;->A00:LX/Nvk;

    throw v3

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PDv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    iget-object v7, v1, LX/PDv;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v1, LX/PDv;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, v1, LX/PDv;->A02:J

    iget-object v5, v1, LX/PDv;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/PDv;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iput v6, v1, LX/PDv;->A00:I

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move-wide v13, v2

    invoke-static/range {v7 .. v14}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6

    :cond_5
    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, v16

    :goto_1
    if-nez v4, :cond_7

    iget-object v0, v1, LX/PDv;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/PDv;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :cond_6
    return-object v8

    :cond_7
    iget-wide v2, v1, LX/PDv;->A02:J

    :try_start_1
    iget-object v9, v4, LX/J9D;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/J9D;->A01:LX/1Aa;

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v10}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const/16 v0, 0xdf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v4, LX/J9D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    sub-long/2addr v14, v11

    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    cmp-long v0, v12, v14

    if-gtz v0, :cond_8

    cmp-long v0, v14, v2

    if-gez v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    if-eqz v11, :cond_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v3, v4, LX/J9D;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "sealed"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v0, "source_app"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v3, "WHATSAPP"

    goto :goto_4

    :sswitch_1
    const-string v3, "INSTAGRAM"

    goto :goto_4

    :sswitch_2
    const-string v3, "THREADS"

    goto :goto_4

    :sswitch_3
    const-string v3, "FRL"

    goto :goto_4

    :sswitch_4
    const-string v3, "FACEBOOK"

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "access_token"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/O0z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O0z;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/O0z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-object/from16 v9, v16

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v9, 0x0

    :cond_a
    :goto_6
    if-nez v9, :cond_c

    :cond_b
    :try_start_5
    invoke-static {v4, v10}, LX/J9D;->A01(LX/J9D;Ljava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v9, v16

    :cond_c
    :goto_7
    if-nez v9, :cond_12

    iget-object v0, v1, LX/PDv;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/PDv;->A01:Ljava/lang/Object;

    iput v7, v1, LX/PDv;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    :pswitch_1
    move-object v0, v9

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/PDv;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/16 v2, 0x52

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    if-eqz v4, :cond_e

    if-eq v4, v3, :cond_10

    iget-object v4, v1, LX/PDv;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    if-nez v0, :cond_f

    return-object v16

    :cond_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PDv;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9D;

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_f
    iget-object v2, v1, LX/PDv;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :try_start_7
    new-instance v1, LX/PLE;

    invoke-direct {v1, v0, v4, v7}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v1

    invoke-static {v5, v6, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_10
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_8
    iget-object v2, v1, LX/PDv;->A01:Ljava/lang/Object;

    check-cast v2, LX/9jR;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/9jR;->A01:Z

    iget-object v0, v2, LX/9jR;->A00:LX/Nvk;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/Nvk;->A00:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_11
    iget-object v0, v1, LX/PDv;->A01:Ljava/lang/Object;

    check-cast v0, LX/9jR;

    iput-object v6, v0, LX/9jR;->A00:LX/Nvk;

    :cond_12
    return-object v9

    :catch_5
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_0
        -0x582ee86e -> :sswitch_1
        -0x24f3c077 -> :sswitch_2
        0x11100 -> :sswitch_3
        0x4c478ac6 -> :sswitch_4
    .end sparse-switch
.end method
