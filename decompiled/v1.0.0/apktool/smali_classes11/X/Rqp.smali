.class public final LX/Rqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcf;


# instance fields
.field public final synthetic A00:LX/70h;


# direct methods
.method public constructor <init>(LX/70h;)V
    .locals 0

    iput-object p1, p0, LX/Rqp;->A00:LX/70h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWZ(Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v3, p0, LX/Rqp;->A00:LX/70h;

    iget-object v0, v3, LX/70h;->A0G:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v3, LX/70h;->A0A:LX/RfT;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/RfT;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/70h;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/70h;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    iput v0, v3, LX/70h;->A02:I

    iget-object v0, v3, LX/70h;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v2, LX/QoT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/70h;->A0A:LX/RfT;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/RfT;->A00(LX/QoT;LX/RfT;)V

    :cond_0
    iget-object v2, v3, LX/70h;->A07:LX/6yy;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/QnU;->A06:LX/QnU;

    invoke-static {v1, v0}, LX/6yy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnU;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6yy;->A01:Z

    :cond_1
    iget-object v2, v3, LX/70h;->A06:LX/6yz;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/70h;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/70h;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v0, v1}, LX/6yz;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FcM(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rqp;->A00:LX/70h;

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/70h;->A0F:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 4

    iget-object v3, p0, LX/Rqp;->A00:LX/70h;

    iget-object v1, v3, LX/70h;->A0D:LX/3iq;

    if-eqz v1, :cond_1

    const-string v0, "Required value was null."

    invoke-virtual {v1}, LX/3iq;->A00()V

    iget-object v2, v3, LX/70h;->A07:LX/6yy;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/70h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/QnU;->A05:LX/QnU;

    invoke-static {v1, v0}, LX/6yy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnU;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6yy;->A01:Z

    :cond_0
    iget-object v1, v3, LX/70h;->A06:LX/6yz;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
