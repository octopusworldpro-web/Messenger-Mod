.class public final LX/1au;
.super LX/3GZ;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1au;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public A01(LX/1bL;I)LX/3GX;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/1au;->A00:Landroid/content/Context;

    const-string/jumbo v0, "performance_hint"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/os/PerformanceHintManager;

    new-instance v1, LX/3RP;

    invoke-direct {v1, v0, p1}, LX/3RP;-><init>(Landroid/os/PerformanceHintManager;LX/1bL;)V

    return-object v1

    :cond_0
    sget-object v1, LX/1aX;->A00:LX/1aX;

    return-object v1
.end method
