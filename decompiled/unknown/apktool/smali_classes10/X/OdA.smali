.class public final LX/OdA;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/OdA;->$t:I

    iput-object p1, p0, LX/OdA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v0, p0, LX/OdA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/OdA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v1, p0, LX/OdA;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVf;

    iget-object v0, v1, LX/NVf;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, v1, LX/NVf;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/NVf;->A03:LX/OU4;

    iget-object v1, v0, LX/OU4;->A00:Ljava/lang/String;

    new-instance v0, LX/Owj;

    invoke-direct {v0, v1, v3}, LX/Owj;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/OdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    const/4 v0, 0x0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/OdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A02:Landroid/widget/TextView$OnEditorActionListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/TextView$OnEditorActionListener;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
