.class public final LX/9kX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Z

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9kX;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/9kX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9kX;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x44f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9kX;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205ef00131026L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/9kX;->A00:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00142d7dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/9kX;->A04:Z

    return-void
.end method

.method public static final A00(LX/9kX;LX/Sa7;Z)V
    .locals 13

    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_4

    check-cast p1, LX/5nh;

    sget-object v3, LX/5iL;->A00:LX/5iL;

    invoke-virtual {p1, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9mC;

    if-eqz v0, :cond_4

    const v1, 0x102e4

    const/4 v5, 0x1

    iget-boolean v0, v0, LX/9mC;->A04:Z

    if-eq v0, v5, :cond_4

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/9m4;

    invoke-virtual {v0}, LX/9m4;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00042d75L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/9mC;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/9kX;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2dt;

    iget-object v0, v0, LX/2dt;->A00:Ljava/util/Map;

    iget-object v9, p0, LX/9kX;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_0

    iget-wide v0, v3, LX/9mC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/9kX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p1, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v1, p1, LX/5nh;->A02:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_2

    check-cast v1, LX/6sW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide p0, v3, LX/9mC;->A00:J

    iget-object v8, v3, LX/9mC;->A01:LX/6sE;

    if-nez p2, :cond_3

    iget-object v1, v3, LX/9mC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    move-object v4, v10

    goto :goto_0

    :cond_3
    new-instance v7, LX/auK;

    invoke-direct {v7, v6, v5, v4}, LX/auK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/9mC;->A03:Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/2dt;

    invoke-virtual/range {v7 .. v14}, LX/auK;->A05(LX/6sE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dhU;LX/2dt;Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ReceiverFetchDispatchHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;->A00:LX/Sa7;

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.xma.event.OnXmaRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;->A00:LX/5nh;

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9kX;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/5iL;->A00:LX/5iL;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/9mC;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/9mC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/9kX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v3, LX/Tg3;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-wide v0, v5, LX/9mC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/9kX;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/Tg3;->A00(Ljava/lang/String;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/AtD;

    invoke-direct {v0, v4, v6, v5, p0}, LX/AtD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :sswitch_2
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9kX;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2dt;

    iget-object v1, v0, LX/2dt;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/9kX;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.xma.event.OnXmaLoadingRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaLoadingRendered;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaLoadingRendered;->A00:LX/5nh;

    :goto_0
    invoke-static {p0, v1, v2}, LX/9kX;->A00(LX/9kX;LX/Sa7;Z)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1afd2f8 -> :sswitch_1
        0x55344b12 -> :sswitch_0
        0x749ceba0 -> :sswitch_2
        0x7c9d766e -> :sswitch_3
    .end sparse-switch
.end method
