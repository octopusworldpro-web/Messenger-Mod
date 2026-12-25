.class public final LX/2i6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CI;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/2RW;

.field public final synthetic A02:Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;)V
    .locals 1

    iput-object p1, p0, LX/2i6;->A02:Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4469

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RW;

    iput-object v0, p0, LX/2i6;->A01:LX/2RW;

    return-void
.end method


# virtual methods
.method public GlI(Ljava/util/List;Ljava/util/List;Z)V
    .locals 13

    const/4 v11, 0x1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2i6;->A00:Ljava/lang/Boolean;

    move/from16 v6, p3

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2i6;->A00:Ljava/lang/Boolean;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v5, p0, LX/2i6;->A01:LX/2RW;

    iget-object v3, v5, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000015e4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const/4 v4, 0x0

    iget-object v0, v5, LX/2RW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8301d800100235L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RS_DGW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-virtual {v5}, LX/2RW;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x4527

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4591

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vn;

    const/16 v10, 0x11c

    if-eqz p3, :cond_3

    const/16 v10, 0x3a

    :cond_3
    new-instance v8, LX/3uG;

    invoke-direct {v8, v2, v1, v6}, LX/3uG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Z)V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v7, LX/38X;

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/38X;-><init>(Lcom/facebook/mqtt/service/MqttPublishListener;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v7}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    if-eqz p3, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v2, v0, v9, v4}, LX/2vn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    invoke-static {p1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v0, 0x4584

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2r4;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget v0, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A00:I

    invoke-static {v0}, LX/2sM;->A00(I)LX/2sM;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6iD;

    invoke-direct {v0, v4, v2, v1}, LX/6iD;-><init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;LX/2sM;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v1, LX/38X;

    move-object v3, v2

    move v5, v4

    invoke-direct/range {v1 .. v6}, LX/38X;-><init>(Lcom/facebook/mqtt/service/MqttPublishListener;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v1}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    const/4 v2, 0x1

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6iD;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A03:LX/2i3;

    invoke-virtual {v0, v1}, LX/2i3;->A02(LX/6iD;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {p2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A03:LX/2i3;

    invoke-virtual {v0, v2}, LX/2i3;->A03(Ljava/util/List;)Z

    :cond_b
    return-void
.end method
