.class public final LX/eEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eEj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eEj;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 15

    move/from16 v4, p9

    iget v0, p0, LX/eEj;->$t:I

    move-object/from16 v5, p1

    move/from16 v7, p7

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eEj;->A00:Ljava/lang/Object;

    check-cast v1, LX/d5D;

    iget-boolean v0, v1, LX/e9h;->A0d:Z

    if-nez v0, :cond_1

    sub-int v3, p4, p2

    sub-int v2, p5, p3

    sub-int v6, p8, p6

    sub-int v4, p9, p7

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    if-ne v3, v6, :cond_0

    if-eq v2, v4, :cond_1

    :cond_0
    invoke-virtual {v1, v3, v2}, LX/d5D;->A0g(II)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LX/eEj;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYV;

    sub-int v3, p4, p2

    sub-int v6, p8, p6

    if-ne v3, v6, :cond_2

    sub-int v2, p5, p3

    sub-int v4, p9, p7

    if-eq v2, v4, :cond_1

    :cond_2
    invoke-virtual {v0}, LX/cYV;->A03()V

    invoke-static {v0}, LX/cYV;->A01(LX/cYV;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/eEj;->A00:Ljava/lang/Object;

    check-cast v2, LX/eV4;

    iget-object v0, v2, LX/eV4;->A0K:LX/cYJ;

    iget v1, v0, LX/cYJ;->A0I:F

    iget v0, v0, LX/cYJ;->A0G:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/eV4;->A09:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/eV4;->A09:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {v2}, LX/eV4;->A08(LX/eV4;)V

    return-void

    :pswitch_2
    sub-int v2, p5, p3

    if-eq v4, v7, :cond_1

    sub-int v4, p9, p7

    if-eq v2, v4, :cond_1

    iget-object v0, p0, LX/eEj;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9U;

    iget-object v0, v0, LX/e9U;->A08:LX/e7f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/fQl;->GIg(I)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eEj;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceY;

    iget-object v0, v0, LX/ceY;->A00:LX/e2A;

    if-eqz v0, :cond_1

    sub-int v3, p4, p2

    sub-int v2, p5, p3

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v1, LX/eQG;->A0x:LX/e9n;

    invoke-static {v5}, LX/e9n;->A0K(LX/e9n;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v3, v2, v0}, LX/e9n;->A0A(LX/e9n;IIZ)V

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0J:Lcom/google/common/collect/ImmutableList;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/e9n;->A0x:Z

    if-nez v0, :cond_1

    const-string v3, "All"

    const/4 v13, 0x0

    iget-object v0, v5, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/e9n;->A0R:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0F:LX/6rk;

    :goto_0
    filled-new-array {v2, v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dbb;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v8, v1, LX/dbb;->A00:LX/dmj;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v7, v8, LX/dmj;->A06:LX/1lm;

    const-string v0, "messaging.media.editing.defaultlayers.MediaEditingDefaultLayersPreprocessorInterfaceSpec"

    const-string/jumbo v1, "preprocessAsync"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/eEj;->A00:Ljava/lang/Object;

    check-cast v0, LX/e5u;

    invoke-static {v0}, LX/e5u;->A02(LX/e5u;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/eEj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0x(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    return-void

    :goto_1
    :try_start_0
    iget v0, v8, LX/dmj;->A00:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_4

    invoke-static {v8}, LX/dmj;->A00(LX/dmj;)Z

    move-result v0

    iput v0, v8, LX/dmj;->A00:I

    :cond_4
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/dmj;->A00(LX/dmj;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.xsharelibraries.creation.mediaediting.defaultlayers.preprocessor.HTMomentsMediaEditingDefaultLayersPreprocessorImplementation"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v8, LX/dmj;->A04:Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;

    iget-object v1, v12, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;->A02:LX/6rk;

    if-eqz v1, :cond_9

    sget-object v0, LX/6rk;->A09:LX/6rk;

    if-eq v1, v0, :cond_9

    iget-object v0, v12, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v9, v12, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x30060

    const/4 v0, 0x1

    invoke-static {v9, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v9, LX/fDY;

    invoke-direct/range {v9 .. v14}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v9, v1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-static {v0}, LX/5Qg;->A03(LX/8Oi;)LX/5gs;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v8, LX/dmj;->A00:I

    if-ne v0, v6, :cond_b

    invoke-static {v8}, LX/dmj;->A00(LX/dmj;)Z

    move-result v0

    iput v0, v8, LX/dmj;->A00:I

    :cond_b
    if-ge v1, v0, :cond_c

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    invoke-virtual {v7}, LX/1lm;->A00()V

    invoke-static {v2}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/cLf;

    invoke-direct {v0, v4, v5, v1}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
