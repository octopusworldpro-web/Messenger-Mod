.class public final LX/3o1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/3o1;->$t:I

    iput-object p4, p0, LX/3o1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3o1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3o1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/3o1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x1a419e80

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/3o1;->A02:Ljava/lang/Object;

    check-cast v0, LX/2DL;

    iget-object v3, v0, LX/2DL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3o1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/LmP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x505dbaa

    goto :goto_0

    :pswitch_1
    const v0, -0x8c241eb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/3o1;->A02:Ljava/lang/Object;

    check-cast v3, LX/1w9;

    iget-object v0, v3, LX/1w9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDW;

    iget-object v2, p0, LX/3o1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/KDW;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/1w9;->A01(LX/1w9;)LX/1wP;

    move-result-object v1

    iget-object v0, p0, LX/3o1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1wP;->A03(Landroid/content/Context;)V

    invoke-static {v3}, LX/1w9;->A00(LX/1w9;)LX/4Js;

    iget-object v0, v3, LX/1w9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    invoke-virtual {v0, v2}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    invoke-virtual {v0}, LX/1wG;->A04()V

    invoke-static {v2, v3}, LX/1w9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w9;)V

    const v0, -0x73741ff9

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
