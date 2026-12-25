.class public final LX/Qwr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    invoke-virtual {p0}, LX/Qwr;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Qwr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQt;

    sget-object v0, LX/QnM;->A09:LX/QnM;

    invoke-virtual {v1, v0, p1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v0

    invoke-virtual {v0}, LX/RJH;->A00()V

    const-string v1, "CoplayEndGameUtils"

    const-string v0, "onForceEndCoplay called with empty match id"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/Qwr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10228

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-object v2, v0, LX/AkZ;->A01:LX/Sev;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x101c2

    invoke-static {v4, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Abl;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/Qnc;->A02:LX/Qnc;

    invoke-interface {v2}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-interface {v2}, LX/Sev;->CQn()LX/Se5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Se5;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-interface {v2}, LX/Sev;->CQv()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    invoke-virtual/range {v6 .. v11}, LX/Abl;->A01(LX/Qnc;LX/Qnd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const v0, 0x10228

    invoke-static {v4, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AkZ;

    invoke-interface {v2}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v3}, LX/AkZ;->A02()V

    iget-object v0, v3, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0, v1}, LX/Qyx;->A04(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_0
    const-string v0, "CONCLUDED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/Qnd;->A02:LX/Qnd;

    goto :goto_2

    :sswitch_1
    const-string v0, "ABANDONED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/Qnd;->A01:LX/Qnd;

    goto :goto_2

    :sswitch_2
    const-string v0, "PENDING"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/Qnd;->A03:LX/Qnd;

    goto :goto_2

    :sswitch_3
    const-string v0, "RUNNING"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/Qnd;->A04:LX/Qnd;

    goto :goto_2

    :cond_4
    move-object v11, v1

    goto :goto_1

    :cond_5
    move-object v10, v1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/AkZ;->A08(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78c55e61 -> :sswitch_3
        0x21c1577 -> :sswitch_2
        0x64e021b4 -> :sswitch_1
        0x71374b39 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/Qwr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10228

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-object v0, v0, LX/AkZ;->A01:LX/Sev;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
