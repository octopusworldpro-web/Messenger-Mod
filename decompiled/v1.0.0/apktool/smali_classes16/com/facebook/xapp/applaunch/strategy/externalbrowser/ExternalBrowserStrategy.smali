.class public final Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilo;


# static fields
.field public static final $redex_init_class:Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;


# instance fields
.field public A00:LX/h4a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "external_browser"

    invoke-static {v0}, LX/hQj;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p4, LX/iVq;

    if-eqz v0, :cond_5

    move-object v7, p4

    check-cast v7, LX/iVq;

    iget v0, v7, LX/iVq;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/iVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVq;->A00:I

    :goto_0
    iget-object v0, v7, LX/iVq;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/iVq;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/i0K;->A00:LX/i0K;

    return-object v8

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p2, LX/i0F;

    iget-object v0, p2, LX/i0F;->A00:LX/ifW;

    check-cast v0, LX/i0E;

    iget-object v0, v0, LX/i0E;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, "activity result is not supported"

    :goto_1
    new-instance v8, LX/i0G;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/i0G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_2
    iget-object v0, p3, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v0, "target has no URI"

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "target is not a web URL"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;->A00:LX/h4a;

    iget-object v1, v0, LX/h4a;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/i0F;->A00:LX/ifW;

    check-cast v0, LX/i0E;

    iget-object v0, v0, LX/i0E;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0rL;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p2, LX/i0F;->A04:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/applaunch/strategy/externalbrowser/OnExternalBrowserLaunchRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v4, LX/ipi;->A00:LX/hKo;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Ypp;

    invoke-direct {v0, p1, v5, v3, v1}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v7, LX/iVq;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/iVq;->A06:Ljava/lang/Object;

    iput v6, v7, LX/iVq;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v7, LX/iVq;

    invoke-direct {v7, p0, p4, v3}, LX/iVq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v8, LX/i0J;->A00:LX/i0J;

    return-object v8

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C9g()Ljava/lang/String;
    .locals 1

    const-string v0, "external_browser"

    return-object v0
.end method
