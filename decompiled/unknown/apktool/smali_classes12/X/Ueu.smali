.class public final LX/Ueu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Ueu;->$t:I

    iput-object p1, p0, LX/Ueu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget v0, p0, LX/Ueu;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ueu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbw;

    iget-object v1, v0, LX/Tbw;->A02:LX/Vcc;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vcc;->FWb(Ljava/lang/String;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Ueu;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWj;

    iget-object v1, v0, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0A(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Ueu;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Ueu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    invoke-static {v0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Ueu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v0, p0, LX/Ueu;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v0, p0, LX/Ueu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZv;

    iget-object v4, v0, LX/TZv;->A01:LX/UJ3;

    const/16 v2, 0x50

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p4, p3

    sub-int v0, v1, p4

    if-gt v0, v2, :cond_7

    if-gt v1, v2, :cond_8

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v1, v2, p4

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-lt v2, v0, :cond_6

    if-gtz v1, :cond_6

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :cond_5
    iget-object v0, v4, LX/UJ3;->A01:LX/Tf8;

    iput-object v5, v0, LX/Tf8;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_7
    if-gt v1, v2, :cond_3

    :cond_8
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, ""

    :cond_a
    iget-object v0, p0, LX/Ueu;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZv;

    iget-object v3, v0, LX/TZv;->A01:LX/UJ3;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p4, p3

    sub-int v1, v2, p4

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_c

    if-gt v2, v0, :cond_d

    :cond_b
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v3, LX/UJ3;->A01:LX/Tf8;

    iput-object v4, v0, LX/Tf8;->A05:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_0

    invoke-static {v0}, LX/Tf8;->A06(LX/Tf8;)V

    return-void

    :cond_c
    if-gt v2, v0, :cond_b

    :cond_d
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/Ueu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0e()Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Ueu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ua7;

    invoke-static {v0}, LX/Ua7;->A04(LX/Ua7;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
