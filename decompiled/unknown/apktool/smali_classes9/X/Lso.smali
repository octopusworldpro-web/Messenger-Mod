.class public final LX/Lso;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Z


# direct methods
.method public static final A00(LX/Lso;)LX/Lfz;
    .locals 0

    iget-object p0, p0, LX/Lso;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lfz;

    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/Lso;II)V
    .locals 5

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v4

    const v0, 0xc25c

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v3

    invoke-static {p1}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v2

    invoke-virtual {v2, p4}, LX/LhX;->A01(I)V

    invoke-virtual {v2, p5}, LX/LhX;->A00(I)V

    iget-object v0, p3, LX/Lso;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v2, LX/LhX;->A00:I

    if-eqz p0, :cond_0

    iput-object p0, v2, LX/LhX;->A01:Landroid/app/Activity;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, v2, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    :cond_1
    new-instance v1, LX/LsQ;

    invoke-direct {v1, v2}, LX/LsQ;-><init>(LX/LhX;)V

    new-instance v0, LX/MTh;

    invoke-direct {v0, p1, v3, v1}, LX/MTh;-><init>(Landroid/content/Context;LX/13Y;LX/LsQ;)V

    invoke-virtual {v4, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lso;LX/24p;Ljava/lang/Long;Z)V
    .locals 8

    const/4 v7, 0x7

    new-instance v6, LX/PPQ;

    invoke-direct/range {v6 .. v14}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    iget-object v0, p3, LX/Lso;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2e2;

    if-eqz v2, :cond_0

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v1, 0x5b

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v5, v4, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p3, LX/Lso;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de000406f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    :goto_0
    const/16 v1, 0x8

    new-instance v0, LX/JPD;

    invoke-direct {v0, v6, v2, v1}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v1, 0x5e

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v5, v4, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/2e2;->A03()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    sget-object v0, LX/2td;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82057b00020f23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lso;LX/24p;Ljava/lang/Long;Z)V
    .locals 10

    move-object v7, p1

    iget-object v8, p1, LX/Lso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/24p;->A07:LX/24p;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/Lso;->A06:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object p1

    sget-object v2, LX/MI4;->A00:LX/MI4;

    sget-object v1, LX/MI5;->A00:LX/MI5;

    invoke-static {p1, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p2

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    invoke-virtual {p2, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v7, 0xd

    new-instance v6, LX/MIL;

    move-wide v8, v4

    invoke-direct/range {v6 .. v12}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v3}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {p0, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Lso;->A00(LX/Lso;)LX/Lfz;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Lfz;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p1, LX/Lso;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Meu;

    const/4 v3, 0x2

    new-instance v2, LX/Maz;

    move v9, p4

    invoke-direct/range {v2 .. v9}, LX/Maz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, p0, v2, v4, v5}, LX/Meu;->GkN(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static final A04(LX/Lso;)V
    .locals 0

    iget-object p0, p0, LX/Lso;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
