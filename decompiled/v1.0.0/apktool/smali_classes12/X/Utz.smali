.class public final LX/Utz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Utz;->$t:I

    iput-object p1, p0, LX/Utz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 5

    iget v0, p0, LX/Utz;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Utz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;

    sget-object v0, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A04:LX/Zsw;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/expression/SendToManyExpressionSheetFragment;->A00:LX/U4X;

    if-eqz v1, :cond_0

    sget-object v0, LX/Zsw;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zsw;

    invoke-virtual {v1, v0}, LX/U4X;->A00(LX/Zsw;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Utz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/Utz;->A00:Ljava/lang/Object;

    check-cast v4, LX/cec;

    invoke-static {v4}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/dNO;->A03:LX/dCL;

    :cond_1
    iget-object v0, v4, LX/cec;->A05:LX/SwK;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput p1, v0, LX/SwK;->A00:I

    iget-object v1, v4, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    :cond_3
    invoke-static {v4}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/cec;->A09:LX/e7p;

    if-nez v2, :cond_4

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/dNO;->A03:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    :cond_6
    invoke-static {v4, v3}, LX/cec;->A0D(LX/cec;LX/dCL;)V

    invoke-static {v4}, LX/cec;->A09(LX/cec;)V

    invoke-static {v4}, LX/cec;->A08(LX/cec;)V

    invoke-static {v4}, LX/cec;->A0A(LX/cec;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
