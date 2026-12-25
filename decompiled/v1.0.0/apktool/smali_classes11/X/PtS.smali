.class public final LX/PtS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowUpsellLogger$logImpression$1"


# instance fields
.field public final synthetic A00:LX/8qO;

.field public final synthetic A01:LX/2dB;

.field public final synthetic A02:LX/2dE;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p4, p0, LX/PtS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/PtS;->A01:LX/2dB;

    iput-object p3, p0, LX/PtS;->A02:LX/2dE;

    iput-object p1, p0, LX/PtS;->A00:LX/8qO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/PtS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/Q3G;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v1, p0, LX/PtS;->A01:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/PtS;->A02:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/PtS;->A00:LX/8qO;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/Q3H;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A03:LX/2dM;

    const-string v0, "target_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v3, v2}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
