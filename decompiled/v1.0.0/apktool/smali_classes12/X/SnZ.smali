.class public final LX/SnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vca;


# instance fields
.field public final synthetic A00:LX/SnY;


# direct methods
.method public constructor <init>(LX/SnY;)V
    .locals 0

    iput-object p1, p0, LX/SnZ;->A00:LX/SnY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EKb(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method

.method public F05(LX/Spi;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SnZ;->A00:LX/SnY;

    iget-object v0, v4, LX/SnY;->A02:LX/Sna;

    if-eqz v0, :cond_1

    iget-object v7, p1, LX/Spi;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Sna;->A00:LX/SmR;

    invoke-static {v8}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/SmR;->A2C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/T0b;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0X:LX/2dB;

    invoke-static {v0, v5}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    new-instance v3, LX/T0d;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1v:LX/2lA;

    const-string v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T0f;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0w:LX/2dM;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v6, v5, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, v8, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_1

    sget-object v0, LX/97C;->A0q:LX/97C;

    invoke-virtual {v1, v0, v7}, LX/U9u;->A08(LX/97C;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/SnY;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Snb;

    iget-boolean v0, v0, LX/Snb;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/SnY;->A00()V

    :cond_2
    return-void
.end method

.method public FKp(Landroid/view/View;LX/Spi;)V
    .locals 0

    return-void
.end method
