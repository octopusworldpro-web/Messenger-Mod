.class public final LX/fDY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/34A;LX/eWs;LX/4I3;I)V
    .locals 1

    .line 542526235
    iput p5, p0, LX/fDY;->$t:I

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 542526236
    iput-object p3, p0, LX/fDY;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/fDY;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/fDY;->A01:Ljava/lang/Object;

    .line 542526237
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    .line 542526238
    :cond_0
    iput-object p1, p0, LX/fDY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/fDY;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/fDY;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/fDY;->$t:I

    iput-object p1, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/fDY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/fDY;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/fDY;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/fDY;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/fDY;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/fDY;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/fDY;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/fDY;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/fDY;

    invoke-direct {v3, v1, p2, v0}, LX/fDY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/fDY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_4
    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v6, LX/eWs;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v5, LX/34A;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v6, LX/eWs;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v5, LX/34A;

    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v8, 0x5

    :goto_1
    new-instance v3, LX/fDY;

    invoke-direct/range {v3 .. v8}, LX/fDY;-><init>(Landroid/graphics/Bitmap;LX/34A;LX/eWs;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/fDY;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/fDY;

    invoke-direct {v3, v1, v2, p2, v0}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/fDY;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_3

    :pswitch_9
    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_3

    :pswitch_a
    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_3

    :pswitch_b
    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_3

    :pswitch_c
    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_3
    new-instance v3, LX/fDY;

    invoke-direct/range {v3 .. v8}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fDY;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/fDY;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/fDY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v2, LX/fDY;

    invoke-direct {v2, v1, p2, v0}, LX/fDY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x3 -> :sswitch_1
        0xd -> :sswitch_2
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/fDY;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v9, :cond_32

    iget-object v3, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v3, LX/20V;

    iget-object v2, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uav;

    goto/16 :goto_11

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/IqZ;

    iget-object v0, p0, LX/fDY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/IqZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    sget-object v0, LX/dBA;->A05:LX/dBA;

    invoke-static {v1, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;

    iget-object v0, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/plugins/mediaediting/plugins/defaultlayers/preprocessor/HTMomentsMediaEditingDefaultLayersPreprocessorImplementation;->A02:LX/6rk;

    invoke-virtual {v0}, LX/6rk;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/dYk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/fDY;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/facebook/messaging/highlightstab/xsharelibraries/creation/loader/HTMomentCardMetadataManager;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v4, LX/dFi;

    iget v0, p0, LX/fDY;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v5, v4}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A05(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/dFi;)LX/ctK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v4, LX/cur;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/cur;

    iget-object v2, v0, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    if-eqz v2, :cond_7

    sget-object v1, LX/ctK;->A0H:LX/e7R;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A02:LX/NmM;

    invoke-virtual {v1, v2, v0}, LX/e7R;->A05(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/NmM;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    :goto_1
    instance-of v0, v4, LX/cuo;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/cuo;

    iget-object v1, v0, LX/cuo;->A00:LX/fHs;

    :cond_6
    instance-of v0, v1, LX/eUp;

    if-eqz v0, :cond_8

    check-cast v1, LX/eUp;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/eUp;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_8

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/BVB;->Fwa(Landroid/net/Uri;Ljava/lang/Object;)LX/SaR;

    :cond_8
    instance-of v0, v4, LX/cur;

    if-nez v0, :cond_9

    instance-of v0, v4, LX/cup;

    if-eqz v0, :cond_38

    :cond_9
    iget-object v1, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/ep0;

    invoke-direct {v0, v5}, LX/ep0;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_13

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_c

    iget-object v5, p0, LX/fDY;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A05:LX/NmM;

    iput v4, p0, LX/fDY;->A00:I

    invoke-interface {v5, v0, v2, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AD0(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0BS;

    iget-object v5, p1, LX/0BS;->value:Ljava/lang/Object;

    :cond_d
    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A03(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V

    iput-object v5, p0, LX/fDY;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/fDY;->A02:Ljava/lang/Object;

    iput v6, p0, LX/fDY;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    sget-object v0, LX/cuq;->A00:LX/cuq;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    :try_start_2
    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    sget-object v0, LX/cuq;->A00:LX/cuq;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_4
    iget-object v0, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cur;

    if-eqz v0, :cond_10

    move-object v3, v1

    check-cast v3, LX/cur;

    :cond_10
    if-eqz v3, :cond_38

    iget-boolean v0, v3, LX/cur;->A04:Z

    if-ne v0, v4, :cond_38

    iget-object v2, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    const/4 v1, 0x0

    iget-object v0, v3, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v3, v0, v2, v1}, LX/cur;->A01(LX/cur;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/BqS;Z)V

    goto/16 :goto_13

    :catch_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cur;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/cur;

    :cond_11
    if-eqz v3, :cond_19

    iget-boolean v0, v3, LX/cur;->A04:Z

    if-ne v0, v4, :cond_19

    iget-object v2, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    const/4 v1, 0x0

    iget-object v0, v3, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v3, v0, v2, v1}, LX/cur;->A01(LX/cur;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/BqS;Z)V

    throw v5

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v4, :cond_13

    iget-object v5, p0, LX/fDY;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A05:LX/NmM;

    iput v4, p0, LX/fDY;->A00:I

    invoke-interface {v5, v0, v2, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Auo(LX/NmM;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_14

    return-object v1

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0BS;

    iget-object v5, p1, LX/0BS;->value:Ljava/lang/Object;

    :cond_14
    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A03(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;)V

    iput-object v5, p0, LX/fDY;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/fDY;->A02:Ljava/lang/Object;

    iput v6, p0, LX/fDY;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A02(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :goto_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    sget-object v0, LX/cuq;->A00:LX/cuq;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    :try_start_5
    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    sget-object v0, LX/cuq;->A00:LX/cuq;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    :goto_6
    iget-object v0, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cur;

    if-eqz v0, :cond_17

    move-object v3, v1

    check-cast v3, LX/cur;

    :cond_17
    if-eqz v3, :cond_38

    iget-boolean v0, v3, LX/cur;->A04:Z

    if-ne v0, v4, :cond_38

    iget-object v2, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    const/4 v1, 0x0

    iget-object v0, v3, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v3, v0, v2, v1}, LX/cur;->A01(LX/cur;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/BqS;Z)V

    goto/16 :goto_13

    :catch_4
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cur;

    if-eqz v0, :cond_18

    move-object v3, v1

    check-cast v3, LX/cur;

    :cond_18
    if-eqz v3, :cond_19

    iget-boolean v0, v3, LX/cur;->A04:Z

    if-ne v0, v4, :cond_19

    iget-object v2, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    const/4 v1, 0x0

    iget-object v0, v3, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v3, v0, v2, v1}, LX/cur;->A01(LX/cur;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/BqS;Z)V

    :cond_19
    throw v5

    :pswitch_4
    iget v0, p0, LX/fDY;->A00:I

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1a

    const v2, 0x3807c

    iget-object v1, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v1, LX/eWs;

    sget-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    iget-object v0, v1, LX/eWs;->A05:Landroid/content/Context;

    invoke-static {v0, v2}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    iget-object v1, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/e3m;->A01(Landroid/graphics/Bitmap;I)LX/dk5;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v0, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    if-ne v0, v2, :cond_1c

    goto :goto_7

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_7
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iget-object v4, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v6, LX/eWs;

    iget-object v5, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v5, LX/34A;

    const/4 v8, 0x4

    new-instance v3, LX/fDY;

    invoke-direct/range {v3 .. v8}, LX/fDY;-><init>(Landroid/graphics/Bitmap;LX/34A;LX/eWs;LX/4I3;I)V

    iput v2, p0, LX/fDY;->A00:I

    invoke-static {p0, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1e

    return-object v1

    :goto_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast p1, LX/dk5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v2, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v2, LX/eWs;

    if-eqz p1, :cond_1f

    :try_start_8
    iget v1, p1, LX/dk5;->A03:I

    iget v0, p1, LX/dk5;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, v2, LX/eWs;->A0X:[I

    invoke-static {v2, v0}, LX/eWs;->A07(LX/eWs;[I)V

    iget-object v1, v2, LX/eWs;->A0X:[I

    if-eqz v1, :cond_20

    new-instance v0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput-object v0, v2, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    goto :goto_8

    :cond_1f
    invoke-static {v2}, LX/eWs;->A06(LX/eWs;)V

    :cond_20
    :goto_8
    iget-object v0, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto/16 :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    iget-object v0, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v0, LX/eWs;

    invoke-static {v0}, LX/eWs;->A06(LX/eWs;)V

    iget-object v0, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto/16 :goto_13

    :pswitch_6
    iget-object v4, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_24

    if-ne v0, v5, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast p1, Ljava/util/Map;

    sget-object v4, LX/dAn;->A04:LX/dAn;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1C;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, LX/O1C;->A00:Landroid/net/Uri;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/O1D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/O1D;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/O1D;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/dRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, ""

    new-instance v5, LX/dSA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/dSA;->A01:LX/O1D;

    iput-object v0, v5, LX/dSA;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/dSA;->A00:LX/dRH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dj4;

    sget-object v1, LX/Nou;->A02:LX/Nou;

    iget-object v0, v2, LX/dj4;->A01:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v7, v1, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v2, LX/dj4;->A00:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v7, v5, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iput-object v6, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0A:LX/eWt;

    if-eqz v0, :cond_22

    iget-object v6, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/eWt;->A0K:LX/eWn;

    iget-object v0, v1, LX/eWn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dtI;

    iget-object v0, v1, LX/eWn;->A09:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v2}, LX/dtI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v5, v1, LX/eWn;->A0F:LX/fRY;

    iget-object v6, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v9, LX/9ul;->A04:LX/9ul;

    sget-object v8, LX/910;->A05:LX/910;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v11, v7

    move-object v12, v7

    invoke-interface/range {v5 .. v13}, LX/fRY;->GRW(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/eWn;->A0D:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v0, v1, LX/eWn;->A0B:LX/doH;

    invoke-virtual {v0, v13}, LX/doH;->A00(I)V

    iget-object v0, v1, LX/eWn;->A0A:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    iput-object v2, v1, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_22
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O1C;

    sget-object v0, LX/dAn;->A05:LX/dAn;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O1C;

    sget-object v0, LX/dAn;->A02:LX/dAn;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1C;

    sget-object v0, LX/dAn;->A03:LX/dAn;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1C;

    filled-new-array {v4, v2, v1, v0}, [LX/O1C;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0A:LX/eWt;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v1, LX/eWs;->A0G:LX/d6Z;

    iget-object v6, v1, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A06:LX/dNI;

    if-eqz v5, :cond_23

    iget-object v0, v5, LX/dNI;->A02:LX/ddm;

    iget-object v4, v0, LX/ddm;->A00:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/dNI;->A04:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_23

    iget-object v2, v5, LX/dNI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x8

    new-instance v0, LX/VUa;

    invoke-direct {v0, v5, v4, v1}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CFs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CFs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CFs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CFs;->A02:Ljava/util/List;

    iput-object v0, v1, LX/CFs;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_23
    iget-object v0, p0, LX/fDY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_24
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fDY;->A03:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v2, LX/MpW;

    invoke-direct {v2, v3, v7, v0}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v7, p0, LX/fDY;->A02:Ljava/lang/Object;

    iput v5, p0, LX/fDY;->A00:I

    invoke-virtual {v0, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_21

    return-object v1

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, p0, LX/fDY;->A00:I

    if-nez v0, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v1, LX/dkt;

    iget-object v0, v1, LX/dkt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/65p;

    iget-object v3, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSw;

    new-instance v2, LX/eWJ;

    invoke-direct {v2, v3, v0, v1}, LX/eWJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PSw;LX/dkt;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/ekw;

    invoke-direct {v0, v2, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/65p;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65p;LX/c83;)V

    goto/16 :goto_13

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v0, p0, LX/fDY;->A00:I

    if-nez v0, :cond_27

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v5

    iget-object v2, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v4, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x78b9be0e

    const/16 v0, 0xe9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v4, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v2, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v2, LX/dun;

    iget-object v0, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iput v4, p0, LX/fDY;->A00:I

    invoke-static {v2, v3, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0B(LX/dun;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2a

    if-eq v0, v4, :cond_29

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v2, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, p0, LX/fDY;->A00:I

    invoke-static {v2, v0, v3, p0}, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v1, :cond_38

    return-object v1

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v1, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v0, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v0, LX/dsv;

    iget-object v2, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iput v1, p0, LX/fDY;->A00:I

    iget-object v5, v0, LX/dsv;->A03:LX/dCn;

    iget-object v3, v0, LX/dsv;->A06:Ljava/lang/String;

    if-eqz v5, :cond_2c

    sget-object v0, LX/dCn;->A03:LX/dCn;

    if-eq v5, v0, :cond_2c

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p0, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    iget-object v1, v6, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A04:LX/UPV;

    new-instance v0, LX/ecO;

    invoke-direct {v0, v5, v6, v7}, LX/ecO;-><init>(LX/dCn;Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4N2;)V

    invoke-virtual {v1, v2, v0, v3}, LX/UPV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;Ljava/lang/String;)V

    goto :goto_a

    :cond_2c
    iget-object v2, v6, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A09:LX/j4H;

    if-eqz v2, :cond_2d

    const-string v0, "contextType="

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "skipped"

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fDY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v1, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;

    iget-object v0, p0, LX/fDY;->A01:Ljava/lang/Object;

    check-cast v0, LX/dsv;

    iget-object v3, v0, LX/dsv;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/fDY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iput v1, p0, LX/fDY;->A00:I

    invoke-static {p0, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;->A06:LX/XN2;

    new-instance v0, LX/ecs;

    invoke-direct {v0, v5, v7}, LX/ecs;-><init>(Lcom/facebook/quicksilver/v2/loading/GameLoadingOrchestrator;LX/4N2;)V

    invoke-virtual {v1, v2, v0, v3}, LX/XN2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Yg3;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    :goto_b
    if-ne v1, v4, :cond_31

    return-object v4

    :cond_30
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v0, LX/V3H;

    iget-object v0, v0, LX/V3H;->A03:LX/8Ol;

    iput v9, p0, LX/fDY;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_33

    :cond_31
    return-object v1

    :cond_32
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    move-object v2, p1

    check-cast v2, LX/Uav;

    :try_start_9
    iget-object v3, v2, LX/Uav;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_35

    sget-object v0, LX/e8x;->A0D:[I

    const/16 v0, 0x4d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "audio/opus"

    const/4 v6, 0x0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v3, 0x5dc0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    invoke-static {v4, v3, v9}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v8

    const-string v4, "bitrate"

    const/16 v3, 0x7d00

    invoke-virtual {v8, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "max-input-size"

    const/16 v3, 0x1e00

    invoke-virtual {v8, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v8, v6, v6, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    new-instance v4, LX/e8x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/e8x;->A03:Landroid/media/MediaCodec;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iput-object v3, v4, LX/e8x;->A02:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/e8x;->A05:Ljava/util/ArrayList;

    new-instance v3, LX/1Ls;

    invoke-direct {v3}, LX/1Ls;-><init>()V

    iput-object v3, v4, LX/e8x;->A06:LX/1Ls;

    sget-object v3, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v3}, LX/1I2;->A03()I

    move-result v3

    iput v3, v4, LX/e8x;->A00:I

    goto :goto_c
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_5
    :try_start_d
    move-exception v4

    const-string v3, "Could not start the Opus encoder"

    invoke-static {v0, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    move-object v4, v6

    goto :goto_d

    :catch_6
    move-exception v4

    const-string v3, "No Opus encoder on this device"

    invoke-static {v0, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v6

    goto :goto_d

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    monitor-enter v2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    iget-boolean v0, v2, LX/Uav;->A0O:Z

    if-nez v0, :cond_34

    iget-object v0, v2, LX/Uav;->A0R:LX/e8x;

    if-nez v0, :cond_34

    iput-object v4, v2, LX/Uav;->A0R:LX/e8x;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    monitor-exit v2

    goto :goto_f

    :cond_34
    monitor-exit v2

    if-eqz v4, :cond_35

    goto :goto_e

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_e
    invoke-virtual {v4}, LX/e8x;->A07()V

    :cond_35
    :goto_f
    iget-object v0, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v0, LX/V3H;

    iget-object v0, v0, LX/V3H;->A05:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v3

    :goto_10
    iput-object v2, p0, LX/fDY;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/fDY;->A02:Ljava/lang/Object;

    iput v5, p0, LX/fDY;->A00:I

    invoke-virtual {v3, p0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_36

    goto :goto_12

    :goto_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v3}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :goto_12
    return-object v1

    :cond_37
    iget-object v0, p0, LX/fDY;->A03:Ljava/lang/Object;

    check-cast v0, LX/V3H;

    iget-object v0, v0, LX/V3H;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Uav;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_13
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Uav;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_38
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_8
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
