.class public final LX/Mr2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Mr2;->$t:I

    iput-object p1, p0, LX/Mr2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/Mr2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Xcw;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NYm;

    if-eqz v0, :cond_1

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    iget-object v0, v0, LX/NYm;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    iget-object v1, v0, LX/UQx;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/faw;->A00:LX/faw;

    return-object v1

    :pswitch_2
    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0P()V

    goto/16 :goto_9

    :pswitch_3
    iget-object v3, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwA;

    iget-object v1, v3, LX/MwA;->A02:LX/OKI;

    if-nez v1, :cond_2

    const-string v0, "connectedNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, LX/OKI;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v1, LX/OKI;->A03:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v3, LX/MwA;->A0E:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A04(LX/0T4;)LX/OZp;

    move-result-object v0

    invoke-static {v3, v0}, LX/MwA;->A08(LX/MwA;LX/OZp;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v2, LX/MwD;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/MwD;->A0H:Z

    if-nez v0, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/MwD;->A03:LX/OKI;

    if-nez v0, :cond_3

    const-string v0, "calendarSyncNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, LX/OKI;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/Xcw;->A00:LX/Xcw;

    iget-object v0, v2, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_3

    :cond_4
    iget-object v3, v2, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v4, 0x0

    const-string v5, "impression"

    const-string v6, "gcal_sync_notice"

    const-string v7, "notice"

    const-string v8, "calendar_box"

    const-string v9, "homebase_tab"

    move-object v11, v4

    move-object v12, v4

    if-eqz v3, :cond_5

    iget-object v10, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    :goto_1
    const-string v15, "user"

    sget-object v17, LX/faw;->A00:LX/faw;

    new-instance v2, LX/XIN;

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    invoke-direct/range {v2 .. v17}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_9

    :cond_5
    move-object v10, v4

    goto :goto_1

    :pswitch_5
    iget-object v3, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwD;

    iget-object v1, v3, LX/MwD;->A03:LX/OKI;

    if-nez v1, :cond_7

    const-string v0, "calendarSyncNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/MwD;->A0H:Z

    if-nez v0, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/MwD;->A02:LX/OKI;

    if-nez v0, :cond_6

    const-string v0, "calendarConnectedNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LX/OKI;->A01()Z

    goto/16 :goto_9

    :pswitch_7
    iget-object v3, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v3, LX/MwD;

    iget-object v1, v3, LX/MwD;->A02:LX/OKI;

    if-nez v1, :cond_7

    const-string v0, "calendarConnectedNoticeState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/OKI;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v1, LX/OKI;->A03:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nu0;

    invoke-static {v3, v0}, LX/MwD;->A0D(LX/MwD;LX/Nu0;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfx;

    iget-object v1, v0, LX/Nfx;->A01:LX/OXy;

    if-nez v1, :cond_d

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v0, LX/Nfx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_3

    :cond_8
    iget-boolean v1, v0, LX/Nfx;->A0A:Z

    if-eqz v1, :cond_9

    const-string v11, "tasks_tab"

    :goto_2
    iget-object v13, v0, LX/Nfx;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/Nfx;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, "click"

    const-string v8, "cancel"

    const-string v9, "cta"

    const-string v10, "new_item_tab"

    const-string v17, "user"

    sget-object v19, LX/faw;->A00:LX/faw;

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto :goto_5

    :cond_9
    const-string v11, "shopping_list_tab"

    goto :goto_2

    :pswitch_9
    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfx;

    iget-object v4, v0, LX/Nfx;->A01:LX/OXy;

    if-eqz v4, :cond_c

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v0, LX/Nfx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, v0, LX/Nfx;->A04:Ljava/lang/String;

    if-nez v6, :cond_b

    iget-boolean v1, v0, LX/Nfx;->A0A:Z

    if-eqz v1, :cond_e

    const-string v6, "tasks_tab"

    :cond_b
    :goto_4
    iget-object v7, v0, LX/Nfx;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/Nfx;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/Nfx;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v5, "delete_item"

    invoke-static/range {v4 .. v9}, LX/O7x;->A00(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/XIN;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_c
    iget-object v1, v0, LX/Nfx;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_5
    invoke-static {v0}, LX/Nfx;->A06(LX/Nfx;)V

    goto/16 :goto_9

    :cond_e
    const-string v6, "shopping_list_tab"

    goto :goto_4

    :pswitch_a
    sget-object v0, LX/1ZI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZI;

    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Q8;

    invoke-static {v0}, LX/5Q8;->A00(LX/5Q8;)LX/1Qo;

    move-result-object v3

    iget v2, v1, LX/1ZI;->typeId:I

    const-string v1, ""

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v1, v2, v0}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    goto :goto_6

    :pswitch_b
    iget-object v5, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v5, LX/6pd;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_10

    invoke-virtual {v5, v2}, LX/6pd;->CVl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Cu;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/VsN;->A00:LX/0T4;

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/VsI;

    invoke-direct {v1, v0}, LX/VsI;-><init>(Ljava/util/Map;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/1Td;->A03:LX/1Td;

    const-string v2, "BloksMapScriptExtensions_ProviderFailed"

    const-string v1, "The IBloksScriptMapInterpreterExtensions map could not be read"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/VsI;

    invoke-direct {v0, v1}, LX/VsI;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_d
    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRK;

    iget-object v0, v0, LX/NRK;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_e
    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQO;

    iget-object v0, v0, LX/NQO;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_f
    iget-object v0, v5, LX/Mr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQO;

    iget-object v0, v0, LX/NQO;->A03:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
