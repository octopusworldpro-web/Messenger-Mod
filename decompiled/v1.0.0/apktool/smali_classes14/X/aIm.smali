.class public abstract LX/aIm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    iput-object v0, p1, LX/66u;->A00:LX/66s;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "softkeyboard"

    :goto_0
    const-string v0, "prompt_view_type"

    invoke-virtual {p1, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "is_bloks_screen"

    invoke-virtual {p1, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "cvv"

    :goto_2
    const/16 v0, 0x7c1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/ZuG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/ZuG;->value:Ljava/lang/String;

    :cond_0
    const-string v0, "bottomsheet_variant"

    invoke-virtual {p1, v0, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v1, "passkey"

    goto :goto_2

    :pswitch_1
    const-string v1, "ads_billing"

    goto :goto_2

    :pswitch_2
    const-string v1, "biometric"

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const-string v1, "bottomsheet"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
