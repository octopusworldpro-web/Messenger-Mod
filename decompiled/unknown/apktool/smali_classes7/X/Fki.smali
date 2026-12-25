.class public final LX/Fki;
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
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIP;->A0Q:LX/EIP;

    invoke-static {v0, v1}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/facebook/browser/iabcontext/extensions/reelsreentry/IABReelsReentryExtension;->A01:Z

    new-instance v3, LX/E65;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/E65;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/E65;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
