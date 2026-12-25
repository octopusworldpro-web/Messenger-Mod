.class public final LX/G5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/G5h;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G5h;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/G5h;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/G5h;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/G5h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iget-object v0, p0, LX/G5h;->A01:Ljava/lang/Object;

    check-cast v0, LX/EMp;

    iget v1, v0, LX/EMp;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/G5h;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/G5h;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/G5h;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    iget-object v1, p0, LX/G5h;->A01:Ljava/lang/Object;

    sget-object v0, LX/FV0;->A00:LX/hkw;

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/G5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    iget-object v3, p0, LX/G5h;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
