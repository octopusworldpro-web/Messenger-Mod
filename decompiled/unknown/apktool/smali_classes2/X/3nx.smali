.class public final LX/3nx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3nx;->$t:I

    iput-object p1, p0, LX/3nx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/3nx;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7e7729d8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/3nx;->A00:Ljava/lang/Object;

    check-cast v4, LX/24f;

    iget-object v2, v4, LX/24f;->A01:LX/3o6;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/3o6;->A03()V

    iget-object v0, v2, LX/3o6;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/3o6;->A02(LX/3o6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/3o6;->A01(Landroid/view/View;LX/3o6;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/3o6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, LX/24f;->A02:LX/OZT;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/PL0;

    invoke-direct {v0, v2, v1}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const v0, -0x37723b59

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x1db9712e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/3nx;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Wa;

    iget-object v0, v2, LX/2Wa;->A09:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v1

    iget-boolean v0, v1, LX/e2K;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/e2K;->A04:Z

    iget-object v0, v1, LX/e2K;->A01:LX/AXp;

    if-nez v0, :cond_2

    const-string/jumbo v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->GhD()V

    invoke-static {v2}, LX/2Wa;->A02(LX/2Wa;)V

    const v0, 0x407f475e

    goto :goto_0

    :pswitch_1
    const v0, -0x43135289

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/3nx;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Wa;

    iget-object v1, v2, LX/2Wa;->A09:LX/0T4;

    invoke-static {v1}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    iget-boolean v0, v0, LX/e2K;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    invoke-virtual {v0}, LX/e2K;->A00()V

    invoke-static {v2}, LX/2Wa;->A02(LX/2Wa;)V

    :cond_3
    const v0, 0x476e2aa

    goto :goto_0

    :pswitch_2
    const v0, 0x7247aad3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/3nx;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Wa;

    iget-object v0, v1, LX/2Wa;->A09:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    invoke-virtual {v0}, LX/e2K;->A01()V

    invoke-static {v1}, LX/2Wa;->A03(LX/2Wa;)V

    const v0, 0x318b89dc

    goto :goto_0

    :pswitch_3
    const v0, 0x2f7ad98e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/3nx;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Wc;

    iget-object v0, v2, LX/2Wc;->A0A:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v1

    iget-boolean v0, v1, LX/e2K;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/e2K;->A04:Z

    iget-object v0, v1, LX/e2K;->A01:LX/AXp;

    if-nez v0, :cond_4

    const-string/jumbo v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0}, LX/AXq;->GhD()V

    invoke-static {v2}, LX/2Wc;->A02(LX/2Wc;)V

    const v0, -0x270822c2

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x7024a6d6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/3nx;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Wc;

    iget-object v1, v2, LX/2Wc;->A0A:LX/0T4;

    invoke-static {v1}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    iget-boolean v0, v0, LX/e2K;->A04:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    invoke-virtual {v0}, LX/e2K;->A00()V

    invoke-static {v2}, LX/2Wc;->A02(LX/2Wc;)V

    :cond_5
    const v0, -0x160dfe4f

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x25f8afbd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/3nx;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Wc;

    iget-object v0, v1, LX/2Wc;->A0A:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    invoke-virtual {v0}, LX/e2K;->A01()V

    invoke-static {v1}, LX/2Wc;->A03(LX/2Wc;)V

    const v0, -0xd99ab8b

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
