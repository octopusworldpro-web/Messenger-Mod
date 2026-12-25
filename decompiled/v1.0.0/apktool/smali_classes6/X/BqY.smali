.class public final LX/BqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/BqY;->$t:I

    iput-object p1, p0, LX/BqY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 13

    iget v0, p0, LX/BqY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/BqY;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/BqY;->A00:Ljava/lang/Object;

    check-cast v2, LX/AKT;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/AKT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f0

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOS;

    invoke-static {v2}, LX/AKT;->A00(LX/AKT;)LX/74d;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/74d;->A03(Ljava/lang/String;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v3, LX/AOS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/AOS;->A01(LX/AOS;)V

    :cond_2
    iget-boolean v0, v3, LX/AOS;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/AOS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const-string v8, "not_applicable"

    const-string v7, "thread_opened"

    const/4 v10, 0x0

    move-object v9, v8

    invoke-static/range {v6 .. v12}, LX/AOS;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iput-object v5, v3, LX/AOS;->A01:Ljava/lang/Long;

    iput-boolean v4, v3, LX/AOS;->A02:Z

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/BqY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bh4;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Bh4;->A03:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v4

    sget-object v2, LX/DNT;->A00:LX/DNT;

    iget-object v0, v1, LX/Bh4;->A02:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, LX/Bh4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Bh4;->A01:LX/13Y;

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/BqY;->A00:Ljava/lang/Object;

    check-cast v1, LX/AOk;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AOk;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, LX/DNT;->A00:LX/DNT;

    iget-object v3, v1, LX/AOk;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/AOk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/AOk;->A02:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5SX;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v8}, LX/DNT;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/5SX;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/BqY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A07:LX/Bg4;

    const-string v0, "otherUser"

    invoke-virtual {v1, p1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/BqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    iget-object v0, v1, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/2WC;->A0C(JLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
