.class public final LX/GeB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $agentName:Ljava/lang/String;

.field public final synthetic $appName:Ljava/lang/String;

.field public final synthetic $isActionEnabled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isMuted:Z

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, LX/GeB;->$agentName:Ljava/lang/String;

    iput-object p2, p0, LX/GeB;->$appName:Ljava/lang/String;

    iput-boolean p5, p0, LX/GeB;->$isMuted:Z

    iput-object p3, p0, LX/GeB;->$isActionEnabled:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GeB;->$onAction:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p2

    check-cast v2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GeB;->$agentName:Ljava/lang/String;

    iget-object v4, p0, LX/GeB;->$appName:Ljava/lang/String;

    iget-boolean v8, p0, LX/GeB;->$isMuted:Z

    iget-object v5, p0, LX/GeB;->$isActionEnabled:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GeB;->$onAction:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/FZG;->A0C(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
