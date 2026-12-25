.class public final LX/7Zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/7Zj;->$t:I

    iput-object p1, p0, LX/7Zj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 40

    move-object/from16 v2, p0

    iget v0, v2, LX/7Zj;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/7Zj;->A00:Ljava/lang/Object;

    check-cast v0, LX/6vw;

    invoke-static {v0}, LX/6vw;->A0o(LX/6vw;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/7Zj;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    sget-object v0, LX/2OX;->A09:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Vny;->A1r:LX/W5c;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Vny;->A29:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/W5c;->A05(Z)V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/7Zj;->A00:Ljava/lang/Object;

    check-cast v0, LX/9gk;

    sget-object v1, LX/9gk;->A09:LX/1Aa;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const-string v25, ""

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, v0, LX/9gk;->A02:Landroid/content/Context;

    const v2, 0x7f1458d0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    sget-object v13, LX/23I;->A03:LX/23I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v23

    const v2, 0x7f1458d2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v27, "open_sayt_settings"

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const v2, 0x7f1458d3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string v29, "dismiss_sayt_disclosure"

    sget-object v6, LX/BJJ;->A01:LX/2Ri;

    const/16 v2, 0xa

    new-instance v3, LX/Gsc;

    invoke-direct {v3, v0, v2}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/BJJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/BJJ;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v15

    const-string/jumbo v2, "metadata"

    invoke-static {v2, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v31

    const/16 v32, 0x273e

    new-instance v6, LX/AM8;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v33, v5

    move/from16 v35, v5

    move/from16 v36, v34

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v6 .. v39}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    const v2, 0x7f1458d1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "ls://circleicon?icon=message-dots&iconColor=staticwhite&circleColor=blue"

    new-instance v3, LX/8sT;

    move-object v4, v8

    move-object v5, v8

    invoke-direct/range {v3 .. v11}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v0

    goto :goto_0

    :pswitch_2
    iget-object v1, v2, LX/7Zj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/analytics/NetworkDataCategorizer;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, Lcom/facebook/analytics/NetworkDataCategorizer;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, Lcom/facebook/analytics/NetworkDataCategorizer;->A01:Lcom/google/common/collect/ImmutableList;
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

    :pswitch_3
    iget-object v3, v2, LX/7Zj;->A00:Ljava/lang/Object;

    check-cast v3, LX/5z7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/5z7;->A01(LX/5z7;JZ)V

    return-void

    :pswitch_4
    iget-object v2, v2, LX/7Zj;->A00:Ljava/lang/Object;

    check-cast v2, LX/5ST;

    invoke-static {v2}, LX/5ST;->A00(LX/5ST;)LX/5Sk;

    move-result-object v0

    invoke-virtual {v0}, LX/5Sk;->A01()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/5ST;->A06:Ljava/util/Set;

    monitor-enter v0

    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_5
    iget-object v3, v2, LX/7Zj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;

    sget-object v2, LX/1ES;->A7V:LX/1Ab;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A03:LX/4Lt;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    :cond_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;)V

    return-void

    :goto_0
    :try_start_3
    iget-boolean v1, v0, LX/9gk;->A01:Z

    if-eqz v1, :cond_2

    iput-object v3, v0, LX/9gk;->A00:LX/BOM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    iget-object v1, v0, LX/9gk;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9gl;

    invoke-virtual {v1}, LX/9gl;->A00()V

    iget-object v1, v0, LX/9gk;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Li8;

    iget-object v1, v0, LX/9gk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/Li8;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
