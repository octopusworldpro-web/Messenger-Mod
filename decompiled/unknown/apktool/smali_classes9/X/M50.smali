.class public final LX/M50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M50;->$t:I

    iput-object p1, p0, LX/M50;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyE(Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/M50;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v2, p0, LX/M50;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/L4E;->A04:LX/L4E;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/L4E;->A02:LX/L4E;

    goto :goto_0

    :cond_1
    sget-object v0, LX/L4E;->A06:LX/L4E;

    goto :goto_0

    :cond_2
    sget-object v0, LX/L4E;->A03:LX/L4E;

    goto :goto_0

    :cond_3
    sget-object v0, LX/L4E;->A05:LX/L4E;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/M50;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;

    iget-object v0, v3, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A00:LX/L1B;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v1, v0, LX/L1B;->A00:I

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LL5;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/LL5;->A08()V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/LL5;->A09()V

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->finish()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/M50;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/M50;->A00:Ljava/lang/Object;

    check-cast v1, LX/Acq;

    const-string v0, "rooms_lobby_call_details_bottom_sheet_hidden"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
