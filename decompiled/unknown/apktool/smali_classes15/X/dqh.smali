.class public final LX/dqh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dJB;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/d5v;

.field public final A04:LX/deZ;

.field public final A05:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dqh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/dqh;->A03:LX/d5v;

    const v0, 0x380fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dqh;->A02:LX/13Y;

    const/4 v0, 0x2

    new-instance v1, LX/eDe;

    invoke-direct {v1, p0, v0}, LX/eDe;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/dqh;->A05:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/deZ;

    invoke-direct {v0, p0}, LX/deZ;-><init>(LX/dqh;)V

    iput-object v0, p0, LX/dqh;->A04:LX/deZ;

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/duD;)V
    .locals 5

    iget-object v2, p0, LX/dqh;->A00:LX/dJB;

    if-eqz v2, :cond_2

    const-string v4, "Required value was null."

    iget-object v1, p1, LX/duD;->A00:LX/eB2;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v2}, LX/duD;->A03(LX/dJB;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/duD;->A02(LX/dJB;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, v1, LX/eB2;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/dqh;->A00:LX/dJB;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/duD;->A00:LX/eB2;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/duD;->A03(LX/dJB;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/duD;->A02(LX/dJB;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p1, LX/duD;->A00:LX/eB2;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/eB2;->A05()I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/dqh;->A00:LX/dJB;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, LX/duD;->A03(LX/dJB;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/dqh;->A03:LX/d5v;

    invoke-virtual {v0, v3, v2}, LX/d5v;->A0d(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/dqh;->A00:LX/dJB;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/duD;->A02(LX/dJB;)Z

    move-result v1

    iget-object v0, p0, LX/dqh;->A03:LX/d5v;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v3, v2}, LX/d5v;->A0c(II)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/d5v;->A0b()V

    return-void

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
