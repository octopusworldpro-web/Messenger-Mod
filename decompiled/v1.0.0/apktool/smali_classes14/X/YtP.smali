.class public final LX/YtP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/6kS;

.field public final A02:Landroid/os/Handler;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/aTf;

.field public final A07:LX/YtQ;

.field public final A08:LX/ArQ;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x40c7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/YtP;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YtP;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/YtP;->A03:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/YtP;->A08:LX/ArQ;

    new-instance v0, LX/aTf;

    invoke-direct {v0, p2, p3}, LX/aTf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/YtP;->A06:LX/aTf;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/YtP;->A02:Landroid/os/Handler;

    new-instance v0, LX/YtQ;

    invoke-direct {v0}, LX/YtQ;-><init>()V

    iput-object v0, p0, LX/YtP;->A07:LX/YtQ;

    return-void
.end method

.method public static final A00(LX/YtP;LX/c9o;)V
    .locals 1

    iget-object v0, p0, LX/YtP;->A07:LX/YtQ;

    iget-object p0, v0, LX/YtQ;->A00:LX/9Vw;

    const-class v0, LX/9Vw;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A01(LX/YtP;LX/c9o;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v7, 0x0

    iget-object v6, p0, LX/YtP;->A07:LX/YtQ;

    iget-object v0, v6, LX/YtQ;->A00:LX/9Vw;

    iget-boolean v0, v0, LX/9Vw;->A0A:Z

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/YtP;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/YtP;->A00:J

    :cond_0
    invoke-virtual {v6, v7}, LX/YtQ;->A01(I)V

    iget-object v0, p0, LX/YtP;->A08:LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/YtP;->A01:LX/6kS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6kS;->A03:LX/9ZR;

    if-nez v0, :cond_2

    :cond_1
    const-class v0, LX/91o;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, LX/YtP;->A00(LX/YtP;LX/c9o;)V

    return-void

    :cond_3
    const-class v0, LX/92s;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92s;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/92s;->A04:Z

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const-class v0, LX/92D;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const-class v0, LX/91r;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91r;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/91r;->A03:Z

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    const-class v0, LX/935;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    invoke-static {v0}, LX/9VM;->A00(LX/935;)Z

    goto :goto_0
.end method
