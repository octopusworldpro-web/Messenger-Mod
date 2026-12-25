.class public final LX/VS5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VS5;->$t:I

    iput-object p2, p0, LX/VS5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VS5;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VS5;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v15, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v1, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN5;

    iget-object v0, v0, LX/FN5;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x17

    new-instance v15, LX/Fbo;

    invoke-direct {v15, v2, v0}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v15

    :pswitch_1
    check-cast v1, Landroid/webkit/WebView;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VS5;->A01:Ljava/lang/String;

    const/16 v2, 0x259

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x81

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/ElA;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/ElA;->A02:Z

    iget-object v4, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v4, LX/GnR;

    invoke-static {v4}, LX/FpH;->A00(LX/GnR;)LX/FpH;

    move-result-object v8

    const-string v9, "muse_saved_space_"

    :try_start_0
    invoke-virtual {v8}, LX/FpH;->A01()V

    const-string v2, "MULTI_PROFILE"

    invoke-static {v2}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Check failed."

    if-eqz v2, :cond_6

    :try_start_1
    const-string v2, "DELETE_BROWSING_DATA"

    invoke-static {v2}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v8, LX/FpH;->A00:LX/Gji;

    if-nez v2, :cond_3

    invoke-static {}, LX/EWr;->A00()LX/EKt;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v9, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/FDf;->A0h:LX/E1u;

    invoke-virtual {v2}, LX/Fdt;->A01()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v7, LX/EKt;->A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v2, v3}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    invoke-static {v2}, LX/Fdf;->A00(Ljava/lang/reflect/InvocationHandler;)LX/Fdf;

    move-result-object v2

    iput-object v2, v8, LX/FpH;->A00:LX/Gji;

    :cond_3
    invoke-interface {v2}, LX/Gji;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/FDf;->A0h:LX/E1u;

    invoke-virtual {v2}, LX/Fdt;->A01()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/F8z;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    goto :goto_2

    :cond_4
    const-string v2, "This method is not supported by the current version of the framework and the current WebView APK"

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v3, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1

    :cond_7
    const-string v2, "This method is not supported by the current version of the framework and the current WebView APK"

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v3, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Profile failed: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x330

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    const/4 v2, 0x1

    :goto_3
    iput-boolean v2, v6, LX/ElA;->A03:Z

    invoke-static {v4}, LX/FpH;->A00(LX/GnR;)LX/FpH;

    invoke-static {v4}, LX/FpH;->A00(LX/GnR;)LX/FpH;

    move-result-object v4

    const/16 v3, 0x16

    new-instance v2, LX/DwS;

    invoke-direct {v2, v4, v3}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/ElA;->A01:LX/j4H;

    :cond_8
    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, LX/GnR;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v2, LX/V2k;

    const/16 v0, 0x5c1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/V2k;

    iget-object v3, v0, LX/V2k;->A00:LX/1Ls;

    monitor-enter v3

    :try_start_2
    const/16 v2, 0xab

    new-instance v0, LX/iZn;

    invoke-direct {v0, v2}, LX/iZn;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_9

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v3

    goto/16 :goto_f

    :pswitch_2
    move-object v15, v1

    check-cast v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    iget-object v1, v1, LX/FTR;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v9, v0, LX/VS5;->A01:Ljava/lang/String;

    iget-object v7, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v8, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    iget-object v10, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    iget-boolean v14, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    iget-object v11, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    iget-object v6, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iget-object v5, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    iget-object v4, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    iget-object v12, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    iget-object v13, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    invoke-static {v7, v8, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-direct/range {v3 .. v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_3
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/Sfw;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v0, LX/FZe;

    if-eqz v1, :cond_1f

    iget-object v0, v0, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_4
    check-cast v1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    iget-object v0, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_5

    :cond_a
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_f

    :pswitch_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfw;->AaH(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_6
    check-cast v1, LX/6v3;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, v0, LX/VS5;->A01:Ljava/lang/String;

    if-nez v5, :cond_b

    iget-object v5, v1, LX/6v3;->A03:Ljava/lang/String;

    :cond_b
    const/4 v3, 0x0

    iget-object v6, v1, LX/6v3;->A04:Ljava/util/Map;

    iget-object v4, v1, LX/6v3;->A01:Ljava/lang/Integer;

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v15

    return-object v15

    :pswitch_7
    check-cast v1, LX/gn1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VS5;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1b

    iget-object v2, v1, LX/gn1;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v0, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v0, LX/he1;

    invoke-virtual {v0, v2, v3}, LX/he1;->A0Z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_a

    :pswitch_8
    move-object v15, v1

    check-cast v15, LX/2Sn;

    const-string v2, "fb_c50_hsdp_zari_step"

    const-string v1, "event_name"

    invoke-virtual {v15, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/ZwW;->A01:LX/ZwW;

    const-string v1, "growth_target_app"

    invoke-virtual {v15, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, LX/aCo;

    iget-object v2, v3, LX/aCo;->A01:LX/jqN;

    const-string v1, "surface"

    invoke-virtual {v15, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v2, v3, LX/aCo;->A03:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-virtual {v15, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/aCo;->A02:Ljava/lang/String;

    const-string v1, "entrypoint"

    invoke-virtual {v15, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VS5;->A01:Ljava/lang/String;

    const-string v0, "outcome"

    invoke-virtual {v15, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hsdp_zari"

    const/16 v0, 0x111

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_9
    check-cast v1, LX/A7P;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbH;

    iget-object v3, v2, LX/TbH;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1e

    iget v2, v1, LX/A7P;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, LX/A7P;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_a
    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bk;

    iget-object v2, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aml;->A00:LX/0bk;

    iput-object v2, v1, LX/aml;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/aml;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/YwB;

    invoke-direct {v15}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v15, LX/YwB;->A00:LX/aml;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_b
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "No message send error after media upload failure"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/Qhl;

    invoke-direct {v15, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v15

    :cond_c
    const v1, 0x14015

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    iget-object v4, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;

    iget-object v1, v4, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v2, v1, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc60b

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Ka;

    iget-object v10, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v4, Lcom/facebook/messenger/plugins/mediauploadfailurenotifier/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v5, LX/UuW;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v5 .. v14}, LX/UuW;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/7Ka;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6, v0, v5, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v15, LX/2gw;

    invoke-direct {v15, v6}, LX/2gw;-><init>(LX/4N0;)V

    return-object v15

    :cond_d
    const-string v1, "Unexpected result"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/Qhl;

    invoke-direct {v15, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v15

    :pswitch_c
    iget-object v7, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/VS5;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v8, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    const/16 v0, 0xdb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_e

    invoke-static {v3}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v13

    const-string v9, "com.bloks.www.gaming.selected_game.privacy.settings.controller"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v7 .. v13}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_e
    const/4 v0, 0x4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v20

    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/WkO;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v15, LX/XNQ;

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/XNQ;-><init>(LX/X0J;LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Ljava/lang/String;J)V

    return-object v15

    :pswitch_e
    invoke-static {v1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A05:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    const-string v0, "rows_left"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_f
    const/16 v0, 0x2d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "An ended story\'s completed rows weren\'t deleted again"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_f
    move-object v15, v1

    check-cast v15, LX/O2A;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VS5;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v15, LX/O2A;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v15, LX/O2A;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/O2A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/O2A;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/O2A;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object v0, v3, LX/O2A;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ndx;

    iget-object v5, v4, LX/Ndx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/Ndx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    const-string v6, "mtv"

    const/16 v7, 0x1c3

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, LX/LPC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    sget-object v2, LX/KHM;->A00:LX/KHM;

    invoke-virtual {v2, v3}, LX/KHM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Ndx;->A04:LX/j4H;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_11
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x202

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_10

    const-string v1, "Badge update failed but notification was displayed"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v1

    goto :goto_6

    :pswitch_12
    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v1

    :goto_6
    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SZt;->EiH(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_13
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v2

    iget-object v1, v0, LX/VS5;->A01:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-interface {v2, v1}, LX/SZt;->EiH(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    const/16 v0, 0x2ca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SZt;->EiI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_14
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v6, LX/OZx;

    iget-object v7, v0, LX/VS5;->A01:Ljava/lang/String;

    sget-object v4, LX/Nt8;->A0B:LX/Nt8;

    sget-object v3, LX/Nt4;->A08:LX/Nt4;

    sget-object v2, LX/NtC;->A11:LX/NtC;

    const/4 v5, 0x0

    move-object v8, v1

    invoke-static/range {v2 .. v8}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_15
    iget-object v4, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v4, LX/RUX;

    iget-object v2, v4, LX/RUX;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1e

    iget-object v3, v4, LX/RUX;->A0E:Ljava/util/HashSet;

    iget-object v2, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/RUX;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1e

    iget-object v0, v4, LX/RUX;->A0A:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/RUX;->A01(LX/RUX;)V

    goto/16 :goto_f

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_16
    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZs;

    iget-object v2, v3, LX/OZs;->A08:Ljava/util/Set;

    iget-object v1, v0, LX/VS5;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_4
    iget-object v0, v3, LX/OZs;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_17
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/AJ6;

    iget-object v2, v1, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c3fb

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A03(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_18
    move-object v15, v1

    check-cast v15, LX/2Sn;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/QnC;->A0D:LX/QnC;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v15, v2, v1, v1, v0}, LX/RXO;->A01(LX/2Sn;LX/QnC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/QnJ;->A0F:LX/QnJ;

    invoke-static {v15, v0, v1, v1, v1}, LX/RXO;->A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V

    return-object v15

    :pswitch_19
    check-cast v1, LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_1a
    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHf;

    iget-object v1, v1, LX/CHf;->A01:LX/DBX;

    iget-object v2, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/DBX;->A00:LX/C0P;

    iget-object v5, v0, LX/C0P;->A01:LX/YwM;

    if-nez v5, :cond_13

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_9

    :cond_13
    iget-object v4, v5, LX/YwM;->A0B:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/ZBN;

    if-eqz v0, :cond_1e

    iget-object v1, v5, LX/YwM;->A0A:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alo;

    iget-object v0, v0, LX/alo;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_14

    const/16 v0, 0xad

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[one-tap-otc] Ignoring a tap on a code that is no longer on screen"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_14
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alo;

    iget v0, v0, LX/alo;->A00:I

    const/4 v2, 0x0

    invoke-static {v5}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v1

    if-eq v3, v0, :cond_15

    const-string v0, "OT_INCORRECT_CODE_SELECTED"

    invoke-virtual {v1, v0, v2}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/YwM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/ZBR;->A00:LX/ZBR;

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_15
    const-string v0, "OT_CORRECT_CODE_SELECTED"

    invoke-virtual {v1, v0, v2}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZBQ;->A00:LX/ZBQ;

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YwM;->A00:LX/atk;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, LX/atk;->A05(I)V

    goto/16 :goto_f

    :pswitch_1b
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v6, LX/e23;

    iget-object v2, v6, LX/e23;->A07:LX/cul;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/cul;->A0H()V

    :cond_16
    iget-object v12, v6, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Hp;

    const/16 v2, 0x405a

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v12, v0, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3Dx;

    new-instance v4, LX/IXX;

    invoke-direct {v4, v11}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v3, LX/1yE;

    invoke-direct {v3, v11}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v2, LX/AON;

    invoke-direct {v2, v11}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v0, LX/AOT;

    invoke-direct {v0, v11}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v10, LX/UOM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/UOM;->A02:LX/IXX;

    iput-object v3, v10, LX/UOM;->A01:LX/1yE;

    iput-object v2, v10, LX/UOM;->A00:LX/AON;

    iput-object v0, v10, LX/UOM;->A03:LX/AOT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Ch;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v23

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v22

    const/4 v14, 0x6

    new-instance v21, LX/Sln;

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v12, v1, v9}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x282ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dzT;

    const/16 v0, 0x10

    new-instance v7, LX/SgF;

    invoke-direct {v7, v12, v8, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/Shx;

    invoke-direct {v5, v12, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v20, LX/SgF;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v8, v2}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v19, LX/SgF;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v8, v2}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v18, LX/SgF;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v8, v2}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v17, LX/SgF;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v8, v2}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x4c

    new-instance v0, LX/DwA;

    invoke-direct {v0, v2}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v16

    const/16 v15, 0xb

    new-instance v4, LX/VRS;

    invoke-direct {v4, v2, v15}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/VRS;

    invoke-direct {v3, v2, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/fFN;

    invoke-direct {v2, v12, v15}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v13, v11}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v15, LX/cul;

    invoke-direct {v15, v13, v1}, LX/MtZ;-><init>(LX/2Hp;Ljava/lang/Object;)V

    iput-object v12, v15, LX/cul;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v15, LX/cul;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v15, LX/cul;->A0L:Ljava/lang/String;

    iput-object v11, v15, LX/cul;->A0G:LX/3Dx;

    iput-object v10, v15, LX/cul;->A09:LX/UOM;

    iput-object v9, v15, LX/cul;->A0H:LX/7Ch;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/cul;->A0N:Ljava/util/concurrent/Executor;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/cul;->A05:Landroid/os/Handler;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/cul;->A0X:LX/j4H;

    iput-object v8, v15, LX/cul;->A0D:LX/dzT;

    iput-object v7, v15, LX/cul;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/cul;->A0V:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/cul;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/cul;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/cul;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/cul;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v20 .. v20}, LX/SgF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/cul;->A0b:Z

    invoke-static/range {v19 .. v19}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/cul;->A0Q:LX/0T4;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/cul;->A08:LX/13Y;

    invoke-static/range {v18 .. v18}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/cul;->A0P:LX/0T4;

    invoke-static/range {v17 .. v17}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v15, LX/cul;->A0O:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, LX/cul;->A0M:Ljava/util/Map;

    move/from16 v0, v24

    iput v0, v15, LX/cul;->A01:I

    const/16 v0, 0x32

    iput v0, v15, LX/cul;->A04:I

    iput v0, v15, LX/cul;->A03:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, LX/cul;->A0I:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/e23;->A07:LX/cul;

    return-object v15

    :pswitch_1c
    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A06:LX/Lad;

    invoke-static {v1}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v7

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v5, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A0B:[LX/j4P;

    const/4 v9, 0x1

    aget-object v4, v5, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1, v4}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A03:LX/13Y;

    const/4 v10, 0x2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LI2;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v1, v5, v9}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v6, v7, LX/LI2;->A02:Ljava/lang/Long;

    iput-object v1, v7, LX/LI2;->A01:Ljava/lang/Long;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/LI2;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LI2;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VS5;->A01:Ljava/lang/String;

    const-string v8, ""

    invoke-virtual/range {v5 .. v10}, LX/LI2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f1e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f144f1c

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v8

    :cond_17
    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f1b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/LuU;

    invoke-direct {v0, v7, v3, v10}, LX/LuU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f1a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UcJ;->A00:LX/UcJ;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_f

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_8

    :pswitch_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x3c090

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, LX/KN0;

    sget v2, LX/KN0;->A0z:I

    iget-object v3, v3, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_19

    invoke-static {}, LX/19w;->A1L()V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v5, v0, LX/VS5;->A01:Ljava/lang/String;

    new-instance v2, LX/UoC;

    invoke-direct {v2, v1}, LX/UoC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x20244

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lne;

    const/4 v0, 0x0

    new-instance v3, LX/M7k;

    invoke-direct {v3, v2, v0}, LX/M7k;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/Lne;->A00:Landroid/util/Pair;

    if-eqz v2, :cond_1b

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/IhC;

    invoke-static {v0, v3, v4, v1}, LX/Lne;->A01(LX/IhC;LX/Mec;LX/Lne;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1e
    check-cast v1, LX/0Cn;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RGZ;

    iget-object v4, v3, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VS5;->A01:Ljava/lang/String;

    sget-object v2, LX/Qkx;->A02:LX/Qkx;

    invoke-virtual {v5, v4, v2, v3, v1}, LX/RGZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x36800dd7

    const-string v0, "phone_number_upsell_disable_call_intent_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    goto/16 :goto_f

    :pswitch_20
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd5

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    new-instance v15, LX/h4l;

    invoke-direct {v15, v0}, LX/h4l;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :pswitch_21
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v2, LX/WEh;

    iget-object v3, v2, LX/WEh;->A0A:Ljava/lang/String;

    const-string v2, "surfaceKey"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "operation"

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    goto :goto_d

    :pswitch_22
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "source"

    iget-object v2, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "exception"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    goto :goto_c

    :pswitch_23
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "component"

    iget-object v2, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/VS5;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "exception"

    :goto_c
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_24
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;

    iget-object v0, v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextRedemptions;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_25
    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v3, LX/aVu;

    if-nez v1, :cond_1c

    iget-object v1, v3, LX/aVu;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    iget-object v2, v3, LX/aVu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/aVu;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTT;

    iget-object v1, v0, LX/kTT;->A00:LX/jiN;

    iget-object v0, v1, LX/jiN;->A08:LX/jsi;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1}, LX/jiN;->A00(LX/jsi;LX/jiN;)V

    goto :goto_e

    :pswitch_26
    check-cast v1, LX/Vdf;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VS5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    iget-object v0, v0, LX/VS5;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_1e
    :goto_f
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1f
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
