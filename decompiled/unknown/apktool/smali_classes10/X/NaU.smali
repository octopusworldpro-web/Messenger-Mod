.class public final LX/NaU;
.super LX/1pb;
.source ""


# instance fields
.field public final A00:LX/OEl;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, LX/1pb;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/OEl;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/OEl;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/NaU;->A00:LX/OEl;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/1pb;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Landroidx/fragment/app/Fragment;
    .locals 81

    const/4 v5, 0x1

    move-object/from16 v7, p2

    iget-object v4, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v5, :cond_d

    iget-object v6, v1, LX/NaU;->A00:LX/OEl;

    if-eqz v6, :cond_d

    sget-object v0, LX/AGB;->A00:LX/AGB;

    invoke-virtual {v0, v2, v7}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A00()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/2UR;

    move-result-object v1

    sget-object v8, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A02:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    invoke-direct {v0, v5, v5}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;-><init>(ZZ)V

    invoke-virtual {v1, v8, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-direct {v0, v7, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewData;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4326

    const/16 v13, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0K(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    iput-object v1, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v15, LX/4wT;->A1D:LX/4wT;

    iput-object v15, v0, LX/AFF;->A0H:LX/4wT;

    new-instance v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v10, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v11, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v37

    sget-object v16, LX/9NT;->A02:LX/9NT;

    iget-object v12, v6, LX/OEl;->A00:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v77, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x81096e000541aeL

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81096e000941b1L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v77

    :cond_0
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0}, LX/1pZ;->A01()Z

    move-result v39

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0}, LX/1pZ;->A01()Z

    move-result v40

    const/16 v17, 0x0

    const/4 v9, 0x0

    new-instance v14, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v9

    move/from16 v58, v9

    move/from16 v59, v9

    move/from16 v60, v9

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v68, v5

    move/from16 v69, v9

    move/from16 v70, v9

    move/from16 v71, v5

    move/from16 v72, v9

    move/from16 v73, v9

    move/from16 v74, v9

    move/from16 v75, v9

    move/from16 v76, v9

    move/from16 v78, v9

    move/from16 v79, v9

    move/from16 v80, v9

    invoke-direct/range {v14 .. v80}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v11, v14}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    invoke-direct {v0, v5, v9}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;-><init>(ZZ)V

    invoke-virtual {v2, v8, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-static {v12}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x83096e002b05d7L

    invoke-static {v8, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-static {v12}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x83096e002c05d8L

    invoke-static {v8, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "R"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    if-eqz v11, :cond_5

    const-string v0, "V"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A03:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    invoke-direct {v0, v5, v9, v8}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81096e001341b5L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-direct {v0, v10, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewData;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v7, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    new-instance v5, LX/MwF;

    invoke-direct {v5}, LX/MwF;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-static {v0}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    sget-object v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->A01:LX/2Ri;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MinPrimarySortKeyParamsMetadata;->A00:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "thread_params_key"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v4}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "start_thread_params_key"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v7, :cond_b

    iget-object v2, v7, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    const-string v0, "primary_thread_source_key"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "primary_thread_should_show_search_survey_key"

    iget-boolean v0, v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "primary_thread_search_session_id_key"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/Okb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Okb;->A02:Ljava/util/List;

    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Okb;->A01:LX/13Y;

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Okb;->A00:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/MwF;->A04:LX/PUe;

    return-object v5

    :cond_c
    const-string v0, "Meta AI Thread Key is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-super {v1, v2, v7}, LX/1pb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    return-object v5
.end method

.method public A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V
    .locals 3

    instance-of v1, p1, LX/MwF;

    instance-of v0, p1, LX/1uQ;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    return-void

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/OkJ;

    invoke-direct {v2, p3, v0}, LX/OkJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/OkK;

    invoke-direct {v0, p2, p3, v1}, LX/OkK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;Ljava/lang/ref/WeakReference;)V

    check-cast p1, LX/MwF;

    iput-object v2, p1, LX/MwF;->A02:LX/PTx;

    iput-object v0, p1, LX/MwF;->A03:LX/BUj;

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/1uQ;

    iget-object v1, v0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/1pb;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V

    return-void
.end method

.method public A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 7

    instance-of v1, p1, LX/MwF;

    instance-of v0, p1, LX/1uQ;

    if-nez v1, :cond_0

    if-nez v0, :cond_5

    return-void

    :cond_0
    if-nez v0, :cond_5

    check-cast p1, LX/MwF;

    iget-object v5, p1, LX/MwF;->A0G:LX/0T4;

    invoke-static {v5}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v1}, LX/MwF;->A01(LX/MwF;I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/1uQ;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/MuV;->A00(LX/0T4;)LX/OSq;

    move-result-object v0

    iget-object v0, v0, LX/OSq;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/MnC;->A0P(LX/0T4;)LX/MuV;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/MuV;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v2, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    check-cast v3, LX/1uQ;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/1uQ;->A1v(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;LX/0Cn;)V

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/MwF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/MwF;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MwF;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, p1

    check-cast v0, LX/1uQ;

    iget-object v1, v0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    invoke-super {p0, p1, p2, p3}, LX/1pb;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method

.method public A03(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v1, p1, LX/MwF;

    instance-of v0, p1, LX/1uQ;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    return v2

    :cond_0
    if-nez v0, :cond_1

    check-cast p1, LX/MwF;

    invoke-virtual {p1}, LX/MwF;->Evl()Z

    move-result v2

    return v2

    :cond_1
    move-object v0, p1

    check-cast v0, LX/1uQ;

    iget-object v1, v0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, LX/1pb;->A03(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    return v2
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/NaU;->A00:LX/OEl;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/OEl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0, p1}, LX/1pZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/OEl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A7C;

    invoke-virtual {v0, p1, p2}, LX/A7C;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, LX/1pb;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    return v2
.end method
