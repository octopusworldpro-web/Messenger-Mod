.class public final LX/Oao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Oao;->$t:I

    iput-object p2, p0, LX/Oao;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Oao;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/Oao;->$t:I

    move/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/Oao;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nfw;

    iget-object v1, v0, LX/Nfw;->A03:LX/Mts;

    if-nez v1, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v7, v4, LX/Oao;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v6, v4, LX/Oao;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$replacePrompt$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, v7}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment$replacePrompt$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/MpT;

    invoke-direct {v0, v6, v7, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v5, v7, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :pswitch_1
    iget-object v3, v4, LX/Oao;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v4, LX/Oao;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    iget-object v4, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v7, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/OAZ;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string v12, "ImagineVideoViewModel"

    const/16 v17, 0x1

    move-object v9, v7

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v4 .. v17}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const-string v1, "Finish without response"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v3, v0, v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    iget-object v0, v4, LX/Oao;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOm;

    iget-object v5, v0, LX/NOm;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v4, LX/Oao;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NpH;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    sget-object v2, LX/Nt0;->A08:LX/Nt0;

    iget-object v0, v3, LX/MoR;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v1

    sget-object v0, LX/Nt2;->A01:LX/Nt2;

    invoke-static {v1, v2, v0, v3}, LX/MoR;->A02(LX/Nt5;LX/Nt0;LX/Nt2;LX/MoR;)V

    invoke-static {v5}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v4

    iget-object v3, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v1

    iget-object v8, v4, LX/OMT;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/OMT;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/OMT;->A05:Ljava/util/Date;

    iget-wide v11, v4, LX/OMT;->A00:J

    iget-object v7, v4, LX/OMT;->A02:LX/Nmv;

    invoke-static/range {v6 .. v12}, LX/OMT;->A00(LX/NpH;LX/Nmv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)LX/OMT;

    move-result-object v0

    invoke-static {v0, v1}, LX/MoQ;->A03(LX/OMT;LX/MoQ;)LX/MoQ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/Oao;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NpI;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Mts;->A06:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OWz;

    iget-object v6, v0, LX/OWz;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/OWz;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/OWz;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/OWz;->A03:Ljava/lang/Long;

    iget-boolean v9, v0, LX/OWz;->A06:Z

    iget v8, v0, LX/OWz;->A00:I

    invoke-static/range {v3 .. v9}, LX/OWz;->A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
