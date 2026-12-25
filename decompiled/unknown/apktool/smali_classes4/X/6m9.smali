.class public final LX/6m9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $hasValidSelection:Z

.field public final synthetic $reduceMotion:Z

.field public final synthetic this$0:LX/6ly;


# direct methods
.method public constructor <init>(LX/6ly;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6m9;->$hasValidSelection:Z

    iput-object p1, p0, LX/6m9;->this$0:LX/6ly;

    iput-boolean p2, p0, LX/6m9;->$reduceMotion:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/5ZR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/6m9;->$hasValidSelection:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6m9;->this$0:LX/6ly;

    iget-boolean v0, v0, LX/6ly;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6m9;->$reduceMotion:Z

    if-nez v0, :cond_0

    const/16 v1, 0x118

    sget-object v0, LX/6mA;->A0C:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/5ZR;->A06(LX/Ba1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
