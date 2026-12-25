.class public final LX/4A0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/4A0;->$t:I

    iput-object p1, p0, LX/4A0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/4A0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v0, v0, LX/3ah;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    const-string v0, "dst-"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v1, v0, LX/3ah;->A01:Landroid/net/Uri;

    const-string/jumbo v0, "stp"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x5f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v0, v0, LX/3ah;->A01:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/EfR;->A00:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ah;

    iget-object v1, v0, LX/3ah;->A01:Landroid/net/Uri;

    const-string v0, "cstp"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatService;->isAvailable()Z

    move-result v3

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v1, LX/V07;

    iget-object v0, v1, LX/V07;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x18081

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/V07;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/3kJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/V07;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009d00050f57L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v1, LX/V07;

    iget-object v0, v1, LX/V07;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x18081

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/V07;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a07001543c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/V07;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025b0002255eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v3, LX/YoF;

    const/16 v1, 0x69

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v3, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4dW;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101055000184a56L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v3, LX/YoF;

    const/16 v1, 0x67

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v3, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4dW;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101055000224a59L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Or;

    iget-object v2, v0, LX/1Or;->A04:LX/YoG;

    const-wide v0, 0x41081100073a7aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Or;

    iget-object v2, v0, LX/1Or;->A04:LX/YoG;

    const-wide v0, 0x41081100083a7bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    :cond_5
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/4A0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xf

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
