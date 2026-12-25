.class public final LX/fB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/fB7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fB7;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fB7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/cYe;

    iget-object v0, v1, LX/cYe;->A03:Lcom/facebook/litho/LithoView;

    :goto_0
    invoke-virtual {v1, v0}, LX/cYe;->onClick(Landroid/view/View;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/fB7;->A00:Ljava/lang/Object;

    check-cast v2, LX/cYf;

    iget-object v1, v2, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/cYf;->A09:LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A05()V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/fB7;->A00:Ljava/lang/Object;

    check-cast v1, LX/cYe;

    iget-object v0, v1, LX/cYe;->A04:Lcom/facebook/litho/LithoView;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/fB7;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYh;

    iget-object v0, v0, LX/cYh;->A0I:LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
