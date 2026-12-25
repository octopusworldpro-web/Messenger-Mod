.class public final Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.katana"

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c50c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A01:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A00:LX/13Y;

    const v0, 0x10258

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A03:LX/13Y;

    const v0, 0x80ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 9

    move-object v1, p3

    move-object v8, p0

    const/4 v4, 0x0

    move-object v5, p5

    instance-of v0, p5, LX/iVs;

    move-object p0, p1

    if-eqz v0, :cond_5

    move-object p3, v5

    check-cast p3, LX/iVs;

    iget v0, p3, LX/iVs;->$t:I

    if-ne v0, v4, :cond_5

    iget v3, p3, LX/iVs;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_5

    sub-int/2addr v3, v2

    iput v3, p3, LX/iVs;->A00:I

    :goto_0
    iget-object v7, p3, LX/iVs;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p3, LX/iVs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_7

    iget v4, p3, LX/iVs;->A01:I

    iget-object v3, p3, LX/iVs;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, p3, LX/iVs;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p3, LX/iVs;->A05:Ljava/lang/Object;

    iget-object p2, p3, LX/iVs;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v8, p3, LX/iVs;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/hDK;

    :goto_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_1

    iget-object v7, v7, LX/hDK;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v7, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/hDK;

    invoke-direct {v7, p1, v0}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iput-object v8, p3, LX/iVs;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p3, LX/iVs;->A03:Ljava/lang/Object;

    iput-object p2, p3, LX/iVs;->A04:Ljava/lang/Object;

    iput-object v1, p3, LX/iVs;->A05:Ljava/lang/Object;

    iput-object v2, p3, LX/iVs;->A06:Ljava/lang/Object;

    iput-object v3, p3, LX/iVs;->A07:Ljava/lang/Object;

    iput-object v0, p3, LX/iVs;->A08:Ljava/lang/Object;

    iput v4, p3, LX/iVs;->A01:I

    iput v5, p3, LX/iVs;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {v7}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_2

    :cond_5
    new-instance p3, LX/iVs;

    invoke-direct {p3, p1, p5, v4}, LX/iVs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p4, LX/GPV;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/GPV;

    iget v0, v8, LX/GPV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/GPV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPV;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPV;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v8, LX/GPV;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Future;

    iget-object p3, v8, LX/GPV;->A04:Ljava/lang/Object;

    iget-object p2, v8, LX/GPV;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/GPV;

    invoke-direct {v8, p1, p4, v3}, LX/GPV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9x3;

    invoke-virtual {v0, p2}, LX/9x3;->A04(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v0, p1, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020297003106abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-gtz v2, :cond_3

    const-wide/16 v0, 0xbb8

    :cond_3
    const/16 v5, 0xf

    new-instance v2, LX/PtN;

    invoke-direct {v2, v3, v6, v5}, LX/PtN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v8, LX/GPV;->A02:Ljava/lang/Object;

    iput-object p2, v8, LX/GPV;->A03:Ljava/lang/Object;

    iput-object p3, v8, LX/GPV;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/GPV;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/GPV;->A06:Ljava/lang/Object;

    iput-wide v0, v8, LX/GPV;->A01:J

    iput v4, v8, LX/GPV;->A00:I

    invoke-static {v8, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/hDK;

    invoke-direct {v1, p2, v2}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    const-string/jumbo v5, "sso_no_match"

    :cond_9
    iget-object v2, v1, LX/hDK;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/hDK;->A01:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, v2, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v5, v0, LX/hDK;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    return-object v0
    :try_end_2
    .catch LX/4ov; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :catch_0
    move-exception v0

    if-eqz v3, :cond_d

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_5
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    throw v0

    :catch_2
    if-eqz v3, :cond_e

    :catch_3
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :catch_4
    :cond_e
    const-string v1, "FbUserChecker"

    const-string v0, "SSO session fetch timed out"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, p2, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :catch_5
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/TimeoutException;

    const-string v1, "FbUserChecker"

    if-nez v0, :cond_f

    instance-of v0, v2, LX/4ov;

    if-nez v0, :cond_f

    const-string v0, "SSO session fetch failed, falling back"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, p2, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "sso_no_match"

    iget-object v2, v0, LX/hDK;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/hDK;->A01:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, v2, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v3, v0, LX/hDK;->A00:Ljava/lang/String;

    return-object v0

    :cond_f
    const-string v0, "SSO session fetch timed out"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_6
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p4, LX/iVx;

    if-eqz v0, :cond_5

    move-object v3, p4

    check-cast v3, LX/iVx;

    iget v0, v3, LX/iVx;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/iVx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVx;->A00:I

    :goto_0
    iget-object v6, v3, LX/iVx;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVx;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-boolean p5, v3, LX/iVx;->A06:Z

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/hDK;

    if-eqz p5, :cond_6

    iget-object v3, v6, LX/hDK;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    const-string/jumbo v2, "sso"

    iget-object v1, v6, LX/hDK;->A02:Ljava/lang/String;

    new-instance v0, LX/hDK;

    invoke-direct {v0, v1, v3}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v2, v0, LX/hDK;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0a;

    invoke-virtual {v0, p0, p3}, LX/J0a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;

    move-result-object v6

    iget-boolean v1, v6, LX/J2j;->A05:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x35

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v1, v6, LX/J2j;->A00:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, p2, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/hDK;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/hDK;->A01:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, v6, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :goto_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, p2, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/hDK;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/hDK;->A01:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, v6, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    iput-object v2, v0, LX/hDK;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/hDK;

    invoke-direct {v0, p2, v1}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/hDK;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/hDK;->A01:Ljava/lang/Integer;

    new-instance v6, LX/hDK;

    invoke-direct {v6, v1, v0}, LX/hDK;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v2, v6, LX/hDK;->A00:Ljava/lang/String;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x42a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbUserChecker"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/iVx;->A03:Ljava/lang/Object;

    iput-object p1, v3, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean p5, v3, LX/iVx;->A06:Z

    iput v4, v3, LX/iVx;->A00:I

    invoke-static {p0, p1, p2, p3, v3}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v3, LX/iVx;

    invoke-direct {v3, p1, p4, v4}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    return-object v6

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v0

    :goto_4
    return-object v6
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    move-object v4, p1

    move-object v6, p2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "FbUserChecker"

    const-string v0, "Empty loggedInUserId \u2014 returning not-same-user"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/hEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hEh;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iu;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v3, LX/GST;

    move v9, p4

    invoke-direct/range {v3 .. v9}, LX/GST;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v3, v1}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    goto :goto_0
.end method
