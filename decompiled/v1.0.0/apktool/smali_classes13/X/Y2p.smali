.class public final LX/Y2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhH;


# instance fields
.field public A00:LX/XWa;

.field public final A01:LX/13X;

.field public final A02:LX/RUF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x283b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUF;

    iput-object v0, p0, LX/Y2p;->A02:LX/RUF;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y2p;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public EBQ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wun;)V
    .locals 4

    iget-object v1, p2, LX/Wun;->A01:Ljava/lang/String;

    const-string v0, "COMMERCE_PAY_REQUEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p2, LX/Wun;->A00:LX/WQP;

    const-class v3, LX/65u;

    const v1, 0x4be2c08f    # 2.9720862E7f

    const v0, 0x6ddd3ce4

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x5bea47ec

    const v0, 0x34628f

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb-messenger://payments/checkout/?product_type=pages_commerce&product_id="

    const-string v0, "&seller_id="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x2000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LX/Y2p;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    const-string v0, "Not needed in simple callback!"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Evk(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public F8p(LX/65u;)V
    .locals 2

    iget-object v0, p0, LX/Y2p;->A02:LX/RUF;

    invoke-virtual {v0, p1}, LX/RUF;->A02(LX/65u;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, LX/Y2p;->A00:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A02(Landroid/content/Intent;)V

    return-void
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y2p;->A00:LX/XWa;

    return-void
.end method
