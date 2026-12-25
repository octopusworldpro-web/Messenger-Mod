.class public final LX/d2v;
.super LX/7js;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d4Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4Y;)V
    .locals 1

    iput-object p2, p0, LX/d2v;->A01:LX/d4Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d2v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 7

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/d2v;->A01:LX/d4Y;

    iget-object v5, v3, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1e:Z

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_a

    iget v0, v3, LX/d4Y;->A01:I

    if-gtz v0, :cond_1

    iget-object v0, v3, LX/cMe;->A08:LX/faM;

    iget-object v4, v3, LX/cMe;->A09:LX/A13;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fQE;->Dsv()I

    move-result v0

    :goto_0
    iput v0, v3, LX/d4Y;->A01:I

    :cond_1
    iget-object v4, v3, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-ne v0, v2, :cond_5

    iget-object v2, v3, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/cMe;->A09:LX/A13;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {}, LX/9Xc;->A00()LX/9Xc;

    move-result-object v5

    iget-object v0, v3, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/cMe;->A0M:LX/78n;

    if-nez v1, :cond_3

    sget-object v0, LX/78n;->A0B:LX/78n;

    iget-object v1, v0, LX/78n;->value:Ljava/lang/String;

    :cond_3
    const-string v0, "VideoId [%s], PlayerOrigin [%s], PlayerFormat [%s]"

    invoke-static {v0, v4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_4
    const-string v0, "Seek_Bar_Has_Playing_Without_Player"

    invoke-virtual {v5, v0, v1, v6}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/d4Y;->A0h()V

    :cond_6
    return-void

    :cond_7
    move-object v4, v6

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v3, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v0, v1}, LX/A13;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_9
    const/4 v0, -0x1

    goto :goto_0

    :cond_a
    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v3, LX/d4Y;->A0C:Z

    if-nez v0, :cond_d

    iget-object v2, p0, LX/d2v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    xor-int/lit8 v1, v4, 0x1

    iget-object v0, v3, LX/cMe;->A08:LX/faM;

    if-nez v0, :cond_b

    iget-object v0, v3, LX/cMe;->A09:LX/A13;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v3, v2, v1}, LX/d4Y;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_c
    iget-object v1, v3, LX/d4Y;->A0M:LX/cXO;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_d
    iget-boolean v0, v3, LX/cMe;->A0B:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/79c;->A0A:LX/79c;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v3, LX/d4Y;->A0C:Z

    if-nez v0, :cond_e

    iget-object v1, p0, LX/d2v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v1, v0}, LX/d4Y;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_e
    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/d2v;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v2}, LX/d4Y;->A0n(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method
