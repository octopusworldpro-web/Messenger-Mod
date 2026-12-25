.class public final LX/FkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FTH;->A08:LX/FTH;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/FTH;->A03()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/FHI;->A04:LX/FHI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FHI;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_0

    sget-object v4, LX/FjB;->A0A:LX/EXk;

    iget-object v3, p1, LX/EWN;->A0A:LX/Gmk;

    iget-object v2, p1, LX/EWN;->A01:Landroid/content/Intent;

    new-instance v1, LX/FBj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/FjB;

    invoke-direct {v0, v2, v1, v3}, LX/FjB;-><init>(Landroid/content/Intent;LX/FBj;LX/Gmk;)V

    sput-object v0, LX/FjB;->A0B:LX/FjB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
