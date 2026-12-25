.class public final LX/eFR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eFR;->$t:I

    iput-object p1, p0, LX/eFR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v0, p0, LX/eFR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/eFR;->A00:Ljava/lang/Object;

    check-cast v1, LX/eby;

    invoke-virtual {v1}, LX/eby;->ENW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/eby;->A02:LX/df3;

    const/4 v1, 0x1

    iget-object v0, v0, LX/df3;->A00:LX/WJo;

    invoke-static {v0, v1}, LX/WJo;->A01(LX/WJo;Z)V

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :pswitch_0
    const/4 v0, 0x6

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/eFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/cx6;

    invoke-static {v0, v3, v3}, LX/cx6;->A04(LX/cx6;ZZ)V

    return v3

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/eFR;->A00:Ljava/lang/Object;

    check-cast v0, LX/cx5;

    invoke-virtual {v0, v3}, LX/cx5;->A0K(Z)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    iget-object v2, p0, LX/eFR;->A00:Ljava/lang/Object;

    check-cast v2, LX/cx5;

    iget-object v1, v2, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    iget-object v0, v2, LX/cx5;->A0C:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_1

    iget-object v0, v2, LX/cx5;->A0D:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    :cond_3
    invoke-static {v0, v2}, LX/cx5;->A02(Landroid/widget/EditText;LX/cx5;)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
