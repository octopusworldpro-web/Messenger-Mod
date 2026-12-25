.class public final LX/3xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3mX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/3xx;->$t:I

    iput-object p2, p0, LX/3xx;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/3xx;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/3xx;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/3xx;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/3xx;->A01:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MLDWFalcoHost"

    const-string v0, "Failed to log event %s to MLDW"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/3xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/3mX;

    iget-object v1, p0, LX/3xx;->A02:Ljava/lang/String;

    const-string v0, "event.federated.not_processed.persist.failed"

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/3xx;->A01:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MLDWFalcoHost"

    const-string v0, "Failed to register event %s in MLDW"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/3xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/3mX;

    iget-object v1, p0, LX/3xx;->A02:Ljava/lang/String;

    const-string v0, "event.federated.not_processed.register.failed"

    :goto_0
    invoke-static {v2, v0, v3, v1}, LX/3mX;->A00(LX/3mX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/3xx;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v3, p0, LX/3xx;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/3xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/3mX;

    iget-object v1, p0, LX/3xx;->A02:Ljava/lang/String;

    const-string v0, "event.federated.persisted"

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/3xx;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/3xx;->A00:Ljava/lang/Object;

    check-cast v2, LX/3mX;

    iget-object v1, p0, LX/3xx;->A02:Ljava/lang/String;

    const-string v0, "event.federated.registered"

    :goto_0
    invoke-static {v2, v0, v3, v1}, LX/3mX;->A00(LX/3mX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
