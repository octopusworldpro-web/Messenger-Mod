.class public final LX/Sgl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sgl;->$t:I

    iput-object p1, p0, LX/Sgl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sgl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/1RE;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/Sgk;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/U2Y;

    iget-object v0, v5, LX/U2Y;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/U2Y;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v6, p1, LX/Sgk;->A0Z:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/U2Y;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/1IJ;->A04(III)I

    move-result v1

    iget-object v0, v5, LX/U2Y;->A00:LX/UWV;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p1, LX/Sgk;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const v0, -0x24001

    invoke-static {p1, v2, v1, v0, v3}, LX/Sgk;->A01(LX/Sgk;Ljava/lang/Integer;Ljava/util/List;IZ)LX/Sgk;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/U2Y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v4, p1, LX/Sgk;->A0Z:Ljava/util/List;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Sgk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v3, LX/UWV;

    iget-object v4, v3, LX/UWV;->A08:Ljava/lang/String;

    if-nez v4, :cond_6

    iget-object v4, v3, LX/UWV;->A06:Ljava/lang/String;

    :cond_6
    iget-object v5, p1, LX/Sgk;->A0Z:Ljava/util/List;

    if-eqz v4, :cond_d

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, p1, LX/Sgk;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, p1, LX/Sgk;->A0h:Z

    if-nez v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v3, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const v0, -0x64001

    invoke-static {p1, v4, v2, v0, v1}, LX/Sgk;->A01(LX/Sgk;Ljava/lang/Integer;Ljava/util/List;IZ)LX/Sgk;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v1

    iget-object v0, v1, LX/UWV;->A08:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/UWV;->A06:Ljava/lang/String;

    :cond_c
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_d
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast p1, LX/UIQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/UR9;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/UIQ;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v1, v0, LX/UR9;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/UR9;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ltz v3, :cond_f

    invoke-static {v4}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-eq v3, v0, :cond_f

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, p1, LX/UIQ;->A00:Ljava/lang/Object;

    new-instance v0, LX/UIQ;

    invoke-direct {v0, v1, v2}, LX/UIQ;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/UIQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/UIQ;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eq p1, v5, :cond_f

    iget-object v1, p1, LX/UIQ;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/UIQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p1, LX/UIQ;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v5, LX/UIQ;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-static {v4}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    return-object p1

    :cond_10
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_11

    goto :goto_4

    :cond_11
    return-object v5

    :pswitch_5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1a

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1a

    iget-object v4, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FW7;->A00:LX/2jn;

    invoke-virtual {v1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v2, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/Sfx;->A0z(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :pswitch_6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1a

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_13

    invoke-static {v3, v2, v0}, LX/Sfx;->A0z(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_13
    iget-object v1, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/Sfx;->A0z(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_15
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_16
    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    check-cast p1, LX/1RE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iput-object v0, p1, LX/1RE;->A03:Ljava/util/concurrent/Executor;

    goto/16 :goto_a

    :pswitch_9
    invoke-static {p1}, LX/Sfx;->A0g(Ljava/lang/Object;)Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendSummarizeUnreadToolResponse(Lcom/facebook/rsys/metaaivoicestate/api/gen/SummarizeUnreadToolData;)V

    goto/16 :goto_a

    :pswitch_a
    invoke-static {p1}, LX/Sfx;->A0g(Ljava/lang/Object;)Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendPsiToolResponse(Lcom/facebook/rsys/metaaivoicestate/api/gen/PsiToolData;)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static {p1}, LX/Sfx;->A0g(Ljava/lang/Object;)Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendAttachments(Ljava/util/ArrayList;)V

    goto :goto_a

    :pswitch_c
    check-cast p1, LX/BVV;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/BTe;

    invoke-interface {p1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    filled-new-array {v0}, [Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableAudio(Ljava/util/ArrayList;)V

    goto :goto_a

    :pswitch_d
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/SSv;

    check-cast v0, LX/Pub;

    iget-object v0, v0, LX/Pub;->A00:LX/Prf;

    invoke-static {v0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v2

    iget-object v1, v2, LX/PrO;->A0f:LX/Pwe;

    iget-object v0, v1, LX/Pwe;->A05:LX/PrQ;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/Pwe;->A05:LX/PrQ;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/PrQ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Pwe;->A08:Z

    invoke-static {v2}, LX/PrO;->A0U(LX/PrO;)V

    goto :goto_a

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, p0, LX/Sgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/ULZ;

    iget-object v0, v2, LX/ULZ;->A00:LX/UIQ;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/UIQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UR9;

    iget-object v0, v1, LX/UR9;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v4, v2, LX/ULZ;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1a

    iget-object v2, v1, LX/UR9;->A02:Ljava/lang/Object;

    :cond_19
    :goto_9
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
