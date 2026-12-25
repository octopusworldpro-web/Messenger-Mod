.class public final LX/De1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZQ;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/3Ap;

.field public A02:LX/6r2;

.field public A03:Ljava/lang/String;


# virtual methods
.method public Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/De1;->A02:LX/6r2;

    iget-object v0, p0, LX/De1;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CGo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CGo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CGo;->A02:LX/6r2;

    iput-object v0, v1, LX/CGo;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/CGo;->A01:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic Ai4(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/SZQ;->Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0xb

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, p0, LX/De1;->A02:LX/6r2;

    sget-object v0, LX/D8o;->$redex_init_class:LX/D8o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    return-object p2

    :cond_0
    iget-object v3, p0, LX/De1;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/De1;->A01:LX/3Ap;

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    iget-object v0, p0, LX/De1;->A00:Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/CJb;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object p1, v4, LX/CJb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/CJb;->A03:LX/1HM;

    iput-object v3, v4, LX/CJb;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/CJb;->A02:LX/3Ap;

    iput-object v1, v4, LX/CJb;->A04:LX/2LQ;

    iput-object v0, v4, LX/CJb;->A00:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    int-to-float v3, v2

    iget-object v2, p0, LX/De1;->A03:Ljava/lang/String;

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    iget-object v0, p0, LX/De1;->A00:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/TRM;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object p2, v4, LX/TRM;->A02:LX/1HM;

    iput v3, v4, LX/TRM;->A00:F

    iput-object v2, v4, LX/TRM;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/TRM;->A03:LX/2LQ;

    iput-object v0, v4, LX/TRM;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    int-to-float v3, v2

    iget-object v2, p0, LX/De1;->A03:Ljava/lang/String;

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    iget-object v0, p0, LX/De1;->A00:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/TSF;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object p1, v4, LX/TSF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/TSF;->A03:LX/1HM;

    iput v3, v4, LX/TSF;->A00:F

    iput-object v2, v4, LX/TSF;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/TSF;->A04:LX/2LQ;

    iput-object v0, v4, LX/TSF;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_3
    int-to-float v3, v2

    iget-object v2, p0, LX/De1;->A03:Ljava/lang/String;

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    iget-object v0, p0, LX/De1;->A00:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/TSE;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object p1, v4, LX/TSE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/TSE;->A03:LX/1HM;

    iput v3, v4, LX/TSE;->A00:F

    iput-object v2, v4, LX/TSE;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/TSE;->A04:LX/2LQ;

    iput-object v0, v4, LX/TSE;->A01:Landroid/net/Uri;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public Fup(Landroid/content/Context;)Z
    .locals 2

    const v0, 0x140c7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bls;

    iget-object v0, p0, LX/De1;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Bls;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public GGG(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/De1;->A02:LX/6r2;

    sget-object v0, LX/6r2;->A09:LX/6r2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/De1;->A01:LX/3Ap;

    invoke-static {p1}, LX/Bac;->A1J(Landroid/view/View;)V

    const v0, 0xc29c

    invoke-static {v1, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74T;

    invoke-virtual {v0, p1}, LX/74T;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method
