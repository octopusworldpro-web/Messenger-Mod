.class public final LX/VTo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentActivate$delegate:LX/igj;

.field public final synthetic $currentStartFromMic$delegate:LX/igj;

.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $focusRequester:LX/hW8;

.field public final synthetic $holdDescription:Ljava/lang/String;

.field public final synthetic $isHeld:Z

.field public final synthetic $isMic:Z

.field public final synthetic $movesFocusOnClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $offersHold:Z

.field public final synthetic $sendDescription:Ljava/lang/String;

.field public final synthetic $sendStandIn:LX/EM2;


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/hW8;LX/EM2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/VTo;->$description:Ljava/lang/String;

    iput-boolean p9, p0, LX/VTo;->$isHeld:Z

    iput-object p4, p0, LX/VTo;->$sendStandIn:LX/EM2;

    iput-boolean p10, p0, LX/VTo;->$isMic:Z

    iput-object p6, p0, LX/VTo;->$sendDescription:Ljava/lang/String;

    iput-boolean p11, p0, LX/VTo;->$offersHold:Z

    iput-object p7, p0, LX/VTo;->$holdDescription:Ljava/lang/String;

    iput-object p8, p0, LX/VTo;->$movesFocusOnClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/VTo;->$focusRequester:LX/hW8;

    iput-object p1, p0, LX/VTo;->$currentActivate$delegate:LX/igj;

    iput-object p2, p0, LX/VTo;->$currentStartFromMic$delegate:LX/igj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/ipX;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VTo;->$description:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/hd8;->A04(LX/ipX;I)V

    iget-boolean v0, p0, LX/VTo;->$isHeld:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VTo;->$sendStandIn:LX/EM2;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/EM2;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/hd8;->A00(LX/ipX;)V

    :cond_1
    iget-boolean v0, p0, LX/VTo;->$isHeld:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/VTo;->$isMic:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/VTo;->$movesFocusOnClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/VTo;->$focusRequester:LX/hW8;

    iget-object v2, p0, LX/VTo;->$currentActivate$delegate:LX/igj;

    const/16 v1, 0x13

    new-instance v0, LX/GVM;

    invoke-direct {v0, v1, v4, v2, v3}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v0}, LX/hd8;->A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-boolean v0, p0, LX/VTo;->$isMic:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/VTo;->$offersHold:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/VTo;->$isHeld:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/VTo;->$holdDescription:Ljava/lang/String;

    iget-object v1, p0, LX/VTo;->$currentStartFromMic$delegate:LX/igj;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    new-instance v0, LX/hEx;

    invoke-direct {v0, v2, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/h2U;->A03:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, p0, LX/VTo;->$sendDescription:Ljava/lang/String;

    goto :goto_0
.end method
