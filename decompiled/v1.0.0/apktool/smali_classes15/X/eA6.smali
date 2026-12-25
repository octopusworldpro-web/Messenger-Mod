.class public final LX/eA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic A00:LX/dR3;


# direct methods
.method public constructor <init>(LX/dR3;)V
    .locals 0

    iput-object p1, p0, LX/eA6;->A00:LX/dR3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v2, p0, LX/eA6;->A00:LX/dR3;

    iget-object v0, v2, LX/dR3;->A01:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, LX/dDb;->A01(I)LX/dDb;

    move-result-object v1

    iget-object v0, v2, LX/dR3;->A04:LX/dDb;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/dR3;->A04:LX/dDb;

    iget-object v0, v2, LX/dR3;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
