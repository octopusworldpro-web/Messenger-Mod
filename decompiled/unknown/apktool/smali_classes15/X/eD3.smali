.class public final LX/eD3;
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

    iput p2, p0, LX/eD3;->$t:I

    iput-object p1, p0, LX/eD3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, LX/eD3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/eD3;->A00:Ljava/lang/Object;

    check-cast v2, LX/cYh;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    iput-object v1, v0, Lcom/facebook/rapidreporting/model/DialogStateData;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/cYh;->A00(LX/cYh;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget v0, p0, LX/eD3;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/eD3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    iget-object v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A02:LX/deY;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A02(Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;)Z

    move-result v1

    iget-object v0, v0, LX/deY;->A00:Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    iget-object v0, v0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "changeNameButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/eD3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    iget-object v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A02:LX/deY;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A02(Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;)Z

    move-result v1

    iget-object v0, v0, LX/deY;->A00:Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    iget-object v0, v0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "changeNameButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v6, p0, LX/eD3;->A00:Ljava/lang/Object;

    check-cast v6, LX/cx6;

    iget-object v0, v6, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v2, Landroid/text/style/UnderlineSpan;

    const/4 v1, 0x0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-interface {v5, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    instance-of v0, v1, LX/W8M;

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/cx6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v5, p2, p4}, LX/4t7;->A8M(Landroid/text/Spannable;II)Z

    iget-object v1, v6, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iput-object v5, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    sget-object v0, LX/dBA;->A05:LX/dBA;

    invoke-static {v1, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    iget-object v0, p0, LX/eD3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;

    :goto_1
    invoke-static {v0, v1}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1N(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/eD3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
