.class public final LX/8xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me2;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/8xg;

.field public final synthetic A02:LX/8xn;


# direct methods
.method public constructor <init>(LX/1Wa;LX/8xg;LX/8xn;)V
    .locals 0

    iput-object p2, p0, LX/8xo;->A01:LX/8xg;

    iput-object p1, p0, LX/8xo;->A00:LX/1Wa;

    iput-object p3, p0, LX/8xo;->A02:LX/8xn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNp(J)V
    .locals 5

    iget-object v4, p0, LX/8xo;->A01:LX/8xg;

    iget-object v3, v4, LX/8xg;->A0I:LX/8xb;

    iget-object v2, v4, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A0b:LX/9jX;

    iget-object v0, p0, LX/8xo;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/UZ3;->A0O:Ljava/util/List;

    iget-object v0, v4, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/UZ3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/8xg;->A05:LX/0Wk;

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    iget-object v0, p0, LX/8xo;->A02:LX/8xn;

    iget-object v1, v4, LX/8xg;->A0H:LX/8xc;

    iget-object v0, v0, LX/8xn;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v2, v0}, LX/8xc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
