.class public final LX/SPA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $expiryMonthYearInputHandle:LX/1X4;

.field public final synthetic $hasEnteredIncorrectPan:Z

.field public final synthetic $hasEnteredValidCvv:Z

.field public final synthetic $hasEnteredValidExpiryMonthYear:LX/2Zw;

.field public final synthetic $isSelectedCardExpired:Z

.field public final synthetic $isSelectedCardUnbound:Z

.field public final synthetic $panTextInputHandle:LX/1X4;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/ZAH;


# direct methods
.method public constructor <init>(LX/ZAH;LX/2KW;LX/1X4;LX/1X4;LX/2Zw;ZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/SPA;->$isSelectedCardUnbound:Z

    iput-boolean p7, p0, LX/SPA;->$hasEnteredIncorrectPan:Z

    iput-boolean p8, p0, LX/SPA;->$isSelectedCardExpired:Z

    iput-object p5, p0, LX/SPA;->$hasEnteredValidExpiryMonthYear:LX/2Zw;

    iput-boolean p9, p0, LX/SPA;->$hasEnteredValidCvv:Z

    iput-object p1, p0, LX/SPA;->this$0:LX/ZAH;

    iput-object p2, p0, LX/SPA;->$this_render:LX/2KW;

    iput-object p3, p0, LX/SPA;->$panTextInputHandle:LX/1X4;

    iput-object p4, p0, LX/SPA;->$expiryMonthYearInputHandle:LX/1X4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/SPA;->$isSelectedCardUnbound:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/SPA;->$hasEnteredIncorrectPan:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/SPA;->$this_render:LX/2KW;

    iget-object v0, p0, LX/SPA;->$panTextInputHandle:LX/1X4;

    new-instance v2, LX/SBg;

    invoke-direct {v2, v1, v0}, LX/SBg;-><init>(LX/2KW;LX/1X4;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/SPA;->$isSelectedCardExpired:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SPA;->$hasEnteredValidExpiryMonthYear:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/SPA;->$this_render:LX/2KW;

    iget-object v0, p0, LX/SPA;->$expiryMonthYearInputHandle:LX/1X4;

    new-instance v2, LX/SBh;

    invoke-direct {v2, v1, v0}, LX/SBh;-><init>(LX/2KW;LX/1X4;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/SPA;->$hasEnteredValidCvv:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SPA;->this$0:LX/ZAH;

    iget-object v0, v0, LX/ZAH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
