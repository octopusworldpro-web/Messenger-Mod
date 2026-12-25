.class public final LX/Abx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Aby;

.field public final A01:LX/Abw;

.field public final A02:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(LX/Abw;Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Abx;->A02:Ljava/lang/ClassLoader;

    iput-object p1, p0, LX/Abx;->A01:LX/Abw;

    new-instance v0, LX/Aby;

    invoke-direct {v0, p2}, LX/Aby;-><init>(Ljava/lang/ClassLoader;)V

    iput-object v0, p0, LX/Abx;->A00:LX/Aby;

    return-void
.end method

.method private final A00()Z
    .locals 4

    const-string v3, "WindowLayoutComponent#addWindowLayoutInfoListener("

    const-class v0, Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ", java.util.function.Consumer) is not valid"

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/fby;

    invoke-direct {v0, p0, v1}, LX/fby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/fby;

    invoke-direct {v0, p0, v1}, LX/fby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v2, "ReflectionGuard"

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    const-string v0, "NoSuchMethod: "

    goto :goto_0

    :catch_1
    const-string v0, "ClassNotFound: "

    goto :goto_0

    :catch_2
    const-string v0, "NoSuchField: "

    :goto_0
    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method


# virtual methods
.method public final A02()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 4

    iget-object v2, p0, LX/Abx;->A00:LX/Aby;

    :try_start_0
    iget-object v1, v2, LX/Aby;->A00:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    new-instance v1, LX/fby;

    invoke-direct {v1, v2, v0}, LX/fby;-><init>(Ljava/lang/Object;I)V

    const-string v0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {v0, v1}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/fby;

    invoke-direct {v1, p0, v0}, LX/fby;-><init>(Ljava/lang/Object;I)V

    const-string v0, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v0, v1}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/fby;

    invoke-direct {v1, p0, v0}, LX/fby;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FoldingFeature class is not valid"

    invoke-static {v0, v1}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/Abz;->A00()I

    move-result v3

    const/4 v0, 0x1

    if-lt v3, v0, :cond_2

    if-ne v3, v0, :cond_3

    const-string v2, "WindowLayoutComponent#addWindowLayoutInfoListener("

    const-class v0, Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ", java.util.function.Consumer) is not valid"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/fby;

    invoke-direct {v0, p0, v1}, LX/fby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    if-ge v3, v2, :cond_4

    invoke-direct {p0}, LX/Abx;->A00()Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/Abx;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    new-instance v1, LX/fby;

    invoke-direct {v1, p0, v0}, LX/fby;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DisplayFoldFeature is not valid"

    invoke-static {v0, v1}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/fby;

    invoke-direct {v1, p0, v2}, LX/fby;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SupportedWindowFeatures is not valid"

    invoke-static {v0, v1}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    new-instance v1, LX/fby;

    invoke-direct {v1, p0, v0}, LX/fby;-><init>(Ljava/lang/Object;I)V

    const-string v0, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    invoke-static {v0, v1}, LX/Abx;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-object v2
.end method
