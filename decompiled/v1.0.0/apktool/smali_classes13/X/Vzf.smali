.class public final LX/Vzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LX/0dm;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0J8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Vzf;->A00:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0NA;->A05:LX/0NA;

    invoke-interface {p2, v0, p0}, LX/0J8;->A8d(LX/0NA;LX/0di;)V

    :cond_0
    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/Vzf;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YeW;

    invoke-interface {v0}, LX/YeW;->F3x()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public Et1(LX/0D1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/Vzf;->A00()V

    :cond_0
    return-void
.end method

.method public FHy(LX/0D1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/Vzf;->A00()V

    :cond_0
    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/Vzf;->A00()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-direct {p0}, LX/Vzf;->A00()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/Vzf;->A00()V

    :cond_0
    return-void
.end method
