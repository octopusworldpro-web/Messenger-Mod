.class public final LX/SCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginSplashFragment$12"


# instance fields
.field public final synthetic A00:Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

.field public final synthetic A01:LX/QTq;


# direct methods
.method public constructor <init>(Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;LX/QTq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SCA;->A00:Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    iput-object p2, p0, LX/SCA;->A01:LX/QTq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/SCA;->A01:LX/QTq;

    sget-object v0, LX/QTq;->A0S:LX/1Aa;

    iget-object v3, v4, LX/QTq;->A01:LX/RX1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/SCA;->A00:Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    const/4 v1, 0x0

    const-string v0, "sso_like_oauth_search"

    invoke-virtual {v3, v2, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    iget-object v0, v4, LX/QTq;->A07:LX/13X;

    invoke-static {v4, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2m:LX/Qlw;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Pxh;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
