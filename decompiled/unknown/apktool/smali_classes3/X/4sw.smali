.class public final LX/4sw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1p2;

.field public final A01:LX/4PG;

.field public final A02:LX/4t1;

.field public final A03:Lcom/facebook/common/netchecker/NetChecker;

.field public final A04:LX/0s1;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/4qW;

.field public final A0G:LX/4t2;

.field public final A0H:LX/2cJ;

.field public final A0I:Lcom/google/common/base/Optional;

.field public final A0J:Landroid/app/ActivityManager$MemoryInfo;

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/4sw;->A0K:Landroid/content/Context;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, p0, LX/4sw;->A04:LX/0s1;

    const v0, 0x813e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iput-object v0, p0, LX/4sw;->A03:Lcom/facebook/common/netchecker/NetChecker;

    const v0, 0x813f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t1;

    iput-object v0, p0, LX/4sw;->A02:LX/4t1;

    const v1, 0x240e3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A07:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A0B:LX/13Y;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A0C:LX/13Y;

    const v1, 0x104d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A09:LX/13Y;

    const v0, 0x800a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PG;

    iput-object v0, p0, LX/4sw;->A01:LX/4PG;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    iput-object v0, p0, LX/4sw;->A00:LX/1p2;

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, p0, LX/4sw;->A0F:LX/4qW;

    const v1, 0x104d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A0A:LX/13Y;

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    iput-object v0, p0, LX/4sw;->A0H:LX/2cJ;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A0L:LX/13Y;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object v0, p0, LX/4sw;->A0J:Landroid/app/ActivityManager$MemoryInfo;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A08:LX/13Y;

    const v0, 0x8140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t2;

    iput-object v0, p0, LX/4sw;->A0G:LX/4t2;

    const v1, 0xc0a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A0D:LX/13Y;

    const v1, 0xc022

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A0E:LX/13Y;

    const/16 v0, 0x66

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/4sw;->A0I:Lcom/google/common/base/Optional;

    const v1, 0x1c3f7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4sw;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4sw;)LX/6Fv;
    .locals 0

    iget-object p0, p0, LX/4sw;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6Fv;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    const-string v4, "client_tag_"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    :goto_0
    invoke-static {p0}, LX/9w8;->A00(LX/6Lm;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/4sw;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4sw;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/4sw;J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4sw;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/6Lm;->A03:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-nez v3, :cond_6

    const/4 v0, 0x0

    :goto_0
    if-nez v1, :cond_5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_1
    const/4 v2, 0x0

    instance-of v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_7

    check-cast p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A09:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v1}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A08:Ljava/lang/String;

    return-object v1

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    return-object v1

    :cond_9
    return-object v2

    :cond_a
    return-object v2
.end method

.method public static final A06(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_1

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x22

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "]"

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbb6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v0, "offlineThreadId"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, "messageId"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_3

    const-string v1, "success"

    :goto_0
    const-string v0, "info"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "failed"

    goto :goto_0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/4sw;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/06a;->A03(Landroid/content/Context;)J

    move-result-wide v3

    long-to-double v1, v3

    const-wide/high16 v3, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    const-string v3, "0-0.75 gb"

    :goto_0
    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "notif_debug"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "type"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_info"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const-string v0, "debug_info"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    const-string v0, "notif_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string v0, "push_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    const-string v0, "sender_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    const-string v0, "delivery_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x313

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/4sw;->A0J:Landroid/app/ActivityManager$MemoryInfo;

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_memory_low"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/4sw;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_state"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide v3, 0x4052c00000000000L    # 75.0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_3

    const-string v3, "0.75-1 gb"

    goto/16 :goto_0

    :cond_3
    const-wide v3, 0x4062c00000000000L    # 150.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_4

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_4

    const-string v3, "1-1.5 gb"

    goto/16 :goto_0

    :cond_4
    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_5

    const-string v3, "1.5-2 gb"

    goto/16 :goto_0

    :cond_5
    const-wide v3, 0x4072c00000000000L    # 300.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_6

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_6

    const-string v3, "2-3 gb"

    goto/16 :goto_0

    :cond_6
    cmpg-double v0, v3, v1

    if-gtz v0, :cond_7

    const-wide/high16 v3, 0x4079000000000000L    # 400.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_7

    const-string v3, "3-4 gb"

    goto/16 :goto_0

    :cond_7
    const-string v3, "4+ gb"

    goto/16 :goto_0
.end method

.method private final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;LX/4aF;Z)V
    .locals 14

    move-object/from16 v0, p2

    sget-object v1, LX/6Lm;->A03:LX/6Lm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v5, 0x0

    const-string v3, "MessagesReliabilityLogger"

    move-object v4, p1

    move-object/from16 v2, p4

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_0

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v8, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    move-object v3, v8

    if-nez v8, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v1, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A06:Ljava/lang/String;

    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    iget-object v3, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A07:Ljava/lang/String;

    invoke-interface {v2, v11, v12, v3, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/4sw;->A00(LX/4sw;)LX/6Fv;

    move-result-object v6

    const-string v13, "Reaction notification"

    const-string v9, "secure_message"

    const-string v10, "notif_displayed"

    move-object v7, p1

    move-object v8, v5

    invoke-virtual/range {v6 .. v13}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    iget-object v8, v0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A02:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A05:Ljava/lang/String;

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    invoke-interface {v2, v8, v9, v1, v5}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/4sw;->A00(LX/4sw;)LX/6Fv;

    move-result-object v3

    const-string v10, "Message request notification"

    const-string v6, "secure_message_request"

    const-string v7, "notif_displayed"

    invoke-virtual/range {v3 .. v10}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    invoke-interface {v2, v8, v9, v3, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/4sw;->A00(LX/4sw;)LX/6Fv;

    move-result-object v3

    const-string v6, "secure_message"

    const-string v7, "notif_displayed"

    move-object v10, v5

    invoke-virtual/range {v3 .. v10}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    :goto_0
    xor-int/lit8 v2, p5, 0x1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1036e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8T6;

    move-object/from16 v1, p3

    invoke-virtual {v0, v3, v2, v1}, LX/8T6;->A01(Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "tried to log message request notification but msg id or notification id is null"

    goto :goto_1

    :cond_5
    const-string v0, "try to log reaction notification but msg id or notification id is null"

    :goto_1
    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/32Z;

    invoke-static {p1}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    new-instance v0, LX/4sp;

    invoke-direct {v0, p0}, LX/4sp;-><init>(LX/0bk;)V

    invoke-interface {p3, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_fbid"

    :goto_0
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_fbid"

    goto :goto_0
.end method

.method public static A0C(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableListMultimap;Ljava/util/Map;IIIIIIJZ)V
    .locals 5

    const/16 v0, 0x799

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p9, p10}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, p5

    const-string v2, "photo_attachment_count"

    invoke-static {v2, p2, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, p8

    const-string v2, "video_attachment_count"

    invoke-static {v2, p2, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, p3

    const-string v2, "audio_attachment_count"

    invoke-static {v2, p2, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, p7

    const-string v2, "sticker_attachment_count"

    invoke-static {v2, p2, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, p4

    const-string v2, "like_attachment_count"

    invoke-static {v2, p2, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v1, p6

    const-string v0, "share_attachment_count"

    invoke-static {v0, p2, v1, v2}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/4sw;->A06(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_mime_type_list"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p11, :cond_3

    invoke-virtual {p1}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p1}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, LX/BaS;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "{\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v3}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "\":\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "\"},"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "]"

    invoke-static {v0, p0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_source_map"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A0D(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v2, p2

    move v5, p4

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/4sw;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V
    .locals 14

    const/4 v9, 0x1

    move-object/from16 v6, p4

    invoke-virtual {v6}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/6Lm;->A03:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v10, p2

    move/from16 v13, p6

    if-eqz v0, :cond_1

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v3

    invoke-static {v6}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/A6f;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p5

    if-eqz p6, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v7, v1, v0}, LX/DtZ;->FQH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    new-instance v8, LX/5J8;

    invoke-direct {v8, p1, p0, v7}, LX/5J8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v9}, LX/4sw;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;LX/4aF;Z)V

    return-void

    :cond_0
    invoke-interface {v3, v10, v1, v2}, LX/DtZ;->FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v11, p3

    move-object v8, p0

    move-object v9, p1

    move-object v12, v6

    invoke-virtual/range {v8 .. v13}, LX/4sw;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    return-void
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V
    .locals 5

    const/4 v1, 0x0

    instance-of v4, p4, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v0, LX/9w9;->A07:LX/9wA;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/9w9;->A08:LX/9wA;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/9w9;->A0Q:LX/9wA;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, LX/4sw;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    iget-object v0, p4, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1, p1, p2, v0}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/4sw;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5S9;

    instance-of v0, p4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-eqz v0, :cond_3

    move-object v0, p4

    check-cast v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    :goto_0
    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_1
    if-eqz p5, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    move-object v0, p4

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, v2, LX/5S9;->A01:Z

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v2, v2, LX/5S9;->A00:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p3, LX/9wA;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;->markMessageDropped(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, p3, v4, v3, v1}, LX/5S9;->A00(LX/9wA;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_3
    iget-object v0, p0, LX/4sw;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    iget-object v0, p4, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1, v0, v3}, LX/6Lu;->A0F(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    move-object v5, p4

    invoke-virtual {p4}, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p4, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    invoke-static {p1, p0, v0, p5, p6}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v7}, LX/4sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x1

    move-object v6, p3

    invoke-virtual {p3}, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "type"

    move-object v7, p4

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "notif_abnormal"

    move-object v2, p0

    move-object v3, p1

    invoke-virtual {p0, p1, v0, v1}, LX/4sw;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p5, :cond_0

    sget-object v4, LX/8qU;->A0w:LX/8qU;

    move-object v5, p2

    invoke-virtual/range {v2 .. v8}, LX/4sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-static {p1, p0, v0, p3, v1}, LX/4sw;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V
    .locals 30

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v4, 0x10104da0001439fL

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v2, LX/4sw;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J6j;

    iget-object v4, v12, LX/J6j;->A03:Ljava/lang/Long;

    if-nez v4, :cond_0

    const/4 v13, 0x0

    :goto_0
    iget-object v9, v12, LX/J6j;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/32 v8, 0xea60

    cmp-long v4, v10, v8

    if-ltz v4, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v12, LX/J6j;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v4, LX/JWy;

    invoke-direct {v4, v12}, LX/JWy;-><init>(LX/J6j;)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v5, "Failed to schedule car connection refresh"

    const-string v4, "CarConnectionStateReader"

    invoke-static {v4, v8, v5}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_2
    if-eqz v13, :cond_1d

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/32 v8, 0x493e0

    cmp-long v4, v10, v8

    if-gez v4, :cond_1d

    iget-object v5, v12, LX/J6j;->A02:Ljava/lang/Integer;

    :goto_3
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v4, :cond_3

    iget-object v11, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-static {v2}, LX/4sw;->A00(LX/4sw;)LX/6Fv;

    move-result-object v12

    sget-object v4, LX/6Lm;->A03:LX/6Lm;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v15, "secure_message"

    :goto_4
    invoke-static {v1}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x0

    if-eqz v11, :cond_1b

    iget-object v10, v11, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    iget-object v8, v11, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_5
    invoke-static {v1}, LX/4sw;->A02(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v11, :cond_1a

    iget-object v5, v11, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    iget-object v4, v11, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    iget-object v9, v11, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    :goto_6
    iget-object v11, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v16, "android_auto_notif_posted"

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object v13, v7

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v23}, LX/6Fv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v5, :cond_19

    iget-object v9, v5, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v5, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v5, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v5, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    :goto_7
    iget-object v14, v2, LX/4sw;->A00:LX/1p2;

    const-string v12, "%s-%s-%s"

    const-string v10, "add_to_tray"

    invoke-static {v12, v10, v13, v11}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v10, v2, LX/4sw;->A0C:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3Fb;

    invoke-virtual {v10}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v14

    move-object/from16 v12, p3

    if-eqz p3, :cond_4

    const-string v10, "call_tag"

    invoke-virtual {v14, v10, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move/from16 v12, p4

    if-eqz p4, :cond_5

    const/16 v10, 0x2f

    invoke-static {v10}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10, v12}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A01()LX/82r;

    move-result-object v15

    if-eqz v15, :cond_6

    iget-boolean v10, v15, LX/82r;->A02:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v10, "played_sound"

    invoke-virtual {v14, v10, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v15, LX/82r;->A06:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v10, "vibrated"

    invoke-virtual {v14, v10, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v15, LX/82r;->A01:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v10, "flashed_led"

    invoke-virtual {v14, v10, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    move-object v15, v1

    check-cast v15, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v10, v2, LX/4sw;->A09:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A2g;

    iget-object v10, v10, LX/A2g;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0s4;->A09:LX/0s4;

    if-ne v12, v10, :cond_7

    iget-object v10, v2, LX/4sw;->A0A:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/A2h;

    iget-object v10, v15, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v12, v7, v10}, LX/A2h;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/aqN;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v12, "media_preview_mime"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v12, v10}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    instance-of v10, v1, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    if-eqz v10, :cond_a

    move-object v15, v1

    check-cast v15, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-boolean v12, v15, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0I:Z

    const-string v10, "mc_is_video"

    invoke-virtual {v14, v10, v12}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v10, v15, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    const-string v12, "P2P"

    :goto_8
    const-string v10, "mc_call_type"

    invoke-virtual {v14, v10, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v15, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    if-nez v10, :cond_9

    :cond_8
    const/4 v12, 0x1

    :cond_9
    const-string v10, "mc_title_is_empty"

    invoke-virtual {v14, v10, v12}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    :cond_a
    invoke-static {v14}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v14

    const/16 v10, 0xcbd

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v14

    invoke-interface {v14}, LX/0bl;->isSampled()Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "debug_info"

    invoke-interface {v14, v10, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v10, 0x261

    invoke-static {v10}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "push_id"

    invoke-interface {v14, v10, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "source"

    invoke-interface {v14, v10, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "notif_type"

    invoke-interface {v14, v10, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "message_id"

    invoke-interface {v14, v10, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_18

    iget-object v12, v5, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    :goto_9
    const-string v10, "sender_id"

    invoke-interface {v14, v10, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_17

    iget-object v12, v5, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    :goto_a
    const-string v10, "delivery_id"

    invoke-interface {v14, v10, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0bl;->Eg3()V

    :cond_b
    if-eqz v5, :cond_16

    iget-object v12, v5, Lcom/facebook/push/constants/PushProperty;->A0F:Ljava/lang/String;

    :goto_b
    if-nez v13, :cond_c

    const-string v13, ""

    :cond_c
    sget-object v10, LX/A3B;->A00:LX/A3B;

    invoke-static {v7, v12, v13, v10}, LX/4sw;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v10, LX/6Lm;->A03:LX/6Lm;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {v2}, LX/4sw;->A00(LX/4sw;)LX/6Fv;

    move-result-object v18

    if-eqz v5, :cond_e

    iget-object v10, v5, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    :goto_c
    invoke-static {v1}, LX/4sw;->A02(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v11, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v21, "open_message"

    const-string v22, "notif_displayed"

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v4

    move-object/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-virtual/range {v18 .. v29}, LX/6Fv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_d
    new-instance v4, LX/A3C;

    invoke-direct {v4, v7, v2, v1}, LX/A3C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    const/4 v9, 0x0

    move-object v10, v2

    move-object v11, v7

    move-object v12, v1

    move-object v13, v9

    move-object v14, v4

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/4sw;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;LX/4aF;Z)V

    if-eqz v0, :cond_1f

    move-object v4, v1

    check-cast v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v11, LX/9w9;->A0H:LX/9wA;

    sget-object v10, LX/8qU;->A0y:LX/8qU;

    move-object v8, v2

    move-object v9, v7

    move v13, v6

    invoke-virtual/range {v8 .. v13}, LX/4sw;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)V

    return-void

    :cond_e
    const/4 v10, 0x0

    goto :goto_c

    :cond_f
    invoke-static {v1}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_10

    move-object v12, v1

    check-cast v12, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v4, v12, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v9

    iget-object v4, v12, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    invoke-interface {v9, v10, v4}, LX/DtZ;->FQI(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_10
    const-string v4, "generic_foreground"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v11

    if-eqz v0, :cond_12

    move-object v4, v1

    check-cast v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v4, v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    :goto_e
    iget-boolean v4, v4, Lcom/facebook/messaging/model/messages/Message;->A2E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_f
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v11, v10, v4}, LX/DtZ;->Fds(Ljava/lang/String;Z)V

    :cond_11
    invoke-static {v1}, LX/A6f;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4, v10}, LX/DtZ;->FQF(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    instance-of v4, v1, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    if-eqz v4, :cond_13

    move-object v4, v1

    check-cast v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v4, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    goto :goto_f

    :cond_14
    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v4

    if-nez v9, :cond_15

    const-string v9, "empty wapid"

    :cond_15
    invoke-interface {v4, v9}, LX/Jo9;->FEA(Ljava/lang/String;)V

    if-eqz v0, :cond_d

    move-object v10, v1

    check-cast v10, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v9, v10, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A09:Ljava/util/Map;

    const/16 v4, 0x15

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v4, "media"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v9

    iget-object v4, v10, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    invoke-interface {v9, v4, v8}, LX/DtZ;->FQF(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_9

    :pswitch_0
    const-string v12, "CONFERENCE_ENDED"

    goto/16 :goto_8

    :pswitch_1
    const-string v12, "CONFERENCE_ON_GOING"

    goto/16 :goto_8

    :cond_19
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1a
    move-object v5, v9

    move-object v4, v9

    goto/16 :goto_6

    :cond_1b
    move-object v10, v9

    move-object v8, v9

    goto/16 :goto_5

    :cond_1c
    const-string v15, "open_message"

    goto/16 :goto_4

    :cond_1d
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    iget-object v0, v4, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/4sw;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5S9;

    sget-object v0, LX/9w9;->A0Q:LX/9wA;

    invoke-virtual {v1, v0, v8, v4, v3}, LX/5S9;->A00(LX/9wA;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/4sw;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Lu;

    invoke-virtual {v0, v5, v4}, LX/6Lu;->A0F(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void

    :cond_1f
    iget-object v0, v2, LX/4sw;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Lu;

    invoke-static {v0, v5, v9}, LX/6Lu;->A08(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p4, :cond_0

    const-string v0, "debug_info"

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "notif_abnormal"

    invoke-virtual {p0, p1, v0, v1}, LX/4sw;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/4sw;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Lu;

    invoke-virtual {v0, p2, p3}, LX/6Lu;->A0G(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/facebook/push/constants/PushProperty;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p4, :cond_0

    const-string v0, "debug_info"

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "notif_abnormal"

    invoke-virtual {p0, p1, v0, v1}, LX/4sw;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/2PA;

    invoke-direct {v3, p2}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4sw;->A01:LX/4PG;

    invoke-virtual {v0, v3, p1}, LX/4PG;->A01(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public final A0O(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    iget-object v4, p0, LX/4sw;->A01:LX/4PG;

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    iget-object v2, v0, LX/9b0;->fullReadableString:Ljava/lang/String;

    const-string v1, "offline_threading_id"

    const-string v0, "send_error"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "msg_error_retry_selected"

    invoke-virtual {v4, v0, v1}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    const-string v1, "offline_threading_id"

    const-string v3, "waterfall_event"

    const/16 v0, 0x14e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "thread_key"

    move-object v4, p2

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/4sw;->A01:LX/4PG;

    const-string v0, "msg_send_waterfall"

    invoke-virtual {v1, v0, v2}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    invoke-static/range {p5 .. p5}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    const-string v0, "error_message: %s, addition_info: %s"

    invoke-static {v0, v1, p4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "offline_threading_id"

    const-string v3, "waterfall_event"

    const/16 v0, 0x14e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "thread_key"

    const-string v9, "error_message"

    move-object v4, p2

    move-object v2, p3

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/4sw;->A01:LX/4PG;

    const-string v0, "msg_send_waterfall"

    invoke-virtual {v1, v0, v2}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0R(Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/4sw;->A01:LX/4PG;

    invoke-static {p2}, LX/DLX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "channel"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "graph"

    :goto_0
    const-string v3, "mark_type"

    const-string v5, "state"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "mark_thread"

    invoke-virtual {v2, v0, v1}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v8, "mqtt"

    goto :goto_0
.end method
