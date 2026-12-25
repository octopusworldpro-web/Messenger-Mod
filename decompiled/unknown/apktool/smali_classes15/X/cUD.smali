.class public final LX/cUD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/cUD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cUD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/cUD;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/cUD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v5, LX/AX1;

    iget-object v1, v5, LX/AX1;->A0R:LX/AX6;

    iget-object v4, p0, LX/cUD;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/AX6;->A02(ZLandroid/hardware/Camera;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Unable to remove the current SurfaceTexture"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v5, LX/AX1;->A0S:LX/AXA;

    invoke-virtual {v0, v4}, LX/AXA;->A01(Landroid/hardware/Camera;)V

    invoke-static {v4}, LX/0eo;->A01(Landroid/hardware/Camera;)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v5, LX/AX1;

    iget-object v3, p0, LX/cUD;->A01:Ljava/lang/Object;

    :try_start_1
    iget-object v4, v5, LX/AX1;->A0Z:LX/AZ5;

    iget-object v0, v4, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {v5}, LX/AX1;->A09(LX/AX1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    invoke-static {v2, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-object v2

    :catch_1
    move-exception v2

    :try_start_2
    iget-object v0, v5, LX/AX1;->A0Z:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    invoke-static {v2, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v5, LX/AX1;->A0Z:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v1, 0x19

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    throw v4

    :pswitch_1
    iget-object v0, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/AX1;

    iget-object v1, p0, LX/cUD;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v0, LX/AX6;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v3, LX/AX1;

    iget-object v2, p0, LX/cUD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, LX/AX1;->isConnected()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/AX1;->BOD()LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A0a:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/AX1;->A00:I

    iget-object v0, v3, LX/AX1;->A0V:LX/AX5;

    invoke-virtual {v0, v1}, LX/AX5;->A06(I)LX/czi;

    move-result-object v3

    invoke-static {v2}, LX/e8J;->A02(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/deu;->A00:LX/e6b;

    sget-object v0, LX/e4D;->A0f:LX/det;

    invoke-virtual {v1, v0, v2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/czi;->A02()V

    :cond_0
    return-object v4

    :pswitch_3
    iget-object v5, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v5, LX/AX1;

    iget-object v1, p0, LX/cUD;->A01:Ljava/lang/Object;

    check-cast v1, LX/drN;

    const-string v0, "Cannot modify settings"

    invoke-static {v5, v0}, LX/AX1;->A0F(LX/AX1;Ljava/lang/String;)V

    iget v4, v5, LX/AX1;->A00:I

    iget-object v3, v5, LX/AX1;->A0V:LX/AX5;

    iget-boolean v0, v5, LX/AX1;->A0l:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/e6b;->A05(LX/drN;)V

    sget-object v1, LX/e4D;->A0Y:LX/det;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v4}, LX/AX5;->A06(I)LX/czi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/czi;->A04(LX/drN;)V

    invoke-static {v5}, LX/AX1;->A08(LX/AX1;)V

    iget v0, v5, LX/AX1;->A00:I

    invoke-virtual {v3, v0}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v4, LX/AX1;

    iget-object v3, p0, LX/cUD;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, LX/AX1;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/AX1;->A0C(LX/AX1;)V

    iget-object v1, v4, LX/AX1;->A0Q:LX/AX9;

    new-instance v0, LX/eam;

    invoke-direct {v0, v4}, LX/eam;-><init>(LX/AX1;)V

    invoke-virtual {v1, v3, v0}, LX/AX9;->A03(Landroid/graphics/Rect;LX/fKu;)V

    return-object v2

    :pswitch_5
    iget-object v3, p0, LX/cUD;->A01:Ljava/lang/Object;

    check-cast v3, LX/9rA;

    invoke-static {v3}, LX/9rA;->A00(LX/9rA;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/9rA;->A02(LX/9rA;Ljava/util/HashMap;)V

    :cond_3
    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/AX1;

    iget-object v4, p0, LX/cUD;->A01:Ljava/lang/Object;

    check-cast v4, LX/e4D;

    invoke-virtual {v1}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/AX1;->A0l:Z

    if-nez v0, :cond_7

    iget-object v3, v1, LX/AX1;->A0S:LX/AXA;

    iget-object v2, v1, LX/AX1;->A0i:Landroid/hardware/Camera;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v4, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZ6;

    sget-object v0, LX/e4D;->A0m:LX/det;

    invoke-static {v0, v4}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/AXA;->A02(Landroid/hardware/Camera;LX/AZ6;I)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v5, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v5, LX/AX1;

    iget-object v3, p0, LX/cUD;->A01:Ljava/lang/Object;

    check-cast v3, LX/drN;

    const-string v2, "Cannot switch to "

    iget v1, v5, LX/AX1;->A00:I

    const/16 v0, 0xf

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    :try_start_3
    const-string v0, "Cannot switch cameras."

    invoke-static {v5, v0}, LX/AX1;->A0F(LX/AX1;Ljava/lang/String;)V

    iget v0, v5, LX/AX1;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    :try_start_4
    iget-object v0, v5, LX/AX1;->A0P:LX/AX4;

    invoke-virtual {v0, v4}, LX/AX4;->A07(I)Z

    move-result v0

    if-nez v0, :cond_5

    if-ne v4, v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "BACK"

    goto :goto_2

    :goto_1
    const-string v1, "FRONT"

    :goto_2
    const-string v0, ", camera is not present"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fCX;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v5, v4}, LX/AX1;->A0D(LX/AX1;I)V

    iget-object v0, v5, LX/AX1;->A07:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJN;

    iget-object v0, v5, LX/AX1;->A09:LX/cJH;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJH;

    iget v0, v5, LX/AX1;->A01:I

    invoke-static {v5, v2, v3, v1, v0}, LX/AX1;->A03(LX/AX1;LX/cJN;LX/drN;LX/cJH;I)LX/dl3;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v6, v0, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v2, v5, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x7

    new-instance v1, LX/cTe;

    invoke-direct {v1, v5, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "report_prepared_extensions"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    iget v1, v5, LX/AX1;->A00:I

    const/16 v0, 0x10

    invoke-static {v4, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    throw v4

    :pswitch_8
    iget-object v0, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/AX1;

    iget-object v1, p0, LX/cUD;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v0, LX/AX6;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/cUD;->A01:Ljava/lang/Object;

    check-cast v2, LX/6zZ;

    iget-object v5, v2, LX/6zZ;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/6za;->A04:LX/6za;

    sget-object v0, LX/6za;->A02:LX/6za;

    invoke-static {v5, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/cUD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/6zZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6zZ;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9zC;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v3, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v1

    iput-object v1, v2, LX/6zZ;->A01:LX/9zE;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    sget-object v0, LX/9zB;->A0H:LX/9zB;

    new-instance v2, LX/ANG;

    invoke-direct {v2, v1, v3, v0}, LX/ANG;-><init>(LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    const v0, 0x102c6

    const/4 v1, 0x1

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANF;

    invoke-static {v0, v2, v1}, LX/ANF;->A03(LX/ANF;LX/ANG;Z)V

    :cond_6
    sget-object v0, LX/6za;->A03:LX/6za;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
