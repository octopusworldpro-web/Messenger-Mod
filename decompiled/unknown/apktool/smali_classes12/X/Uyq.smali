.class public final LX/Uyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/ColorStateList;

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/9yx;

.field public A06:LX/SgL;

.field public A07:LX/ArQ;

.field public A08:LX/SWS;

.field public A09:LX/SWS;

.field public A0A:LX/SWS;

.field public A0B:LX/BUZ;

.field public A0C:Z


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 10

    move-object v7, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Uyx;

    invoke-direct {v0, p1}, LX/Uyx;-><init>(LX/76e;)V

    new-instance v8, LX/eiG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/eiG;->delegate:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Uyq;->A07:LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-class v0, LX/91v;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    iget-object v5, p0, LX/Uyq;->A04:Lcom/facebook/litho/LithoView;

    iget-object v4, p0, LX/Uyq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92A;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/92A;

    iget-object v2, p0, LX/Uyq;->A06:LX/SgL;

    iget-boolean v0, p0, LX/Uyq;->A0C:Z

    const/4 p2, 0x7

    new-instance v6, LX/VWM;

    invoke-direct/range {v6 .. v12}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TRx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TRx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TRx;->A03:LX/92A;

    iput-object v2, v1, LX/TRx;->A01:LX/SgL;

    iput-object v8, v1, LX/TRx;->A02:LX/fag;

    iput-boolean v0, v1, LX/TRx;->A05:Z

    iput-object v6, v1, LX/TRx;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
