.class public final LX/J8E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/base/Function;

.field public static final A01:Lcom/google/common/base/Function;

.field public static final A02:Lcom/google/common/base/Function;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/JUn;->A00:LX/JUn;

    sput-object v0, LX/J8E;->A00:Lcom/google/common/base/Function;

    sget-object v0, LX/JUp;->A00:LX/JUp;

    sput-object v0, LX/J8E;->A02:Lcom/google/common/base/Function;

    sget-object v0, LX/JUo;->A00:LX/JUo;

    sput-object v0, LX/J8E;->A01:Lcom/google/common/base/Function;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;
    .locals 12

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v2, 0x4285

    invoke-static {p1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1oz;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v2, v2, LX/1oz;->A00:LX/1qS;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v10, v2, LX/1qS;->A06:LX/1oF;

    const/4 v7, 0x0

    invoke-static {v2, v4, v7}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v3

    invoke-static {v10, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v6, LX/JQp;

    invoke-direct/range {v6 .. v11}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v6, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v5, v4}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    new-instance v2, LX/JUO;

    invoke-direct {v2, p2, v0, v1}, LX/JUO;-><init>(Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;
    .locals 10

    const/4 v4, 0x2

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x4285

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oz;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, v0, LX/1oz;->A00:LX/1qS;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v8, v0, LX/1qS;->A06:LX/1oF;

    invoke-static {v0, v2, v4}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    invoke-static {v8, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v4, LX/JQp;

    invoke-direct/range {v4 .. v9}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v3, v2}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    sget-object v0, LX/J8E;->A00:Lcom/google/common/base/Function;

    invoke-static {v0, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;
    .locals 11

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v0, 0x4285

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oz;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v1, v0, LX/1oz;->A00:LX/1qS;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v9, v1, LX/1qS;->A06:LX/1oF;

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v6, 0x2

    new-instance v5, LX/JQp;

    invoke-direct/range {v5 .. v10}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4, v3}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    sget-object v0, LX/J8E;->A01:Lcom/google/common/base/Function;

    invoke-static {v0, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;
    .locals 11

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v0, 0x4285

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oz;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v1, v0, LX/1oz;->A00:LX/1qS;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v9, v1, LX/1qS;->A06:LX/1oF;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v6, 0x1

    new-instance v5, LX/JQp;

    invoke-direct/range {v5 .. v10}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4, v3}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    sget-object v0, LX/J8E;->A02:Lcom/google/common/base/Function;

    invoke-static {v0, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
