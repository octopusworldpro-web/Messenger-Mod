.class public final LX/e8E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dkr;

.field public A02:LX/dH7;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/e42;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x100a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e8E;->A0C:LX/13Y;

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e8E;->A0A:LX/13Y;

    const v0, 0x1c58c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e8E;->A0B:LX/13Y;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8E;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/e8E;)J
    .locals 1

    iget-object v0, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, p0}, LX/19w;->A09(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e8E;)LX/97X;
    .locals 0

    iget-object p0, p0, LX/e8E;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/97X;

    return-object p0
.end method

.method public static final A02(LX/e8E;)V
    .locals 4

    iget-object v0, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/e8E;->A03(LX/e8E;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/e8E;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object p0, p0, LX/e8E;->A09:LX/e42;

    const-string v0, "audioComposerRecorder"

    if-ne v2, v1, :cond_2

    if-nez p0, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/e42;->A02(LX/e42;)V

    return-void

    :cond_2
    if-nez p0, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v2, 0x1f4

    iget-object v0, p0, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/e42;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(LX/e8E;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 10

    iget-object v0, p0, LX/e8E;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    iput-object p1, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0, p1}, LX/fR8;->FXj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v2

    invoke-static {p0}, LX/e8E;->A00(LX/e8E;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cO4;->EjU(J)V

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/e8E;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/e8E;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/Gw3;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/e8E;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v1

    iget-object v0, p0, LX/e8E;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/9uj;->A0e:Ljava/lang/Integer;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object p1

    const/4 v8, 0x1

    :goto_1
    iget-object v0, p0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_5

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/e8E;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_a

    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0, v4, p1}, LX/fR8;->Euc(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    goto :goto_2

    :cond_7
    if-nez v3, :cond_8

    move-object v3, p1

    :cond_8
    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    sget-object v3, LX/9un;->A0h:LX/9un;

    if-ne v4, v3, :cond_9

    const-string/jumbo v7, "preview"

    :goto_3
    invoke-static {p0}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v4

    iget-object v3, p0, LX/e8E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move-object v7, v2

    goto :goto_3

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/cO4;->EjJ(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v5

    iget-object v0, p0, LX/e8E;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/dWJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual/range {v4 .. v9}, LX/cO4;->A03(JLjava/lang/String;ZLjava/lang/String;)V

    :cond_d
    :goto_5
    iput-object v2, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void

    :cond_e
    const/4 v9, 0x0

    goto :goto_4
.end method

.method public static final A04(LX/e8E;Z)V
    .locals 4

    iget-object v0, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v2

    invoke-static {p0}, LX/e8E;->A00(LX/e8E;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cO4;->EjG(J)V

    :cond_0
    iget-object v1, p0, LX/e8E;->A01:LX/dkr;

    if-nez v1, :cond_1

    const-string v0, "audioComposerPreviewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/dkr;->A03:LX/e7n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/e7n;->A0B()V

    iput-object v3, v1, LX/dkr;->A03:LX/e7n;

    :cond_2
    iput-object v3, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p0, LX/e8E;->A09:LX/e42;

    if-nez v2, :cond_3

    const-string v0, "audioComposerRecorder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/e42;->A0F:Z

    iget-object v0, v2, LX/e42;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9US;

    iget-object v0, v2, LX/e42;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9US;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/e42;->A01(LX/e42;)V

    iget-object v0, v2, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/e42;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/e42;->A08:LX/do7;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/do7;->A00(D)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p0, LX/e8E;->A09:LX/e42;

    if-nez v2, :cond_0

    const-string v0, "audioComposerRecorder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/e42;->A0F:Z

    invoke-static {v2}, LX/e42;->A01(LX/e42;)V

    iget-object v0, v2, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/e42;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/e8E;->A01:LX/dkr;

    if-nez v0, :cond_0

    const-string v0, "audioComposerPreviewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/dkr;->A03:LX/e7n;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/e7n;->A08()V

    iget-object v0, v0, LX/dkr;->A04:LX/do6;

    invoke-virtual {v1}, LX/e7n;->A05()I

    move-result v2

    iget-object v1, v0, LX/do6;->A00:LX/e8E;

    iget-object v0, v1, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v4

    int-to-long v2, v2

    invoke-static {v1}, LX/e8E;->A00(LX/e8E;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/cO4;->EjO(JJ)V

    :cond_1
    return-void
.end method

.method public final A07()V
    .locals 6

    iget-object v5, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/e8E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/e8E;->A01:LX/dkr;

    if-nez v4, :cond_0

    const-string v0, "audioComposerPreviewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/dkr;->A03:LX/e7n;

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v3, v4, LX/dkr;->A03:LX/e7n;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/e7n;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/e7n;->A0A()V

    iget-object v0, v4, LX/dkr;->A04:LX/do6;

    invoke-virtual {v3}, LX/e7n;->A05()I

    move-result v2

    iget-object v1, v0, LX/do6;->A00:LX/e8E;

    iget-object v0, v1, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v4

    int-to-long v2, v2

    invoke-static {v1}, LX/e8E;->A00(LX/e8E;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/cO4;->EjS(JJ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/dkr;->A03:LX/e7n;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e7n;->A0B()V

    :cond_3
    iget-object v0, v4, LX/dkr;->A03:LX/e7n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e7n;->A07()V

    :cond_4
    iget-object v0, v4, LX/dkr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7BU;

    iget-object v2, v4, LX/dkr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/7BU;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nZ;)LX/e7n;

    move-result-object v1

    iput-object v1, v4, LX/dkr;->A03:LX/e7n;

    const-string v2, "Required value was null."

    iget-object v0, v4, LX/dkr;->A02:LX/fK0;

    invoke-virtual {v1, v0}, LX/e7n;->A0D(LX/fK0;)V

    iget-object v1, v4, LX/dkr;->A04:LX/do6;

    iget-object v0, v4, LX/dkr;->A03:LX/e7n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/e7n;->A05()I

    iget-object v1, v1, LX/do6;->A00:LX/e8E;

    iget-object v0, v1, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v2

    invoke-static {v1}, LX/e8E;->A00(LX/e8E;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cO4;->EjP(J)V

    return-void

    :cond_5
    iget-object v0, v4, LX/dkr;->A04:LX/do6;

    invoke-virtual {v3}, LX/e7n;->A05()I

    iget-object v1, v0, LX/do6;->A00:LX/e8E;

    iget-object v0, v1, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v2

    invoke-static {v1}, LX/e8E;->A00(LX/e8E;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cO4;->EjP(J)V

    :cond_6
    invoke-virtual {v3}, LX/e7n;->A09()V

    return-void

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 3

    invoke-static {p0}, LX/e8E;->A01(LX/e8E;)LX/97X;

    move-result-object v0

    invoke-virtual {v0}, LX/cO4;->EjQ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8E;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/e8E;->A0A:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A04()V

    iget-object v1, p0, LX/e8E;->A09:LX/e42;

    if-nez v1, :cond_0

    const-string v0, "audioComposerRecorder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v2, v1, LX/e42;->A0F:Z

    iget-object v0, v1, LX/e42;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9US;

    iget-object v1, v1, LX/e42;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/cO3;->A04:LX/cO3;

    invoke-static {v1, v0, v2}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    return-void
.end method

.method public final A09()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8E;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/e8E;->A0A:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A04()V

    iget-object v0, p0, LX/e8E;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/e8E;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/e8E;->A09:LX/e42;

    if-nez v1, :cond_0

    const-string v0, "audioComposerRecorder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/e42;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v2, v1, LX/e42;->A0F:Z

    iget-object v0, v1, LX/e42;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9US;

    iget-object v1, v1, LX/e42;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/cO3;->A06:LX/cO3;

    invoke-static {v1, v0, v2}, LX/9US;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fLd;LX/9US;)V

    return-void
.end method

.method public final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fR8;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/dH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e8E;->A02:LX/dH7;

    iput-object p4, p0, LX/e8E;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/e8E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/do7;

    invoke-direct {v0, p0}, LX/do7;-><init>(LX/e8E;)V

    const/4 v4, 0x0

    new-instance v3, LX/e42;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/e42;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/e42;->A08:LX/do7;

    const v0, 0x100eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e42;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e42;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e42;->A06:LX/13Y;

    const/16 v0, 0x479b

    invoke-static {p1, v0}, LX/2yE;->A03(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/e42;->A00:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81063600002ea0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/e42;->A0E:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/e42;->A0D:Ljava/util/List;

    new-instance v0, LX/eov;

    invoke-direct {v0, v3}, LX/eov;-><init>(LX/e42;)V

    iput-object v0, v3, LX/e42;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/eou;

    invoke-direct {v0, v3}, LX/eou;-><init>(LX/e42;)V

    iput-object v0, v3, LX/e42;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/eot;

    invoke-direct {v0, v3}, LX/eot;-><init>(LX/e42;)V

    iput-object v0, v3, LX/e42;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/77w;

    invoke-direct {v0, v4}, LX/77w;-><init>(Z)V

    iput-object v0, v3, LX/e42;->A09:LX/77w;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/e8E;->A09:LX/e42;

    new-instance v0, LX/do6;

    invoke-direct {v0, p0}, LX/do6;-><init>(LX/e8E;)V

    new-instance v2, LX/dkr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/dkr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/dkr;->A04:LX/do6;

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dkr;->A01:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/eUM;

    invoke-direct {v0, v2, v1}, LX/eUM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/dkr;->A02:LX/fK0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/e8E;->A01:LX/dkr;

    iget-object v0, v3, LX/e42;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9US;

    new-instance v0, LX/eiD;

    invoke-direct {v0, v3}, LX/eiD;-><init>(LX/e42;)V

    iput-object v0, v1, LX/9US;->A00:LX/fQH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/e42;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9US;

    iget-object v0, v3, LX/e42;->A09:LX/77w;

    invoke-virtual {v0}, LX/77w;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/9US;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8E;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/e8E;->A01:LX/dkr;

    if-nez v1, :cond_0

    const-string v0, "audioComposerPreviewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/dkr;->A03:LX/e7n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e7n;->A0B()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dkr;->A03:LX/e7n;

    :cond_1
    iput-object p1, p0, LX/e8E;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/e8E;->A02(LX/e8E;)V

    return-void
.end method
