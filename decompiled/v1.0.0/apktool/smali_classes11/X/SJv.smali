.class public final LX/SJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/SJv;->$t:I

    iput-object p2, p0, LX/SJv;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/SJv;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/SJv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/SJv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-boolean v2, v5, LX/SJv;->A01:Z

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "cancel"

    invoke-static {v0, v2, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    return-object v1

    :pswitch_0
    iget-object v3, v5, LX/SJv;->A00:Ljava/lang/Object;

    check-cast v3, LX/ebW;

    iget-object v0, v3, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/ebW;->A0O(LX/ebW;Z)V

    :try_start_0
    iget-object v0, v3, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/SJv;->A01:Z

    invoke-virtual {v3, v2, v1, v0}, LX/ebW;->A0X(Ljava/lang/Float;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/ebW;->A13:Z

    return-object v2

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/ebW;->A13:Z

    throw v1

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v4, v5, LX/SJv;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q7G;

    iget-boolean v3, v5, LX/SJv;->A01:Z

    new-instance v5, LX/RFD;

    invoke-direct {v5}, LX/RFD;-><init>()V

    iget-object v12, v4, LX/Q7G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81088000043c9bL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v1, v5, LX/RFD;->A06:LX/4Kj;

    invoke-interface {v1}, LX/4Kj;->Cmm()Ljava/util/Collection;

    move-result-object v7

    iget-object v0, v5, LX/RFD;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-interface {v1, v0}, LX/4Kj;->DBO(I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v5, LX/RFD;->A04:LX/J2O;

    iget-object v1, v5, LX/RFD;->A00:LX/2TO;

    iget-object v0, v5, LX/RFD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v9, LX/1sn;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, LX/RFD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5Ts;

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    sget-object v13, LX/2T3;->A01:LX/3Jj;

    sget-object v15, LX/1qJ;->A08:LX/1qJ;

    const/16 v16, 0x0

    invoke-static/range {v12 .. v17}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v0

    iget-object v10, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v0, 0xc8

    if-le v6, v0, :cond_1

    invoke-static {v10, v2, v0}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_1
    const-string v0, "active now and recently active users"

    const/4 v6, -0x1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    iput-object v9, v1, LX/2TT;->A05:Ljava/util/Collection;

    iput-object v10, v1, LX/2TT;->A06:Ljava/util/Collection;

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    iput v6, v1, LX/2TT;->A00:I

    invoke-virtual {v8, v12, v1}, LX/J2O;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/JVD;

    invoke-direct {v0, v2, v7, v12, v5}, LX/JVD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    if-eqz v11, :cond_2

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :cond_2
    new-instance v0, LX/S39;

    invoke-direct {v0, v2, v4, v3}, LX/S39;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
