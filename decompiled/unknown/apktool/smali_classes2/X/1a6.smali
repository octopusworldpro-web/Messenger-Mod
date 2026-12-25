.class public final LX/1a6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/13X;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "fb_dialtone_signal"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LX/1a6;->A02:Ljava/io/File;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1a6;->A01:LX/13X;

    new-instance v0, LX/1a7;

    invoke-direct {v0, p0}, LX/1a7;-><init>(LX/1a6;)V

    iput-object v0, p0, LX/1a6;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/1a8;

    invoke-direct {v0, p0}, LX/1a8;-><init>(LX/1a6;)V

    iput-object v0, p0, LX/1a6;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/1a6;)V
    .locals 3

    iget-object v2, p0, LX/1a6;->A02:Ljava/io/File;

    const-string v1, "enable_dialtone_mode"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1a6;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1a6;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1a6;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, LX/1a6;->A04:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A02()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1a6;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1a6;->A00(LX/1a6;)V

    :cond_0
    iget-object v0, p0, LX/1a6;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
