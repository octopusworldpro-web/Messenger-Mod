.class public final LX/8cO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inU;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8cO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4487

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cO;->A02:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cO;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ams(LX/ire;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8cO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8cW;

    invoke-static {p2}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const/4 v1, 0x2

    new-instance v0, LX/KDj;

    invoke-direct {v0, p1, v1}, LX/KDj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/8cW;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/KDj;

    invoke-direct {v1, p1, v0}, LX/KDj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_0
    invoke-interface {p1}, LX/ire;->onSuccess()V

    return-void
.end method

.method public B3G(LX/ht7;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/8cO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10352

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8cW;

    invoke-static {p2}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v1, p0, LX/8cO;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    new-instance v2, LX/Rv1;

    invoke-direct {v2, p1, p0, p2, v0}, LX/Rv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v3, 0x5

    new-instance v2, LX/KGG;

    invoke-direct/range {v2 .. v9}, LX/KGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v2, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v10, 0x4

    :cond_0
    :goto_0
    new-instance v1, LX/KDj;

    invoke-direct {v1, p1, v10}, LX/KDj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_1
    invoke-static {p2}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v2, LX/Rv1;

    invoke-direct {v2, p1, p0, p2, v3}, LX/Rv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v9, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v10, 0x5

    new-instance v7, LX/KDp;

    invoke-direct/range {v7 .. v12}, LX/KDp;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v1, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v9, v0}, LX/3Ao;->cancel(Z)Z

    goto :goto_0
.end method

.method public B3H(LX/Sak;)V
    .locals 8

    iget-object v1, p0, LX/8cO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8cW;

    iget-object v0, p0, LX/8cO;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    new-instance v2, LX/8cX;

    invoke-direct {v2, p1, p0}, LX/8cX;-><init>(LX/Sak;LX/8cO;)V

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v5, 0x4

    new-instance v2, LX/KDp;

    invoke-direct/range {v2 .. v7}, LX/KDp;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/8cY;

    invoke-direct {v1, p1}, LX/8cY;-><init>(LX/Sak;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method

.method public Gnp(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v3, p2

    iget v4, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A00:I

    const/4 v0, -0x1

    move-object/from16 v2, p1

    if-eq v4, v0, :cond_0

    const/4 v0, -0x2

    if-eq v4, v0, :cond_0

    invoke-interface {v2}, LX/ire;->onSuccess()V

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/8cO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8cW;

    iget-object v0, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A07:Ljava/lang/String;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v0, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v9

    iget-object v8, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-wide v15, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    iget-wide v3, v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    const/4 v0, 0x6

    new-instance v5, LX/KDj;

    invoke-direct {v5, v2, v0}, LX/KDj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/MGm;

    move-wide/from16 v17, v3

    invoke-direct/range {v5 .. v18}, LX/MGm;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;JJJJJ)V

    invoke-static {v7, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x7

    new-instance v1, LX/KDj;

    invoke-direct {v1, v2, v0}, LX/KDj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
