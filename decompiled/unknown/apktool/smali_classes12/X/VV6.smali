.class public final LX/VV6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iput v1, p0, LX/VV6;->$t:I

    const/16 v0, 0x2760

    iput-object p1, p0, LX/VV6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VV6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VV6;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/VV6;->A06:Ljava/lang/String;

    iput v0, p0, LX/VV6;->A00:I

    iput-object p5, p0, LX/VV6;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/VV6;->A05:Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VV6;->$t:I

    .line 268435458
    .line 268435459
    iput p7, p0, LX/VV6;->A00:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/VV6;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/VV6;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/VV6;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/VV6;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/VV6;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/VV6;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VV6;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0JO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VV6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {p1, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    iget-object v0, p0, LX/VV6;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {p1, v0}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    const/4 v0, 0x1

    iput v0, p1, LX/0JO;->A04:I

    iget-object v0, p0, LX/VV6;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R0;

    iget-object v2, p0, LX/VV6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VV6;->A06:Ljava/lang/String;

    iget v5, p0, LX/VV6;->A00:I

    invoke-virtual {p1}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VV6;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-virtual/range {v0 .. v5}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/5Y3;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v13, p0, LX/VV6;->A00:I

    iget-object v9, p0, LX/VV6;->A05:Ljava/lang/Object;

    check-cast v9, LX/5Xw;

    iget v0, v9, LX/5Xw;->A00:I

    if-ne v13, v0, :cond_0

    iget-boolean v1, p1, LX/5Y3;->A02:Z

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/5Y3;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v9, LX/5Xw;->A04:Ljava/util/HashSet;

    :goto_1
    iget-object v0, p0, LX/VV6;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v9, LX/5Xw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/VV6;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/VV6;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v9, LX/5Xw;->A06:Ljava/util/HashSet;

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/VV6;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/5Xw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, p1, LX/5Y3;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    iget-boolean v2, p1, LX/5Y3;->A03:Z

    if-nez v2, :cond_6

    if-eqz v3, :cond_5

    iget-boolean v2, p1, LX/5Y3;->A01:Z

    if-nez v2, :cond_5

    iget-object v7, v9, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-lez v2, :cond_7

    move-wide v0, v5

    :goto_3
    invoke-static {v4, v7, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_4
    iget-object v10, p0, LX/VV6;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, p0, LX/VV6;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v12, p0, LX/VV6;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, LX/5Xw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;Ljava/util/Iterator;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_5
    iget-boolean v2, p1, LX/5Y3;->A01:Z

    if-nez v2, :cond_8

    iget-object v2, v9, LX/5Xw;->A06:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    iget-object v7, v9, LX/5Xw;->A03:Ljava/util/HashMap;

    :cond_7
    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    goto :goto_3

    :cond_8
    iget-object v0, v9, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/5Xw;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
.end method
