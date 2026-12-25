.class public final LX/MGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MGU;->$t:I

    iput-object p6, p0, LX/MGU;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/MGU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MGU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/MGU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/MGU;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/MGU;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/MGU;->$t:I

    if-eqz v0, :cond_0

    new-instance v5, LX/6dT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/MGU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, v2, LX/MGU;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v0, 0xc2c5

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v3

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MTN;

    invoke-direct {v0, v4, v3, v5}, LX/MTN;-><init>(Landroid/content/Context;LX/13Y;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/MGU;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_3

    iget-object v4, v2, LX/MGU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/MGU;->A04:Ljava/lang/Object;

    check-cast v3, LX/4sw;

    const-string v0, "notificationCtaLogger"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    if-eqz v2, :cond_3

    invoke-static {v4, v2}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v4, v1, v0, v5}, LX/4sw;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v7, v2, LX/MGU;->A02:Ljava/lang/Object;

    check-cast v7, LX/PVK;

    iget-object v8, v2, LX/MGU;->A03:Ljava/lang/Object;

    check-cast v8, LX/3Dx;

    iget-object v9, v2, LX/MGU;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/16 v13, 0x0

    iget-object v6, v2, LX/MGU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qM;

    const-string v11, "security_keys_ux"

    move-wide v15, v13

    invoke-virtual/range {v5 .. v16}, LX/6dT;->A04(LX/0qM;LX/PVK;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;JJ)LX/2Hw;

    move-result-object v3

    iget-object v2, v2, LX/MGU;->A05:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/DW6;

    invoke-direct {v0, v2, v1}, LX/DW6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Hw;->A04(LX/4D7;)V

    :cond_3
    return-void
.end method
