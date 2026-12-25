.class public final LX/GsR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8G6;
.implements LX/Jns;


# instance fields
.field public A00:LX/Gse;

.field public A01:Lcom/facebook/msys/mca/MailboxCallback;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4Px;

.field public final A06:LX/4Px;

.field public final A07:LX/0cF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v6, LX/GsY;

    invoke-direct {v6, v0}, LX/GsY;-><init>(I)V

    iput-object v6, p0, LX/GsR;->A07:LX/0cF;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0}, LX/1W9;->A01(LX/Jns;)V

    const v0, 0x1c073

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/GsR;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GsR;->A03:LX/13Y;

    new-instance v0, LX/1ks;

    invoke-direct {v0}, LX/1ks;-><init>()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2, v5}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v3

    iput-object v3, p0, LX/GsR;->A05:LX/4Px;

    new-instance v0, LX/1ks;

    invoke-direct {v0}, LX/1ks;-><init>()V

    invoke-virtual {v0, v1, v2, v5}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v2

    iput-object v2, p0, LX/GsR;->A06:LX/4Px;

    const/4 v1, 0x4

    new-instance v0, LX/Pty;

    invoke-direct {v0, p0, v1}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/GsR;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GsR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IXN;

    new-instance v8, LX/Gsd;

    invoke-direct {v8, v3, v2, v6}, LX/Gsd;-><init>(LX/4Px;LX/4Px;LX/0cF;)V

    iput-object v8, p0, LX/GsR;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {v7, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v10, LX/Gse;

    invoke-direct {v10, v0, v7}, LX/Gse;-><init>(LX/3B6;LX/IXN;)V

    const/16 v6, 0x9

    new-instance v5, LX/Gsf;

    invoke-direct/range {v5 .. v10}, LX/Gsf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v5, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p0, LX/GsR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, LX/GsR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/Grq;

    invoke-direct {v0, v2, v1}, LX/Grq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v9, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A8U(LX/dh4;)V
    .locals 0

    return-void
.end method

.method public Aaj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public Aak(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/GsR;->A00:LX/Gse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/GsR;->A00:LX/Gse;

    iput-object v0, p0, LX/GsR;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object v0, p0, LX/GsR;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GsR;->A05:LX/4Px;

    invoke-interface {v0}, LX/4Px;->EMH()V

    iget-object v0, p0, LX/GsR;->A06:LX/4Px;

    invoke-interface {v0}, LX/4Px;->EMH()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/GsR;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Atk(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public Cc9(Lcom/facebook/messaging/montage/model/MontageCard;)LX/7ZG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D5a(Lcom/facebook/ui/media/attachments/model/MediaResource;)D
    .locals 4

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/GsR;->A05:LX/4Px;

    invoke-interface {v0, v1, p1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/GsR;->A06:LX/4Px;

    invoke-interface {v0, v1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/J1n;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method public DVX(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/GsR;->A05:LX/4Px;

    invoke-interface {v0, v1, p1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/GsR;->A06:LX/4Px;

    invoke-interface {v0, v1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/J1n;->A00:LX/AFp;

    return-object v0

    :cond_0
    sget-object v0, LX/AFp;->A0D:LX/AFp;

    return-object v0
.end method

.method public Doz(Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;
    .locals 3

    sget-object v2, LX/AFp;->A0D:LX/AFp;

    sget-object v1, LX/Gsw;->A05:LX/Gsw;

    new-instance v0, LX/7ZG;

    invoke-direct {v0, v1, v2}, LX/7ZG;-><init>(LX/Gsw;LX/AFp;)V

    return-object v0
.end method

.method public EcK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G5l(LX/dh4;)V
    .locals 0

    return-void
.end method

.method public GAI(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GAU(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GWE(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    return-void
.end method

.method public Gf5(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method
