.class public final LX/X3A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c1f1

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/Vnl;

    const/16 v0, 0x25f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, v1, LX/Vnl;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QN;

    invoke-virtual {v0, v2}, LX/4QN;->A00(Ljava/lang/String;)LX/4QO;

    move-result-object v1

    if-nez v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-class v1, LX/Vnl;

    const-string v0, "Invalid sound type! %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/Wci;

    if-eqz v0, :cond_0

    check-cast v1, LX/Wci;

    iget-object v0, v1, LX/Wci;->A02:LX/YfS;

    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
