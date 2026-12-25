.class public final LX/GVr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $agentName:Ljava/lang/String;

.field public final synthetic $appName:Ljava/lang/String;

.field public final synthetic $hasMute:Z

.field public final synthetic $hasShareAvatar:Z

.field public final synthetic $isActionEnabled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isMuted:Z

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/GVr;->$hasMute:Z

    iput-boolean p6, p0, LX/GVr;->$hasShareAvatar:Z

    iput-object p1, p0, LX/GVr;->$agentName:Ljava/lang/String;

    iput-object p2, p0, LX/GVr;->$appName:Ljava/lang/String;

    iput-boolean p7, p0, LX/GVr;->$isMuted:Z

    iput-object p3, p0, LX/GVr;->$isActionEnabled:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GVr;->$onAction:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GVr;->$hasMute:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GVr;->$agentName:Ljava/lang/String;

    iget-object v3, p0, LX/GVr;->$appName:Ljava/lang/String;

    iget-boolean v6, p0, LX/GVr;->$isMuted:Z

    iget-object v4, p0, LX/GVr;->$isActionEnabled:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GVr;->$onAction:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/GeB;

    invoke-direct/range {v1 .. v6}, LX/GeB;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v0, -0x59c5a4f8

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_0
    iget-boolean v0, p0, LX/GVr;->$hasShareAvatar:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/GVr;->$isActionEnabled:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GVr;->$onAction:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    new-instance v1, LX/VX5;

    invoke-direct {v1, v3, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x452a7431

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
