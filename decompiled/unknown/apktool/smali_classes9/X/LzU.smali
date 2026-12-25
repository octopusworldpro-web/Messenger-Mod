.class public final LX/LzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LzU;->$t:I

    iput-object p1, p0, LX/LzU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6f()V
    .locals 3

    iget v0, p0, LX/LzU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/LzU;->A00:Ljava/lang/Object;

    check-cast v1, LX/KyX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KyX;->A04:LX/XNX;

    iget-object v2, v1, LX/KyX;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144582

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/LzU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x17f

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/LzU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x17b

    :goto_0
    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/LzU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/LzU;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
