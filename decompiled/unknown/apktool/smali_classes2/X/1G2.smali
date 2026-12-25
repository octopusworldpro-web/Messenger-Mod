.class public final LX/1G2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbMobileConfigAdminIdInit$mobileConfigAdminIdLaterInit$1"


# instance fields
.field public final synthetic A00:LX/2zi;


# direct methods
.method public constructor <init>(LX/2zi;)V
    .locals 0

    iput-object p1, p0, LX/1G2;->A00:LX/2zi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/2zg;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yW;

    iget-object v4, p0, LX/1G2;->A00:LX/2zi;

    invoke-static {v2}, LX/2zi;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2yW;->A0M()V

    :cond_0
    invoke-virtual {v1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/2zi;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yp3;

    const-string v1, "MobileConfigAdminIdInit"

    new-instance v0, LX/65K;

    invoke-direct {v0, v4}, LX/65K;-><init>(LX/2zi;)V

    invoke-static {v0, v1, v3}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
