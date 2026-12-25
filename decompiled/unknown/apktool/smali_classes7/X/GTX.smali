.class public final LX/GTX;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/GTX;->$t:I

    move-object v2, p1

    if-eqz p2, :cond_0

    const-class v3, LX/Gnp;

    const-string v5, "back()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "back"

    :goto_0
    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v5, "refresh(Z)V"

    const/4 v1, 0x0

    const-string v4, "refresh"

    move v6, v1

    goto :goto_0
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;
    .locals 1

    new-instance v0, LX/GTX;

    invoke-direct {v0, p1, p2}, LX/GTX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GTX;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D(Z)V

    goto :goto_0
.end method
