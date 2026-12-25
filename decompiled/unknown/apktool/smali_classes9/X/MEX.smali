.class public final LX/MEX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf3;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Lol;

.field public final A02:LX/Mf3;

.field public final synthetic A03:LX/Loa;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;LX/Loa;)V
    .locals 0

    iput-object p4, p0, LX/MEX;->A03:LX/Loa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/MEX;->A01:LX/Lol;

    iput-object p1, p0, LX/MEX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MEX;->A02:LX/Mf3;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/MW1;

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v4, p0, LX/MEX;->A03:LX/Loa;

    iget-object v2, p0, LX/MEX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MEX;->A01:LX/Lol;

    invoke-virtual {v4}, LX/Loa;->A03()LX/8jm;

    move-result-object v0

    invoke-virtual {v0}, LX/8jm;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/Lol;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/Lol;->A09:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_1
    new-instance v0, LX/Ggb;

    invoke-direct {v0, v2, v4, v1}, LX/Ggb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Loa;->A00(LX/Lol;LX/1RS;)V

    :goto_2
    iget-object v0, p0, LX/MEX;->A02:LX/Mf3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Mf3;->FAk(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/Lol;->A09:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v2, v3, LX/Lol;->A09:Z

    instance-of v0, v4, LX/Kwi;

    if-eqz v0, :cond_5

    check-cast v4, LX/Kwi;

    iget-object v0, v4, LX/Kwi;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LtU;

    :goto_3
    const/4 v0, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    new-instance v4, LX/MZR;

    invoke-direct {v4, v1, v0}, LX/MZR;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/Lol;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/Lol;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/Lol;->A02:LX/L6p;

    iget-object v10, v3, LX/Lol;->A00:LX/L7Y;

    iget-object v11, v3, LX/Lol;->A03:LX/L6h;

    iget-object v12, v3, LX/Lol;->A04:Ljava/lang/Long;

    invoke-interface/range {v4 .. v12}, LX/1RX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    check-cast v4, LX/Kwj;

    iget-object v1, v4, LX/Kwj;->A08:LX/LtU;

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 7

    iget-object v4, p0, LX/MEX;->A01:LX/Lol;

    iget-object v2, p0, LX/MEX;->A03:LX/Loa;

    instance-of v5, v2, LX/Kwi;

    if-eqz v5, :cond_9

    move-object v0, v2

    check-cast v0, LX/Kwi;

    iget-object v0, v0, LX/Kwi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81065e00002faaL

    invoke-static {v3, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_8

    move-object v0, v2

    check-cast v0, LX/Kwi;

    iget-object v0, v0, LX/Kwi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCV;

    :goto_1
    iget-object v6, v4, LX/Lol;->A07:Ljava/lang/String;

    iget-boolean v1, v4, LX/Lol;->A09:Z

    if-eqz v1, :cond_7

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v1, v6}, LX/aCV;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/MEX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/Loa;->A03()LX/8jm;

    move-result-object v0

    invoke-virtual {v0}, LX/8jm;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/Lol;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/Lol;->A09:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    :cond_1
    :goto_3
    new-instance v0, LX/Ggb;

    invoke-direct {v0, v3, v2, v1}, LX/Ggb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Loa;->A00(LX/Lol;LX/1RS;)V

    :goto_4
    iget-object v0, p0, LX/MEX;->A02:LX/Mf3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mf3;->onSuccess()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v4, LX/Lol;->A09:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    goto :goto_3

    :cond_4
    iget-boolean v3, v4, LX/Lol;->A09:Z

    if-eqz v5, :cond_6

    check-cast v2, LX/Kwi;

    iget-object v0, v2, LX/Kwi;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtU;

    :goto_5
    const/4 v1, 0x3

    if-eqz v3, :cond_5

    const/4 v1, 0x2

    :cond_5
    new-instance v0, LX/MZQ;

    invoke-direct {v0, v2, v1}, LX/MZQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Loa;->A01(LX/Lol;LX/1RU;)V

    goto :goto_4

    :cond_6
    check-cast v2, LX/Kwj;

    iget-object v2, v2, LX/Kwj;->A08:LX/LtU;

    goto :goto_5

    :cond_7
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v0, v2

    check-cast v0, LX/Kwj;

    iget-object v0, v0, LX/Kwj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCV;

    goto :goto_1

    :cond_9
    move-object v0, v2

    check-cast v0, LX/Kwj;

    iget-object v0, v0, LX/Kwj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
