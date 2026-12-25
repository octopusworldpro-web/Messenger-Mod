.class public final LX/RTr;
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

.field public A08:LX/0T4;


# direct methods
.method public static final A00(LX/RTr;)LX/Gw3;
    .locals 0

    iget-object p0, p0, LX/RTr;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Gw3;

    return-object p0
.end method

.method public static final A01(Landroid/os/Parcelable;LX/RTr;JJJ)V
    .locals 9

    move-object v6, p0

    new-instance v7, LX/SPl;

    move-object v8, p1

    move-wide p0, p2

    move-wide p2, p4

    move-wide p4, p6

    invoke-direct/range {v7 .. v14}, LX/SPl;-><init>(LX/RTr;JJJ)V

    instance-of v0, v6, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/RTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v8, LX/RTr;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Ch;

    invoke-static {v8}, LX/RTr;->A00(LX/RTr;)LX/Gw3;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, LX/RTr;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIO;

    iget-object v0, v8, LX/RTr;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RC5;

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RIO;LX/Gw3;LX/RC5;LX/7Ch;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v6, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/RTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v4, v6, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v8, LX/RTr;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Ch;

    invoke-static {v8}, LX/RTr;->A00(LX/RTr;)LX/Gw3;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, LX/RTr;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIO;

    iget-object v0, v8, LX/RTr;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RC5;

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RIO;LX/Gw3;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/RC5;LX/7Ch;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(LX/RTr;Ljava/util/List;JJJ)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/RTr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/SIJ;

    move-object v3, p1

    move-wide p0, p2

    move-wide v4, p4

    move-wide p2, p6

    invoke-direct/range {v1 .. v9}, LX/SIJ;-><init>(LX/RTr;Ljava/util/List;JJJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
