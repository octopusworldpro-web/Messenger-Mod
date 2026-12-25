.class public final LX/E9q;
.super LX/cM5;
.source ""

# interfaces
.implements LX/Gm8;


# instance fields
.field public final A00:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cM5;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/screenshot/ScreenshotContentObserver;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/E9q;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 5

    iget-object v0, p0, LX/E9q;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Egx;

    iget-object v3, v0, LX/Egx;->A00:LX/E0B;

    iget-object v0, v3, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    sget-object v2, LX/jpZ;->A1h:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "FBBrowserLiteScreenshotDetector"

    return-object v0
.end method

.method public G6W(LX/Egx;)V
    .locals 1

    iget-object v0, p0, LX/E9q;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Ger()V
    .locals 0

    invoke-virtual {p0}, LX/cM5;->init()V

    invoke-virtual {p0}, LX/cM5;->A03()V

    return-void
.end method

.method public Gfp()V
    .locals 0

    invoke-virtual {p0}, LX/cM5;->A04()V

    return-void
.end method
