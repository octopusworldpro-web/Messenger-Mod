.class public final LX/4gz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpgradeInterstitialOnAppUpgrade$init$1"


# instance fields
.field public final synthetic A00:LX/4gy;


# direct methods
.method public constructor <init>(LX/4gy;)V
    .locals 0

    iput-object p1, p0, LX/4gz;->A00:LX/4gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/4gz;->A00:LX/4gy;

    iget-object v0, v0, LX/4gy;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    invoke-virtual {v0, v1}, LX/4hF;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
