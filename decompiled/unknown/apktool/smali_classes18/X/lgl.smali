.class public final LX/lgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A04:LX/fag;

.field public A05:LX/905;


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, p0, LX/lgl;->A02:Lcom/facebook/litho/LithoView;

    iget-object v10, p0, LX/lgl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/lgl;->A05:LX/905;

    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/91o;

    const-class v0, LX/91v;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/91v;

    const-class v0, LX/92r;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92r;

    const-class v0, LX/lgj;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/lgj;

    iget-object v3, p0, LX/lgl;->A01:LX/3E7;

    iget-object v2, p0, LX/lgl;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, p0, LX/lgl;->A04:LX/fag;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/CPY;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v10, v1, LX/CPY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/CPY;->A04:LX/76e;

    iput-object v8, v1, LX/CPY;->A08:LX/905;

    iput-object v7, v1, LX/CPY;->A07:LX/91o;

    iput-object v6, v1, LX/CPY;->A09:LX/91v;

    iput-object v5, v1, LX/CPY;->A06:LX/92r;

    iput-object v4, v1, LX/CPY;->A03:LX/lgj;

    iput-object v3, v1, LX/CPY;->A01:LX/3E7;

    iput-object v2, v1, LX/CPY;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v0, v1, LX/CPY;->A05:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
