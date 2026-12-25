.class public final LX/At8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/At8;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/At8;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/At8;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/At8;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/VlT;LX/9qH;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/At8;->$t:I

    iput-object p2, p0, LX/At8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/At8;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/At8;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/At8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/At8;->A02:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/At8;->A01:Ljava/lang/Object;

    check-cast v3, LX/A4U;

    iget-object v5, v3, LX/A4U;->A0W:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ce00042971L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/At8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v3, v3, LX/A4U;->A0E:LX/Vcj;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/9f8;->A04:LX/9f8;

    invoke-interface {v3, v0, v1, v2, v6}, LX/Vcj;->GmL(LX/9f8;JZ)V

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/At8;->A01:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-object v1, v0, LX/A4U;->A0h:LX/j4H;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/At8;->A01:Ljava/lang/Object;

    check-cast v3, LX/9qH;

    iget-object v2, p0, LX/At8;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v1, v3, LX/9qH;->A02:LX/8qF;

    iget-boolean v0, p0, LX/At8;->A02:Z

    invoke-static {p1, v2, v1, v3, v0}, LX/9qH;->A06(Landroid/view/View;LX/VlT;LX/8qF;LX/9qH;Z)LX/8qF;

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/At8;->A01:Ljava/lang/Object;

    check-cast v4, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    sget-object v0, LX/OZ3;->A00:LX/OZ3;

    iget-object v3, v4, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/OZ3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/934;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/apx;

    invoke-virtual {v0, v3, v1, v2}, LX/apx;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_3
    iget-object v0, p0, LX/At8;->A01:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A01(LX/934;)LX/c2p;

    invoke-static {v0}, LX/934;->A01(LX/934;)LX/c2p;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
