.class public final LX/VnI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/VnI;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VnI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/5f2;

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    check-cast p3, LX/BOC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/9Ju;

    invoke-direct {v0, p3, p1, p2}, LX/9Ju;-><init>(LX/BOC;LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, LX/5f2;

    check-cast p2, LX/BOC;

    check-cast p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/9hj;

    invoke-direct {v0, p2, p1, p3}, LX/9hj;-><init>(LX/BOC;LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Ljava/util/Collection;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/XKd;

    invoke-direct {v0}, LX/XKd;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, LX/XKd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/XVV;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast p3, Landroid/view/KeyEvent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x42

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa0

    if-eq v2, v0, :cond_0

    const/16 v0, 0x17

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
