.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1"
    f = "MsgrQuicksnapRecapStyleSheetFragment.kt"
    l = {
        0x55,
        0x5e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $request:LX/OGg;

.field public final synthetic $sizePx:I

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;LX/OGg;LX/4I3;I)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$request:LX/OGg;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$context:Landroid/content/Context;

    iput p5, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$sizePx:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$request:LX/OGg;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$context:Landroid/content/Context;

    iget v5, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$sizePx:I

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;-><init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;LX/OGg;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v15, p0

    iget v0, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v4, :cond_9

    iget v6, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->I$0:I

    iget-object v13, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$6:Ljava/lang/Object;

    check-cast v13, LX/Nwo;

    iget-object v7, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v14, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$3:Ljava/lang/Object;

    check-cast v14, LX/OGg;

    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    iget-object v11, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v9, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A04:Ljava/util/Map;

    iget-object v8, v13, LX/Nwo;->A01:LX/dB2;

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Nwo;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v12, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v16

    iput-object v3, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    iput-object v11, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$1:Ljava/lang/Object;

    iput-object v2, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$2:Ljava/lang/Object;

    iput-object v14, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$3:Ljava/lang/Object;

    iput-object v7, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$4:Ljava/lang/Object;

    iput-object v3, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$5:Ljava/lang/Object;

    iput-object v13, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->L$6:Ljava/lang/Object;

    iput v6, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->I$0:I

    iput v4, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->label:I

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapStyleKt;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nwo;LX/OGg;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$request:LX/OGg;

    iget-boolean v0, v0, LX/OGg;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    iput v6, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->label:I

    invoke-static {v15, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v6, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A00:Z

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_5
    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGg;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/OGg;->A04:Ljava/util/List;

    :goto_1
    iget-object v11, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$context:Landroid/content/Context;

    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    iget-object v14, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$request:LX/OGg;

    iget v6, v15, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1;->$sizePx:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, LX/OGg;->A03:Ljava/util/List;

    goto :goto_1

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
