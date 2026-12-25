.class public final LX/Agw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/74m;

.field public final synthetic A02:LX/74m;

.field public final synthetic A03:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

.field public final synthetic A04:Lcom/google/common/base/Supplier;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/74m;LX/74m;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Lcom/google/common/base/Supplier;ZZ)V
    .locals 0

    iput-object p2, p0, LX/Agw;->A02:LX/74m;

    iput-object p1, p0, LX/Agw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Agw;->A04:Lcom/google/common/base/Supplier;

    iput-object p3, p0, LX/Agw;->A01:LX/74m;

    iput-object p4, p0, LX/Agw;->A03:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

    iput-boolean p6, p0, LX/Agw;->A06:Z

    iput-boolean p7, p0, LX/Agw;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v4, v3, LX/Agw;->A02:LX/74m;

    iget-object v10, v3, LX/Agw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Failed to set RTC engine thread priority"

    const-string v5, "WebrtcManagerAsync"

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x820aeb00041b28L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    const-wide v0, 0x820aeb000a1b2eL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    const-wide/16 v7, 0x28

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    long-to-int v0, v1

    add-int/lit8 v1, v0, -0x14

    const v0, -0x60fff01b

    :try_start_0
    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/Agw;->A04:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2

    check-cast v12, LX/6JB;

    iget-object v1, v3, LX/Agw;->A01:LX/74m;

    iget-object v0, v12, LX/6JB;->A0A:LX/8Ff;

    if-eq v1, v0, :cond_1

    iput-object v1, v12, LX/6JB;->A0A:LX/8Ff;

    :cond_1
    const v2, 0x1020a

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ah5;

    iget-object v0, v0, LX/Ah5;->A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    invoke-interface {v0, v1}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->setWebrtcInteractor(LX/8Ff;)V

    iget-object v9, v4, LX/74m;->A03:Landroid/content/Context;

    iget-object v14, v3, LX/Agw;->A03:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

    iget-object v0, v4, LX/74m;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/6NM;

    iget-object v0, v4, LX/74m;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/74l;

    iget-object v0, v0, LX/74l;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ah6;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/Agw;->A06:Z

    iget-boolean v0, v3, LX/Agw;->A05:Z

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    move v15, v1

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/Ah6;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;LX/6JB;LX/6NM;Lcom/facebook/webrtc/config/WebrtcConfigInterface;ZZ)LX/AhH;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
