.class public final LX/Gc4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $appearance:LX/FOI;

.field public final synthetic $backStack:Landroidx/navigation3/runtime/NavBackStack;

.field public final synthetic $canHostNavigate:Lkotlin/jvm/functions/Function1;

.field public final synthetic $client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic $composerPrefill:Lcom/meta/hatch/model/HatchComposerPrefill;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $onBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onHostNavigation:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pageSceneStrategy:LX/FdX;

.field public final synthetic $signupSessionId:Ljava/lang/String;

.field public final synthetic $useAgentTheme:Z

.field public final synthetic $visible:Z


# direct methods
.method public constructor <init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/FOI;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p4, p0, LX/Gc4;->$client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p2, p0, LX/Gc4;->$backStack:Landroidx/navigation3/runtime/NavBackStack;

    iput-object p6, p0, LX/Gc4;->$navigator:LX/Gnp;

    iput-object p9, p0, LX/Gc4;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gc4;->$modifier:LX/ipr;

    iput-object p5, p0, LX/Gc4;->$appearance:LX/FOI;

    iput-object p10, p0, LX/Gc4;->$onHostNavigation:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/Gc4;->$useAgentTheme:Z

    iput-object p11, p0, LX/Gc4;->$canHostNavigate:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Gc4;->$signupSessionId:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, p0, LX/Gc4;->$visible:Z

    iput-object p3, p0, LX/Gc4;->$composerPrefill:Lcom/meta/hatch/model/HatchComposerPrefill;

    iput-object p8, p0, LX/Gc4;->$entryPoint:Ljava/lang/String;

    iput-object v0, p0, LX/Gc4;->$pageSceneStrategy:LX/FdX;

    iput p12, p0, LX/Gc4;->$$changed:I

    iput p13, p0, LX/Gc4;->$$changed1:I

    move/from16 v0, p14

    iput v0, p0, LX/Gc4;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Gc4;->$client:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, LX/Gc4;->$backStack:Landroidx/navigation3/runtime/NavBackStack;

    iget-object v10, v0, LX/Gc4;->$navigator:LX/Gnp;

    iget-object v13, v0, LX/Gc4;->$onBack:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gc4;->$modifier:LX/ipr;

    iget-object v9, v0, LX/Gc4;->$appearance:LX/FOI;

    iget-object v14, v0, LX/Gc4;->$onHostNavigation:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/Gc4;->$useAgentTheme:Z

    iget-object v15, v0, LX/Gc4;->$canHostNavigate:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/Gc4;->$signupSessionId:Ljava/lang/String;

    iget-boolean v1, v0, LX/Gc4;->$visible:Z

    iget-object v7, v0, LX/Gc4;->$composerPrefill:Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v12, v0, LX/Gc4;->$entryPoint:Ljava/lang/String;

    iget v2, v0, LX/Gc4;->$$changed:I

    invoke-static {v2}, LX/F9E;->A00(I)I

    move-result v16

    iget v2, v0, LX/Gc4;->$$changed1:I

    invoke-static {v2}, LX/F9E;->A01(I)I

    move-result v17

    iget v0, v0, LX/Gc4;->$$default:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/FQI;->A01(LX/0Qg;LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/FOI;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
