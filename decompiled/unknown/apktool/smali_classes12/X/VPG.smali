.class public final LX/VPG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $compositeIdleMotionController:LX/8gI;

.field public final synthetic $isConsumptionImpressionLogged:LX/2qU;

.field public final synthetic $isConsumptionImpressionOwed:LX/2qU;

.field public final synthetic $isInChatHeads:Z

.field public final synthetic $previewData:LX/2Zw;

.field public final synthetic $showCreationEntryPoint:Z

.field public final synthetic $viewerEventLogger:LX/8gF;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8gI;LX/8gF;ZZ)V
    .locals 1

    iput-object p5, p0, LX/VPG;->$compositeIdleMotionController:LX/8gI;

    iput-object p4, p0, LX/VPG;->this$0:LX/8fv;

    iput-object p1, p0, LX/VPG;->$isConsumptionImpressionOwed:LX/2qU;

    iput-object p2, p0, LX/VPG;->$isConsumptionImpressionLogged:LX/2qU;

    iput-boolean p7, p0, LX/VPG;->$showCreationEntryPoint:Z

    iput-object p3, p0, LX/VPG;->$previewData:LX/2Zw;

    iput-boolean p8, p0, LX/VPG;->$isInChatHeads:Z

    iput-object p6, p0, LX/VPG;->$viewerEventLogger:LX/8gF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/VPG;->$compositeIdleMotionController:LX/8gI;

    iget-object v4, p0, LX/VPG;->this$0:LX/8fv;

    iget-object v1, p0, LX/VPG;->$isConsumptionImpressionOwed:LX/2qU;

    iget-object v2, p0, LX/VPG;->$isConsumptionImpressionLogged:LX/2qU;

    iget-boolean v7, p0, LX/VPG;->$showCreationEntryPoint:Z

    iget-object v3, p0, LX/VPG;->$previewData:LX/2Zw;

    iget-boolean v8, p0, LX/VPG;->$isInChatHeads:Z

    iget-object v5, p0, LX/VPG;->$viewerEventLogger:LX/8gF;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LX/8fv;->A0F(LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8gF;LX/8j9;ZZ)V

    invoke-virtual {v0}, LX/8gI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
