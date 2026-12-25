.class public final LX/GV3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blocked:Z

.field public final synthetic $blockedMessage:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $haptic:LX/Gjb;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isCollapsed:Z

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $recording:Z

.field public final synthetic $toaster:LX/Gnf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gjb;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/GV3;->$isCollapsed:Z

    iput-boolean p9, p0, LX/GV3;->$blocked:Z

    iput-boolean p10, p0, LX/GV3;->$recording:Z

    iput-object p3, p0, LX/GV3;->$interactionLogger:LX/Dwb;

    iput-object p5, p0, LX/GV3;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p4, p0, LX/GV3;->$toaster:LX/Gnf;

    iput-object p1, p0, LX/GV3;->$context:Landroid/content/Context;

    iput-object p6, p0, LX/GV3;->$blockedMessage:Ljava/lang/String;

    iput-object p2, p0, LX/GV3;->$haptic:LX/Gjb;

    iput-object p7, p0, LX/GV3;->$entryPoint:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/GV3;->$isCollapsed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/GV3;->$blocked:Z

    if-eqz v0, :cond_2

    iget-boolean v3, p0, LX/GV3;->$recording:Z

    iget-object v2, p0, LX/GV3;->$interactionLogger:LX/Dwb;

    sget-object v1, LX/EIM;->A4I:LX/EIM;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-static {v1, v2, v0}, LX/FU9;->A03(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/GV3;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v2, v0}, LX/FU9;->A03(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, p0, LX/GV3;->$toaster:LX/Gnf;

    iget-object v1, p0, LX/GV3;->$context:Landroid/content/Context;

    iget-object v0, p0, LX/GV3;->$blockedMessage:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/GV3;->$haptic:LX/Gjb;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-boolean v0, p0, LX/GV3;->$recording:Z

    iget-object v2, p0, LX/GV3;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/GV3;->$entryPoint:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)Z

    goto :goto_0
.end method
