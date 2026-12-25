.class public final LX/FdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/FdQ;->$t:I

    iput-object p1, p0, LX/FdQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/FdQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBt()V
    .locals 3

    iget v0, p0, LX/FdQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/FdQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/FdQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/F3F;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/FdQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/E0Z;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/E0Z;->A08:Z

    iget-object v0, v2, LX/E0Z;->A03:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v2, LX/E0Z;->A02:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/FdQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:LX/3F6;

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/FdQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/E14;

    iget v0, v2, LX/E14;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, v2, LX/E14;->A00:I

    return-void

    :pswitch_5
    iget-object v0, p0, LX/FdQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(Z)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/FdQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    iget-object v0, v0, LX/DwW;->A03:LX/GiH;

    instance-of v0, v0, LX/FrI;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
