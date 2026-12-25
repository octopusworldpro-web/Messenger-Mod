.class public final LX/RfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public A00:LX/Pxm;

.field public A01:LX/SY7;

.field public A02:LX/33c;

.field public A03:LX/33c;

.field public A04:LX/1Dz;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/RfF;->A07:Z

    iget-object v0, p0, LX/RfF;->A00:LX/Pxm;

    iget-object v0, v0, LX/Pxm;->A01:LX/BtC;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/BtC;->A00:LX/1Wa;

    iget v2, v0, LX/BtC;->A01:I

    const/4 v1, 0x0

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v4}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:DownloadButtonWrapper.onUpdateTapToLoadState"

    const-class v0, LX/Bpq;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 14

    iget-boolean v1, p0, LX/RfF;->A07:Z

    if-nez v1, :cond_2

    iget-object v5, p0, LX/RfF;->A03:LX/33c;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/RfF;->A02:LX/33c;

    invoke-static {v1}, LX/PlN;->A0J(LX/33c;)LX/33c;

    move-result-object v5

    :cond_0
    iget-object v1, p0, LX/RfF;->A04:LX/1Dz;

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa6;

    iget-object v6, p0, LX/RfF;->A05:Ljava/lang/Object;

    sget-object v4, LX/1BV;->A04:LX/1BV;

    iget-object v1, p0, LX/RfF;->A01:LX/SY7;

    instance-of v0, v1, LX/Q7y;

    invoke-static {v1, v0}, LX/PlN;->A0G(Ljava/lang/Object;I)LX/1B0;

    move-result-object v3

    instance-of v0, v1, LX/Q7y;

    if-eqz v0, :cond_1

    check-cast v1, LX/Rga;

    iget-object v7, v1, LX/Rga;->A08:Ljava/lang/String;

    :goto_0
    invoke-interface/range {v2 .. v7}, LX/Sa6;->Aw4(LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;)LX/31q;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v13, 0x1

    iput-boolean v13, p0, LX/RfF;->A06:Z

    iget-object v7, p0, LX/RfF;->A05:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.facebook.common.callercontext.CallerContext"

    invoke-static {v7, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v7

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "lazy_load"

    invoke-static {v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, p0, LX/RfF;->A04:LX/1Dz;

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    iget-object v9, p0, LX/RfF;->A02:LX/33c;

    invoke-interface {v1, v9, v2}, LX/Sa6;->FwW(LX/33c;Ljava/lang/Object;)LX/SaR;

    iget-object v3, p0, LX/RfF;->A03:LX/33c;

    if-nez v3, :cond_4

    iget-object v1, p0, LX/RfF;->A04:LX/1Dz;

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa6;

    sget-object v5, LX/1BV;->A04:LX/1BV;

    iget-object v1, p0, LX/RfF;->A01:LX/SY7;

    instance-of v0, v1, LX/Q7y;

    invoke-static {v1, v0}, LX/PlN;->A0G(Ljava/lang/Object;I)LX/1B0;

    move-result-object v4

    instance-of v0, v1, LX/Q7y;

    if-eqz v0, :cond_3

    check-cast v1, LX/Rga;

    iget-object v8, v1, LX/Rga;->A08:Ljava/lang/String;

    :goto_1
    move-object v6, v9

    invoke-interface/range {v3 .. v8}, LX/Sa6;->Aw4(LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;)LX/31q;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/RfF;->A04:LX/1Dz;

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sa6;

    sget-object v11, LX/1BV;->A04:LX/1BV;

    iget-object v5, p0, LX/RfF;->A01:LX/SY7;

    instance-of v1, v5, LX/Q7y;

    invoke-static {v5, v1}, LX/PlN;->A0G(Ljava/lang/Object;I)LX/1B0;

    move-result-object v8

    instance-of v4, v5, LX/Q7y;

    if-eqz v4, :cond_6

    move-object v1, v5

    check-cast v1, LX/Rga;

    iget-object v12, v1, LX/Rga;->A08:Ljava/lang/String;

    :goto_2
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/RfI;

    invoke-direct/range {v6 .. v13}, LX/RfI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/RfF;->A04:LX/1Dz;

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Sa6;

    invoke-static {v5, v4}, LX/PlN;->A0G(Ljava/lang/Object;I)LX/1B0;

    move-result-object v6

    if-eqz v4, :cond_5

    check-cast v5, LX/Rga;

    iget-object v1, v5, LX/Rga;->A08:Ljava/lang/String;

    :goto_3
    new-instance v4, LX/RfI;

    move-object v5, v7

    move-object v9, v11

    move-object v10, v1

    move v11, v13

    move-object v7, v3

    invoke-direct/range {v4 .. v11}, LX/RfI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/RfF;->A04:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    check-cast v0, LX/34S;

    iget-object v0, v0, LX/34S;->A01:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/9tb;

    invoke-direct {v0, v2, v1}, LX/9tb;-><init>(Ljava/util/List;Z)V

    new-instance v1, LX/9tc;

    invoke-direct {v1, v0}, LX/9tc;-><init>(LX/9tb;)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    goto :goto_2
.end method
