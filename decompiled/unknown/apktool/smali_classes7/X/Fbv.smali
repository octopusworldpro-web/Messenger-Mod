.class public final LX/Fbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/Fbv;->$t:I

    iput-object p3, p0, LX/Fbv;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Fbv;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Fbv;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/Fbv;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Fbv;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Fbv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Fbv;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 7

    iget v0, p0, LX/Fbv;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Fbv;->A05:Ljava/lang/Object;

    check-cast v6, LX/ElA;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v6, LX/ElA;->A0K:LX/Ekn;

    iget-object v0, p0, LX/Fbv;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iput-object v5, v6, LX/ElA;->A0K:LX/Ekn;

    iget-object v4, p0, LX/Fbv;->A04:Ljava/lang/Object;

    check-cast v4, LX/FpR;

    iget-object v3, p0, LX/Fbv;->A06:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/FpR;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, v6, LX/ElA;->A0H:Landroid/webkit/ValueCallback;

    iput-object v5, v6, LX/ElA;->A0H:Landroid/webkit/ValueCallback;

    iput-object v5, v6, LX/ElA;->A0G:Landroid/net/Uri;

    iput-object v5, v6, LX/ElA;->A0F:Landroid/content/Intent;

    if-eqz v1, :cond_1

    new-array v0, v2, [Landroid/net/Uri;

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3, v2}, LX/FpR;->A0A(Ljava/lang/String;Z)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_0
    iget-object v1, p0, LX/Fbv;->A02:Ljava/lang/Object;

    check-cast v1, LX/irZ;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Fbv;->A03:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0, v1}, LX/Gnp;->ETf(LX/irZ;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Fbv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/Fbv;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v0, p0, LX/Fbv;->A04:Ljava/lang/Object;

    check-cast v0, LX/FzZ;

    iget-object v1, v0, LX/FzZ;->A04:Ljava/lang/String;

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Fbv;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Fbv;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EG9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A13:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_0
    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/FYg;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A14:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A15:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v4, v3, v2}, LX/FpR;->A0A(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v6, LX/ElA;->A0L:LX/Eko;

    iget-object v0, p0, LX/Fbv;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iput-object v5, v6, LX/ElA;->A0L:LX/Eko;

    :cond_3
    iget-object v1, p0, LX/Fbv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_4
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fbv;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
