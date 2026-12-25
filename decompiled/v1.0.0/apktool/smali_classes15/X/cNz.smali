.class public final LX/cNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5n9;

.field public final synthetic A02:LX/97Y;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/cNz;->A01:LX/5n9;

    iput-object p4, p0, LX/cNz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/cNz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/cNz;->A02:LX/97Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/cNz;->A01:LX/5n9;

    iget-object v0, p0, LX/cNz;->A03:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, LX/cNz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/cNz;->A02:LX/97Y;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v8, "AudioMessageManager"

    if-eqz v4, :cond_3

    const v0, 0x34015

    invoke-static {v6, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mpy;

    iget-object v0, v0, LX/Mpy;->A00:LX/4Px;

    invoke-interface {v0, v4}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/97Y;->A04:LX/5nZ;

    if-eqz v0, :cond_1

    const-string v1, "mms"

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4, v6, v7, v5, v2}, LX/97Y;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/97Y;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v1

    sget-object v0, LX/39z;->A07:LX/39z;

    if-ne v1, v0, :cond_0

    invoke-static {v5, v3}, LX/97Y;->A02(LX/97Y;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v5}, LX/97Y;->A01(Landroid/net/Uri;LX/97Y;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setAudioMessage uri unparseable, state=INIT mgr=%x"

    invoke-static {v8, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
