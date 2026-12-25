.class public final LX/cyJ;
.super LX/cIt;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LX/fZs;


# static fields
.field public static final A03:[I


# instance fields
.field public A00:LX/AXP;

.field public final A01:LX/dHa;

.field public final A02:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x50

    const/16 v0, 0xf

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/cyJ;->A03:[I

    return-void
.end method

.method public constructor <init>(LX/fSk;)V
    .locals 3

    invoke-direct {p0, p1}, LX/cIt;-><init>(LX/fSk;)V

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/cyJ;->A02:Ljava/util/LinkedList;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    new-instance v1, LX/dHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dHa;->A00:Landroid/app/ActivityManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/cyJ;->A01:LX/dHa;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/cyJ;->A02:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "onLowMemory"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/fZs;->A00:LX/AXU;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 4

    invoke-direct {p0}, LX/cyJ;->A00()V

    iget-object v0, p0, LX/cyJ;->A00:LX/AXP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AXP;->Cmf()LX/BTs;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xf

    invoke-interface {v3, v0, v2, v1}, LX/BTs;->onEvent(ILjava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    sget-object v3, LX/cyJ;->A03:[I

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_0
    aget v0, v3, v1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/cyJ;->A00()V

    iget-object v0, p0, LX/cyJ;->A00:LX/AXP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/AXP;->Cmf()LX/BTs;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xf

    invoke-interface {v3, v0, v2, v1}, LX/BTs;->onEvent(ILjava/lang/String;Z)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
.end method
