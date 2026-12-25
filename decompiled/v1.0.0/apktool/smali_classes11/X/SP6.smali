.class public final LX/SP6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $broadcastStateSyncForOnState:Z

.field public final synthetic $localCallId:Ljava/lang/String;

.field public final synthetic $loggingInfo:LX/RBP;

.field public final synthetic $showEffectTray:Z

.field public final synthetic $showSidebar:Z

.field public final synthetic $usePersonalizedAvatarIfAvailable:Z

.field public final synthetic $videoOnInOffState:Ljava/lang/Boolean;

.field public final synthetic this$0:LX/RWR;


# direct methods
.method public constructor <init>(LX/RBP;LX/RWR;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p2, p0, LX/SP6;->this$0:LX/RWR;

    iput-object p1, p0, LX/SP6;->$loggingInfo:LX/RBP;

    iput-object p3, p0, LX/SP6;->$localCallId:Ljava/lang/String;

    iput-object v2, p0, LX/SP6;->$videoOnInOffState:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/SP6;->$showEffectTray:Z

    iput-boolean v1, p0, LX/SP6;->$usePersonalizedAvatarIfAvailable:Z

    iput-boolean v1, p0, LX/SP6;->$broadcastStateSyncForOnState:Z

    iput-boolean v0, p0, LX/SP6;->$showSidebar:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/SP6;->this$0:LX/RWR;

    iget-object v0, p0, LX/SP6;->$loggingInfo:LX/RBP;

    iget-object v3, p0, LX/SP6;->$localCallId:Ljava/lang/String;

    iget-object v2, p0, LX/SP6;->$videoOnInOffState:Ljava/lang/Boolean;

    iget-boolean v4, p0, LX/SP6;->$showEffectTray:Z

    iget-boolean v5, p0, LX/SP6;->$usePersonalizedAvatarIfAvailable:Z

    iget-boolean v6, p0, LX/SP6;->$broadcastStateSyncForOnState:Z

    invoke-static/range {v0 .. v6}, LX/RWR;->A02(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    iget-boolean v0, p0, LX/SP6;->$showSidebar:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SP6;->this$0:LX/RWR;

    iget-object v0, v0, LX/RWR;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
