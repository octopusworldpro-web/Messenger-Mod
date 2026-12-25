.class public final LX/9Y3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $firstVisibleIndex:I

.field public final synthetic $lastVisibleIndex:I

.field public final synthetic $response:LX/BUr;


# direct methods
.method public constructor <init>(LX/BUr;II)V
    .locals 1

    iput-object p1, p0, LX/9Y3;->$response:LX/BUr;

    iput p2, p0, LX/9Y3;->$firstVisibleIndex:I

    iput p3, p0, LX/9Y3;->$lastVisibleIndex:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/8v0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/8v0;->A0P:LX/5SJ;

    invoke-virtual {v0}, LX/5SJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9Y3;->$response:LX/BUr;

    move-object v0, v1

    check-cast v0, LX/5qS;

    iget-object v3, v0, LX/5qS;->A0B:Ljava/util/List;

    if-eqz v3, :cond_1

    iget v4, p0, LX/9Y3;->$firstVisibleIndex:I

    if-ltz v4, :cond_0

    iget v0, p0, LX/9Y3;->$lastVisibleIndex:I

    const/4 v6, 0x1

    if-gez v0, :cond_2

    :cond_0
    const/4 v6, 0x0

    iget-object v0, p1, LX/8v0;->A04:LX/9XY;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    iget v5, p0, LX/9Y3;->$lastVisibleIndex:I

    new-instance v1, LX/9XY;

    invoke-direct/range {v1 .. v6}, LX/9XY;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;IIZ)V

    iput-object v1, p1, LX/8v0;->A04:LX/9XY;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/8v0;->A00(LX/9XY;LX/8v0;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    invoke-static {p1, v0}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
