.class public final LX/71D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8By;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20289

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71D;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic FMq(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x46f49eb9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, 0x6e6667e6

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/BeN;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/71D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LqU;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/71D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5nE;->A06:LX/5nE;

    invoke-static {v1, v0}, LX/BeN;->A00(Landroid/net/Uri;LX/5nE;)LX/5nE;

    move-result-object v3

    sget-object v2, LX/L6X;->A02:LX/L6X;

    const/16 v0, 0x42

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/BeN;->A01(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const-string/jumbo v10, "msgr_horizon_world_update_xma"

    invoke-static/range {v2 .. v10}, LX/LqU;->A01(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
