.class public final LX/1ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# instance fields
.field public A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

.field public A01:LX/1ed;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/1ed;
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/1ec;->A01:LX/1ed;

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/1ed;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "^(https?)://(graph|graph2|z-m-graph|b-graph|z-p3-graph|z-p4-graph)\\.([0-9a-zA-Z\\.-]*)?facebook\\.com(:?[0-9]{0,5})($|\\?.*$|/.*$)"

    iput-object v0, v4, LX/1ed;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, v4, LX/1ed;->A01:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    const-wide v0, 0x8300a500040115L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1ed;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v4, LX/1ed;->A00:Ljava/lang/String;

    :cond_2
    const-wide v0, 0x8300a500010112L

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1ed;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, v4, LX/1ed;->A02:Ljava/lang/String;

    :cond_4
    iput-object v4, p0, LX/1ec;->A01:LX/1ed;

    return-object v4

    :cond_5
    return-object v0
.end method

.method public BVa()I
    .locals 1

    const/16 v0, 0x1671

    return v0
.end method

.method public F22(I)V
    .locals 7

    invoke-static {}, LX/3Aq;->A0C()V

    iget-object v1, p0, LX/1ec;->A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1ec;->A00()LX/1ed;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v3, v0, LX/1ed;->A01:Ljava/lang/String;

    const-string v4, "$1://z-m-graph.$3facebook.com$4$5"

    iget-object v5, v0, LX/1ed;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/1ed;->A02:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->updateConfig(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
