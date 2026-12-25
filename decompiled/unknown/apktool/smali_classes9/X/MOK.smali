.class public final LX/MOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/MOK;->$t:I

    iput-object p4, p0, LX/MOK;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/MOK;->A03:Z

    iput-object p3, p0, LX/MOK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MOK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/MOK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "MessengerBlockHandlerGraphQLImpl"

    const-string v1, "Error while blocking/unblocking"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MOK;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mf3;

    invoke-interface {v0, p1}, LX/Mf3;->FAk(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MOK;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kwj;

    iget-object v0, v0, LX/Kwj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgZ;

    invoke-virtual {v0, v1}, LX/LgZ;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/MOK;->A00:Ljava/lang/Object;

    check-cast v3, LX/1wJ;

    iget-boolean v2, p0, LX/MOK;->A03:Z

    invoke-virtual {v3}, LX/1wJ;->A0f()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3E:LX/1Aa;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/MOK;->A00:Ljava/lang/Object;

    check-cast v3, LX/1wJ;

    iget-boolean v2, p0, LX/MOK;->A03:Z

    invoke-virtual {v3}, LX/1wJ;->A0l()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3H:LX/1Aa;

    :goto_0
    invoke-static {v1, v3, v0, v2}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/MOK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/MOK;->A03:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/MOK;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kwj;

    iget-object v0, v0, LX/Kwj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LgZ;

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/LgZ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v1, v5, LX/LgZ;->A00:J

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/MOK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lol;

    iget-boolean v0, v0, LX/Lol;->A09:Z

    invoke-static {p1, v0}, LX/LPp;->A00(Lcom/facebook/graphql/executor/GraphQLResult;Z)V
    :try_end_0
    .catch LX/L82; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/MOK;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mf3;

    invoke-interface {v0}, LX/Mf3;->onSuccess()V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mja;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/MOK;->A00:Ljava/lang/Object;

    check-cast v3, LX/1wJ;

    iget-boolean v2, p0, LX/MOK;->A03:Z

    invoke-virtual {v3}, LX/1wJ;->A0f()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3E:LX/1Aa;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mjb;

    iget-object v3, p0, LX/MOK;->A00:Ljava/lang/Object;

    check-cast v3, LX/1wJ;

    if-nez v4, :cond_3

    iget-boolean v2, p0, LX/MOK;->A03:Z

    invoke-virtual {v3}, LX/1wJ;->A0l()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3H:LX/1Aa;

    :goto_1
    invoke-static {v1, v3, v0, v2}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/MOK;->FAk(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MOK;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kwj;

    iget-object v0, v0, LX/Kwj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgZ;

    const-string v0, "Error while validating blocking/unblocking results"

    invoke-virtual {v1, v0}, LX/LgZ;->A01(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/Mja;->CW2()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/MOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/1wJ;

    invoke-virtual {v2}, LX/1wJ;->A0f()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3E:LX/1Aa;

    invoke-static {v1, v2, v0, v3}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    iget-object v0, p0, LX/MOK;->A02:Ljava/lang/Object;

    check-cast v0, LX/IyV;

    iget-object v0, v0, LX/IyV;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8de;

    iget-object v1, p0, LX/MOK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/8de;->A0B(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v4}, LX/Mjb;->CfH()Z

    move-result v2

    invoke-virtual {v3}, LX/1wJ;->A0l()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3H:LX/1Aa;

    invoke-static {v1, v3, v0, v2}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    iget-object v0, p0, LX/MOK;->A02:Ljava/lang/Object;

    check-cast v0, LX/5Ay;

    iget-object v0, v0, LX/5Ay;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/MOK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/Mjb;->CfH()Z

    move-result v0

    invoke-static {v1, v0}, LX/4gN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
