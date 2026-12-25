.class public final LX/efO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5q;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/9qi;

.field public final synthetic A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/9qi;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p2, p0, LX/efO;->A01:LX/9qi;

    iput-object p3, p0, LX/efO;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, p0, LX/efO;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/AbstractCollection;

    const/4 v8, 0x0

    iget-object v2, p0, LX/efO;->A01:LX/9qi;

    iget-object v6, p0, LX/efO;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, p0, LX/efO;->A00:Landroid/content/Context;

    sget-object v0, LX/9qq;->A05:LX/9qq;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-object v1, v2, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/9qg;->A02:LX/9qg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/dD4;->A0G:LX/dD4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/dD4;->A0H:LX/dD4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    :try_start_0
    iget-object v7, v2, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v4, LX/d84;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    iget-object v1, v2, LX/9qi;->A08:Landroid/net/Uri;

    iget-object v0, v2, LX/9qi;->A0D:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/ACR;->A02(Landroid/net/Uri;LX/fGa;Ljava/lang/String;)LX/9ue;

    move-result-object v0

    sget-object v1, LX/fay;->A00:LX/fay;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/e5z;->A06:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/dD4;->A0G:LX/dD4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/dD4;->A0H:LX/dD4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch LX/dEm; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to parse manifest for prefetch states"

    const-string v0, "VideoPrefetchMarker"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
