.class public final LX/2qt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeNowListener:LX/4KX;

.field public final synthetic $activeStatusUpsellFragmentManager:LX/0Wk;

.field public final synthetic $activeStatusUpsellTreatmentController:LX/2mB;

.field public final synthetic $activeStatusUpsellTreatmentState:LX/2m9;

.field public final synthetic $combinedPogListener:LX/4C6;

.field public final synthetic $data:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $debugOverlayInterface:LX/4ud;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $impressionTracker:LX/2Et;

.field public final synthetic $inboxSlotRendering:LX/2mP;

.field public final synthetic $inboxTrayEventLogger:LX/2l9;

.field public final synthetic $isColdStartComplete:Z

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $migColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $montageListener:LX/4Jp;

.field public final synthetic $msgrQuicksnapPreviewListener:LX/4uo;

.field public final synthetic $pauseTrayWhenCovered:Z

.field public final synthetic $scopedContext:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $skipColdStartRemount:Z

.field public final synthetic $socialCueByActorId:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4ud;LX/2mB;LX/2m9;LX/4KX;LX/4Jp;LX/4uo;LX/2mP;LX/4C6;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;ZZZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/2qt;->$scopedContext:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/2qt;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/2qt;->$data:Lcom/google/common/collect/ImmutableList;

    iput-object p14, p0, LX/2qt;->$migColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/2qt;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p10, p0, LX/2qt;->$msgrQuicksnapPreviewListener:LX/4uo;

    iput-object p12, p0, LX/2qt;->$combinedPogListener:LX/4C6;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/2qt;->$isColdStartComplete:Z

    iput-object p4, p0, LX/2qt;->$impressionTracker:LX/2Et;

    iput-object p13, p0, LX/2qt;->$inboxTrayEventLogger:LX/2l9;

    iput-object p9, p0, LX/2qt;->$montageListener:LX/4Jp;

    iput-object p8, p0, LX/2qt;->$activeNowListener:LX/4KX;

    iput-object p11, p0, LX/2qt;->$inboxSlotRendering:LX/2mP;

    iput-object p5, p0, LX/2qt;->$debugOverlayInterface:LX/4ud;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/2qt;->$socialCueByActorId:Ljava/util/Map;

    iput-object p1, p0, LX/2qt;->$activeStatusUpsellFragmentManager:LX/0Wk;

    iput-object p7, p0, LX/2qt;->$activeStatusUpsellTreatmentState:LX/2m9;

    iput-object p6, p0, LX/2qt;->$activeStatusUpsellTreatmentController:LX/2mB;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/2qt;->$skipColdStartRemount:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/2qt;->$pauseTrayWhenCovered:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p1

    check-cast v10, LX/2Dl;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/2qt;->$scopedContext:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v10, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v11, LX/2qt;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/2qt;->$data:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/2qt;->$migColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/2qt;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v31, v0

    iget-object v15, v11, LX/2qt;->$msgrQuicksnapPreviewListener:LX/4uo;

    iget-object v14, v11, LX/2qt;->$combinedPogListener:LX/4C6;

    iget-boolean v13, v11, LX/2qt;->$isColdStartComplete:Z

    iget-object v12, v11, LX/2qt;->$impressionTracker:LX/2Et;

    iget-object v9, v11, LX/2qt;->$inboxTrayEventLogger:LX/2l9;

    iget-object v8, v11, LX/2qt;->$montageListener:LX/4Jp;

    iget-object v7, v11, LX/2qt;->$activeNowListener:LX/4KX;

    iget-object v6, v11, LX/2qt;->$inboxSlotRendering:LX/2mP;

    iget-object v5, v11, LX/2qt;->$debugOverlayInterface:LX/4ud;

    iget-object v4, v11, LX/2qt;->$socialCueByActorId:Ljava/util/Map;

    iget-object v3, v11, LX/2qt;->$activeStatusUpsellFragmentManager:LX/0Wk;

    iget-object v2, v11, LX/2qt;->$activeStatusUpsellTreatmentState:LX/2m9;

    iget-object v1, v11, LX/2qt;->$activeStatusUpsellTreatmentController:LX/2mB;

    iget-boolean v0, v11, LX/2qt;->$skipColdStartRemount:Z

    iget-boolean v11, v11, LX/2qt;->$pauseTrayWhenCovered:Z

    move-object/from16 v27, v4

    move/from16 v28, v13

    move/from16 v29, v0

    move/from16 v30, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object v11, v3

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object v14, v10

    invoke-static/range {v11 .. v30}, LX/4ya;->A01(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Et;LX/4ud;LX/2mB;LX/2m9;LX/4KX;LX/4Jp;LX/4uo;LX/2mP;LX/4C6;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;ZZZ)LX/2Fc;

    move-result-object v0

    return-object v0
.end method
