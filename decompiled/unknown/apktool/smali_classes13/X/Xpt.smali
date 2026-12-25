.class public final LX/Xpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_0

    sget-object v0, LX/EIP;->A02:LX/EIP;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_0
    instance-of v0, v6, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Xce;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    move-object v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    const-string v2, "https"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gnq;->getAddToCartFallbackConfig()LX/YcA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YcA;->isEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    iget-object v4, v6, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A01:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/EWN;->A0C:LX/PTU;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/browser/iabcontext/extensions/addtocartfallback/IABAddToCartFallbackExtension;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30141

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XYp;

    :goto_2
    const/4 v1, 0x2

    new-instance v0, LX/VRH;

    invoke-direct {v0, p1, v1}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/WKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WKD;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/WKD;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/WKD;->A02:LX/XYp;

    iput-object v0, v1, LX/WKD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Xce;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/WKD;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/WKD;->A04:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/WKD;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/EE1;->A03:LX/EE1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
