.class public final LX/ef2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVb;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/7PT;

.field public final A02:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A03:LX/A8w;

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7QK;LX/7PT;LX/7P6;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/ef2;->A00:Landroid/content/Context;

    move-object v6, p6

    iput-object p6, p0, LX/ef2;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object v5, p5

    iput-object p5, p0, LX/ef2;->A02:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iput-object p3, p0, LX/ef2;->A01:LX/7PT;

    iget-object v0, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->evaluate_debug_event_extras:Z

    new-instance v3, LX/9r9;

    invoke-direct {v3, v0}, LX/9r9;-><init>(Z)V

    new-instance v0, LX/A8w;

    move-object v2, p2

    move-object v4, p4

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, LX/A8w;-><init>(Landroid/content/Context;LX/7QK;LX/fLL;LX/7P6;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;)V

    iput-object v0, p0, LX/ef2;->A03:LX/A8w;

    return-void
.end method


# virtual methods
.method public synthetic AWv(LX/A8D;)V
    .locals 0

    return-void
.end method

.method public synthetic B0g()LX/A8z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic B0j()LX/A93;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BCB(LX/7Wg;LX/A8D;)LX/BUM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BGI()LX/fTD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ber()LX/7Q0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CMx(LX/A8D;LX/7O9;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/fSe;
    .locals 1

    :try_start_0
    new-instance v0, LX/eK6;

    invoke-direct {v0}, LX/eK6;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public CTY(LX/ACB;)LX/ACP;
    .locals 3

    iget-object v1, p1, LX/ACB;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/ef2;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_preload_in_hero_manager:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/ACB;->A04:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    new-instance v2, LX/AAp;

    invoke-direct {v2}, LX/AAp;-><init>()V

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    iput-object v0, v2, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/AAp;->A06:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/AAp;->A00()LX/A8s;

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/ACB;->A04:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A08:Landroid/net/Uri;

    sget-object v0, LX/A8s;->A08:LX/A8s;

    new-instance v2, LX/AAp;

    invoke-direct {v2}, LX/AAp;-><init>()V

    iput-object v1, v2, LX/AAp;->A00:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public synthetic DCa()LX/A9e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DIt(LX/A8D;)LX/A9G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DNL()LX/fTD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dsq(LX/7Wg;LX/A8D;)LX/BUM;
    .locals 1

    new-instance v0, LX/BHT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public synthetic G9m()V
    .locals 0

    return-void
.end method

.method public GNB()V
    .locals 0

    return-void
.end method

.method public synthetic GNM(LX/BQk;)V
    .locals 0

    return-void
.end method

.method public synthetic GRd(LX/BSF;)V
    .locals 0

    return-void
.end method

.method public synthetic GRo(LX/A96;)V
    .locals 0

    return-void
.end method

.method public synthetic GUP(LX/cRz;)V
    .locals 0

    return-void
.end method
