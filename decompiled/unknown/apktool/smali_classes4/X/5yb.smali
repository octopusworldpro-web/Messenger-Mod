.class public final LX/5yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortcutInfoCompatSaverImpl$7"


# instance fields
.field public final synthetic A00:LX/0Gb;

.field public final synthetic A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Gb;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/5yb;->A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iput-object p3, p0, LX/5yb;->A02:Ljava/util/List;

    iput-object p1, p0, LX/5yb;->A00:LX/0Gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, LX/5yb;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5vT;

    iget-object v0, v5, LX/5vT;->A0F:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/5yb;->A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v2, v5, LX/5vT;->A09:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget v1, v2, Landroidx/core/graphics/drawable/IconCompat;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Landroidx/core/graphics/drawable/IconCompat;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v1

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :cond_2
    move-object v6, v4

    move-object v0, v4

    :goto_1
    new-instance v2, LX/5vS;

    invoke-direct {v2, v5}, LX/5vS;-><init>(LX/5vT;)V

    iget-object v1, v2, LX/5vS;->A02:LX/5vT;

    iput-object v4, v1, LX/5vT;->A09:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v2}, LX/5vS;->A00()LX/5vT;

    move-result-object v1

    new-instance v4, LX/5xr;

    invoke-direct {v4, v1, v6, v0}, LX/5xr;-><init>(LX/5vT;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/5vT;->A09:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v2, v4, LX/5xr;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->A08()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    iget-object v5, v5, LX/5vT;->A0D:Ljava/lang/String;

    iget-object v0, v3, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v4, LX/5yi;

    invoke-direct {v4, v1, v3, v2}, LX/5yi;-><init>(Landroid/graphics/Bitmap;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/lang/String;)V

    new-instance v2, LX/0Gb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A06:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/5yX;

    invoke-direct {v0, v2, v3, v4}, LX/5yX;-><init>(LX/0Gb;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, v3, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    new-instance v1, LX/5yl;

    invoke-direct {v1, p0, v2, v5}, LX/5yl;-><init>(LX/5yb;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, LX/0R1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v3, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->A06()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, v4

    goto :goto_1

    :cond_6
    iget-object v2, v3, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A01:Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v6, v4

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/5yb;->A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v0, p0, LX/5yb;->A00:LX/0Gb;

    invoke-virtual {v1, v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A03(LX/0Gb;)V

    return-void
.end method
