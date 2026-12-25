.class public final LX/lgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/DvZ;

.field public A04:LX/905;


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/lgk;->A02:Lcom/facebook/litho/LithoView;

    iget-object v6, p0, LX/lgk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/lgk;->A04:LX/905;

    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/91o;

    const-class v0, LX/91v;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/91v;

    iget-object v2, p0, LX/lgk;->A03:LX/DvZ;

    iget-object v0, p0, LX/lgk;->A01:LX/3E7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CK8;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v6, v1, LX/CK8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/CK8;->A03:LX/76e;

    iput-object v5, v1, LX/CK8;->A05:LX/905;

    iput-object v4, v1, LX/CK8;->A04:LX/91o;

    iput-object v3, v1, LX/CK8;->A06:LX/91v;

    iput-object v2, v1, LX/CK8;->A02:LX/DvZ;

    iput-object v0, v1, LX/CK8;->A01:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
