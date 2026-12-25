.class public final LX/cM3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/AX1;II)V
    .locals 0

    iput p3, p0, LX/cM3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cM3;->A01:Ljava/lang/Object;

    iput p2, p0, LX/cM3;->A00:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/cM3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/cM3;->A01:Ljava/lang/Object;

    check-cast v2, LX/AX1;

    iget v0, p0, LX/cM3;->A00:I

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/AX1;->A0D(LX/AX1;I)V

    iget-object v1, v2, LX/AX1;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v6, v2, LX/AX1;->A00:I

    invoke-virtual {v2}, LX/AX1;->BOD()LX/dzK;

    move-result-object v3

    invoke-virtual {v2}, LX/AX1;->DOB()LX/e4D;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v2, LX/dl3;

    invoke-direct/range {v2 .. v7}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/cM3;->A01:Ljava/lang/Object;

    check-cast v2, LX/AX1;

    iget v1, p0, LX/cM3;->A00:I

    invoke-virtual {v2}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/AX1;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/AX1;->A0U:LX/AX8;

    invoke-virtual {v0, v1}, LX/AX8;->A00(I)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/cM3;->A01:Ljava/lang/Object;

    check-cast v2, LX/AX1;

    iget v1, p0, LX/cM3;->A00:I

    const-string v0, "Can not update preview display rotation"

    invoke-static {v2, v0}, LX/AX1;->A0F(LX/AX1;Ljava/lang/String;)V

    iput v1, v2, LX/AX1;->A01:I

    iget-object v0, v2, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/AX1;->A0j:LX/fRM;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/AX1;->A0i:Landroid/hardware/Camera;

    iget v0, v2, LX/AX1;->A01:I

    invoke-static {v2, v0}, LX/AX1;->A01(LX/AX1;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_1
    invoke-virtual {v2}, LX/AX1;->DOB()LX/e4D;

    move-result-object v3

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-static {v0, v3}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v2, v1, v0}, LX/AX1;->A0E(LX/AX1;II)V

    iget v4, v2, LX/AX1;->A00:I

    invoke-virtual {v2}, LX/AX1;->BOD()LX/dzK;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/dl3;

    invoke-direct/range {v0 .. v5}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/AX1;->A0j:LX/fRM;

    invoke-interface {v0}, LX/fRM;->GqO()Z

    move-result v0

    iget-object v1, v2, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, LX/AX1;->A01(LX/AX1;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v1, v2, LX/AX1;->A0j:LX/fRM;

    iget v0, v2, LX/AX1;->A01:I

    invoke-static {v0}, LX/AX1;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/fRM;->Ey3(I)V

    goto :goto_1

    :cond_2
    iget v0, v2, LX/AX1;->A01:I

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/cM3;->A01:Ljava/lang/Object;

    check-cast v4, LX/AX1;

    iget v3, p0, LX/cM3;->A00:I

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {v4, v3}, LX/AX1;->A0D(LX/AX1;I)V

    return-object v0

    :pswitch_3
    iget v1, p0, LX/cM3;->A00:I

    const/16 v0, 0x1e

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/0eo;->A00(I)Landroid/hardware/Camera;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
