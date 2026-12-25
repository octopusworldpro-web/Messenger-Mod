.class public final LX/D41;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2JI;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/Cto;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CvQ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/D41;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wU;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v1, v0, p1}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v1

    iget-object v0, p0, LX/D41;->A01:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cto;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v0, v1, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    return-object v0

    :cond_0
    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/CvQ;->A0n:LX/CvQ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/CvQ;->A0j:LX/CvQ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/CvQ;->A0s:LX/CvQ;

    return-object v0

    :pswitch_4
    sget-object v0, LX/CvQ;->A0o:LX/CvQ;

    return-object v0

    :pswitch_5
    sget-object v0, LX/CvQ;->A0q:LX/CvQ;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/D41;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public final A01()Ljava/util/Set;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    sget-object v0, LX/Cto;->A09:LX/Cto;

    filled-new-array {v0}, [LX/Cto;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/D41;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/D41;->A03:LX/13Y;

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Cto;->A05:LX/Cto;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/D41;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yqb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/D41;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/Cto;->A07:LX/Cto;

    goto :goto_1

    :cond_3
    sget-object v0, LX/Cto;->A02:LX/Cto;

    goto :goto_1

    :cond_4
    sget-object v0, LX/Cto;->A03:LX/Cto;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_6
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v4
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/D41;->A01:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cto;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/D41;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/D41;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, LX/D41;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_OPTIONS_SCREEN_ACTION_SKIP"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/D41;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, LX/D41;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_OPTIONS_SCREEN_ACTION_PIN"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/D41;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, LX/D41;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_OPTIONS_SCREEN_ACTION_OTC"

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/D41;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, LX/D41;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_OPTIONS_SCREEN_ACTION_RECOVERY_CODE"

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/D41;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, LX/D41;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_OPTIONS_SCREEN_ACTION_GDRIVE"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
