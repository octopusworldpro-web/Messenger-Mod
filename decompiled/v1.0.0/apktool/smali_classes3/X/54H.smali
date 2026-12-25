.class public final LX/54H;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/54H;->$t:I

    iput-object p3, p0, LX/54H;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/54H;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/54H;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/54H;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/5Fl;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/54H;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xai;

    if-eqz v2, :cond_0

    sget-object v1, LX/WkC;->A05:LX/WkC;

    iget v0, p1, LX/5Fl;->A00:I

    invoke-static {v0}, LX/jq5;->A00(I)LX/jq5;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    :cond_0
    iget-object v2, p0, LX/54H;->A02:Ljava/lang/Object;

    check-cast v2, LX/4fc;

    iget-object v1, p1, LX/5Fl;->A05:Ljava/lang/String;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/4fc;->A06(LX/4fc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/54H;->A00:Ljava/lang/Object;

    check-cast v0, LX/58b;

    iget v1, p1, LX/5Fl;->A00:I

    iget-object v0, v0, LX/58b;->A00:LX/LTa;

    iget-object v0, v0, LX/LTa;->A00:LX/5KW;

    invoke-interface {v0, v1}, LX/5KW;->FMW(I)V

    iget-object v0, v2, LX/4fc;->A02:LX/Loc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Loc;->A01()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/4fc;->A02:LX/Loc;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/54H;->A02:Ljava/lang/Object;

    check-cast v0, LX/4qH;

    iget-object v4, p0, LX/54H;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v3, v0, LX/4qH;->A01:LX/4qG;

    iget-object v1, v0, LX/4qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4291

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    const/16 v0, 0x64b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033900002fa1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/4qG;->A04:LX/4KR;

    invoke-interface {v0, v4}, LX/4KR;->FNk(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ds;

    iget-object v3, p0, LX/54H;->A01:Ljava/lang/Object;

    check-cast v3, LX/4qG;

    iget-object v2, p0, LX/54H;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/54H;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sfj;

    new-instance v0, LX/5Ho;

    invoke-direct {v0, v2, v3, v1, p1}, LX/5Ho;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4qG;LX/Sfj;Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/54H;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "montage_press"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/16 v1, 0x96

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/3GI;->A02:LX/4E8;

    return-object v3

    :cond_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
