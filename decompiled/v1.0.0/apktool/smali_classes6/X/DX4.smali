.class public final LX/DX4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DX4;->$t:I

    iput-object p1, p0, LX/DX4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezy(I)V
    .locals 3

    iget v0, p0, LX/DX4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/DX4;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPU;

    iget-object v1, v0, LX/CPU;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/DX4;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0N;

    const v0, 0x7f0b00d8

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/C0N;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A05()V

    return-void

    :cond_1
    const v0, 0x7f0b00d9

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/C0N;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/DX4;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/CuW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
