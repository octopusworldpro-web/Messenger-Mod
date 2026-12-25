.class public final LX/Vxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vxa;->$t:I

    iput-object p1, p0, LX/Vxa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ff9(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/Vxa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Vqh;

    iget-object v3, p1, LX/Vqh;->A00:LX/Vri;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vxa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yh0;

    if-eqz v2, :cond_0

    const-string v1, "acq"

    new-instance v0, LX/Vqh;

    invoke-direct {v0, v3}, LX/Vqh;-><init>(LX/Vri;)V

    invoke-interface {v2, v1, v0}, LX/Yh0;->AtV(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Vri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vxa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vuh;

    iget-object v2, v0, LX/Vuh;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, v0, LX/Vuh;->A00:LX/Vri;

    iget-object v1, v0, LX/Vuh;->A07:LX/Vrd;

    new-instance v0, LX/Vqh;

    invoke-direct {v0, p1}, LX/Vqh;-><init>(LX/Vri;)V

    invoke-virtual {v1, v0}, LX/Vrd;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    check-cast p1, LX/Vrg;

    iget-object v2, p1, LX/Vrg;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vxa;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yee;

    new-instance v0, LX/Vrh;

    invoke-direct {v0, v2}, LX/Vrh;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/Yee;->Ff9(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
