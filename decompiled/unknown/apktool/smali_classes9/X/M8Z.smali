.class public final LX/M8Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8Z;->$t:I

    iput-object p4, p0, LX/M8Z;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/M8Z;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/M8Z;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/M8Z;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 7

    iget v0, p0, LX/M8Z;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M8Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/5SX;

    iget-boolean v0, v1, LX/5SX;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5SX;->A01(LX/5SX;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/M8Z;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x448

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/M8Z;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/Cvd;->A01:LX/Cvd;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/M8Z;->A03:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/M8Z;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, p0, LX/M8Z;->A03:Ljava/lang/Object;

    check-cast v0, LX/8uq;

    iget-object v0, v0, LX/8uq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v0, p0, LX/M8Z;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/Lta;

    invoke-direct {v5, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    sget-object v4, LX/L6p;->A0R:LX/L6p;

    iget-object v1, p0, LX/M8Z;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    invoke-static/range {v1 .. v6}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v5, p0, LX/M8Z;->A01:Ljava/lang/Object;

    check-cast v5, LX/5vN;

    iget-object v4, p0, LX/M8Z;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v3, p0, LX/M8Z;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/M8Z;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/RlZ;

    invoke-direct {v0, v1, v3, p1, v2}, LX/RlZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, LX/5vN;->A08(LX/SV1;Lcom/facebook/user/model/UserKey;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/M8Z;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/M8Z;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M8Z;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const/4 v3, 0x0

    new-instance v5, LX/Lta;

    invoke-direct {v5, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    sget-object v4, LX/L6p;->A0Y:LX/L6p;

    invoke-static/range {v1 .. v6}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    :cond_2
    iget-object v0, p0, LX/M8Z;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
