.class public final LX/UON;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/4dp;

.field public final synthetic A03:LX/4df;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/4dp;LX/4df;)V
    .locals 0

    iput-object p2, p0, LX/UON;->A01:LX/2Zw;

    iput-object p4, p0, LX/UON;->A03:LX/4df;

    iput-object p3, p0, LX/UON;->A02:LX/4dp;

    iput-object p1, p0, LX/UON;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/UON;->A01:LX/2Zw;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v6, p0, LX/UON;->A03:LX/4df;

    iget-object v0, v6, LX/4df;->A01:LX/UiQ;

    if-eqz v0, :cond_1

    invoke-static {}, LX/UiQ;->A00()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-boolean v0, v6, LX/4df;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UON;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v7, LX/9jX;->A0F:LX/9jX;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "messenger_meta_ig_cross_posting_self_pog_ring_impression_event"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/T0U;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0S:LX/2dM;

    invoke-static {v0, v3}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v0, LX/T0V;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/4NB;->A0q(LX/0bq;J)V

    invoke-static {v3, v0}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v2, LX/T0T;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2dE;->A0m:LX/2dE;

    invoke-static {v0, v2, v7}, LX/Sfx;->A14(LX/0A1;LX/0bq;LX/9jX;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v2, v3}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    iput-boolean v5, v6, LX/4df;->A02:Z

    :cond_1
    return-void
.end method
