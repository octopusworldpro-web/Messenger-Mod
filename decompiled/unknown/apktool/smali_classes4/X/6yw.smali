.class public final LX/6yw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cv;


# instance fields
.field public final synthetic A00:LX/6yv;


# direct methods
.method public constructor <init>(LX/6yv;)V
    .locals 0

    iput-object p1, p0, LX/6yw;->A00:LX/6yv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQb(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->A03()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v1, p0, LX/6yw;->A00:LX/6yv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/6yv;->A04(LX/6yv;Z)V

    :cond_0
    iget-object v3, p0, LX/6yw;->A00:LX/6yv;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->A03()I

    move-result v2

    invoke-static {v3}, LX/6yv;->A00(LX/6yv;)LX/70h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Vm2;->A1o()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->A03()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_5

    iget-object v2, v3, LX/6yv;->A0G:LX/6yy;

    iget-object v1, v3, LX/6yv;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/6yy;->A01:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    sget-object v0, LX/QnU;->A04:LX/QnU;

    invoke-static {v1, v0}, LX/6yy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnU;)V

    :cond_3
    iget-object v4, v3, LX/6yv;->A0F:LX/6yz;

    iget-object v0, v4, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_4
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/6yz;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa87

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/7bh;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, v4, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "instance_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_search"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_5
    if-ne v6, v2, :cond_1

    iget-object v2, v3, LX/6yv;->A0G:LX/6yy;

    iget-object v1, v3, LX/6yv;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/6yy;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/QnU;->A03:LX/QnU;

    invoke-static {v1, v0}, LX/6yy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnU;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/6yy;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/6yy;->A01:Z

    return-void

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
