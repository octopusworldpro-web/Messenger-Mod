.class public abstract LX/XL5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1RQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1RQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XL5;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/XL5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/XL5;->A03:LX/1RQ;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XL5;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 12

    iget-object v4, p0, LX/XL5;->A00:LX/13Y;

    invoke-static {v4, p2}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "message"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6OK;

    iget-object v2, p0, LX/XL5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "t_k"

    invoke-static {v3, v1}, LX/6OK;->A04(LX/29j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/6OK;->A00(LX/29j;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v5, v5, LX/6OK;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UMt;

    invoke-virtual {v5, v2, v0, v1}, LX/UMt;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-eqz v7, :cond_1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "target_uid"

    invoke-static {p2, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, v3, v10}, LX/6OK;->A08(LX/29j;Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, v3, v10}, LX/6OK;->A05(LX/29j;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v11

    if-nez v1, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v6, p0, LX/XL5;->A03:LX/1RQ;

    move-object v9, p1

    invoke-interface/range {v6 .. v11}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v0, p0, LX/XL5;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_1
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
