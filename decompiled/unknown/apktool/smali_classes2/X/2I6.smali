.class public final LX/2I6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2I6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2I6;->A02:LX/13Y;

    const/16 v0, 0x4582

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2I6;->A03:LX/13Y;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/2I6;->A00:J

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxTrayResetScrollPositionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4b32874b

    if-eq v1, v0, :cond_3

    const v0, 0x25426127

    if-eq v1, v0, :cond_2

    const v0, 0x73cbc92d

    if-ne v1, v0, :cond_4

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2I6;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    const/16 v1, 0x42e6

    iget-wide v8, p0, LX/2I6;->A00:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v8, v4

    if-eqz v0, :cond_0

    sub-long v6, v2, v8

    const-wide/32 v4, 0xea60

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v1, LX/1vd;

    iget-object v0, p0, LX/2I6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, p0, LX/2I6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qb;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const/16 v1, -0x96

    invoke-virtual {v0}, LX/2qb;->A00()LX/2rC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v1}, LX/3Fo;->A05(II)V

    :cond_0
    :goto_1
    iput-wide v2, p0, LX/2I6;->A00:J

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0}, LX/2qb;->A00()LX/2rC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, LX/3Fo;->A06(IZ)V

    goto :goto_1

    :cond_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2I6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2qb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2qb;->A00:LX/2rC;

    return-void

    :cond_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2I6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2qb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2qb;->A00:LX/2rC;

    iput-object v0, v1, LX/2qb;->A01:Ljava/lang/Integer;

    return-void

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
