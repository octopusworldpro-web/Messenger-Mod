.class public final LX/AR3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AR3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AR3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x104f4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AR3;->A01:LX/13Y;

    const v0, 0x2c08c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AR3;->A02:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/AR3;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GrowthPromotionNfbConversionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;

    iget-object v0, p0, LX/AR3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AR5;

    iget-object v5, p0, LX/AR3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/AR5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AR7;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/AR5;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v6

    iget-wide v0, v4, LX/AR7;->A02:J

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/AR3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    iget-object v1, p0, LX/AR3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "GrowthPromotionNfbConversionEventHandler"

    invoke-static {v1, v2, v5, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    new-instance v0, LX/UoU;

    invoke-direct {v0, p0, v4, v3}, LX/UoU;-><init>(LX/AR3;LX/AR7;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
