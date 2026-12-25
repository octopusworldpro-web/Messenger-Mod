.class public final LX/7Ie;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/1A8;

.field public final A02:LX/0q9;

.field public final A03:LX/0qM;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    const v0, 0x1c031

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/7Ie;->A00:I

    iput-object v3, p0, LX/7Ie;->A03:LX/0qM;

    iput-object v2, p0, LX/7Ie;->A01:LX/1A8;

    iput-object v1, p0, LX/7Ie;->A02:LX/0q9;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;)V
    .locals 6

    const-string/jumbo v0, "offline_mode_operation_saved"

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "offline"

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_id"

    iget-object v0, p2, LX/3jr;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_type"

    invoke-virtual {p2}, LX/3jr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/7Ie;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-wide v3, p2, LX/3jr;->A02:J

    sub-long/2addr v1, v3

    const-string/jumbo v0, "time_spent_pending_ms"

    invoke-virtual {v5, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v1, "attempts_number"

    iget v0, p2, LX/3jr;->A00:I

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v0, p0, LX/7Ie;->A01:LX/1A8;

    invoke-static {v0}, LX/3Nj;->A00(LX/1A8;)LX/3Nj;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3jr;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/2PA;

    invoke-direct {v4, p4}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "offline"

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_id"

    iget-object v0, p2, LX/3jr;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/7Ie;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iget-wide v2, p2, LX/3jr;->A02:J

    sub-long/2addr v0, v2

    const-string/jumbo v2, "time_spent_pending_ms"

    invoke-virtual {v4, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v1, "attempts_number"

    iget v0, p2, LX/3jr;->A00:I

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "operation_type"

    invoke-virtual {p2}, LX/3jr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string/jumbo v1, "trigger"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "COLD_START"

    :goto_0
    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/7Ie;->A01:LX/1A8;

    invoke-static {v0}, LX/3Nj;->A00(LX/1A8;)LX/3Nj;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_0
    const/16 v0, 0x2f0

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x2bd

    :goto_1
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A02(Ljava/lang/Throwable;)Z
    .locals 2

    iget-object v0, p0, LX/7Ie;->A02:LX/0q9;

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/4oV;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Ljava/net/UnknownHostException;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Ljava/net/ConnectException;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Ljava/net/SocketException;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, LX/gUW;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Ljava/io/IOException;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    sget-object v1, LX/289;->A05:LX/289;

    iget-object v0, v0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
