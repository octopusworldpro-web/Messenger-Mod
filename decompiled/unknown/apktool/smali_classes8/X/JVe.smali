.class public final LX/JVe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/74G;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/74G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/JVe;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/JVe;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/JVe;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/JVe;->A01:LX/74G;

    iput-object p1, p0, LX/JVe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/74G;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0, p1}, LX/0sj;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    const-string v0, "view_attribution_link"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v0, p0, LX/JVe;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, p0, LX/JVe;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/JVe;->A03:Ljava/lang/String;

    const-string v0, "button"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "ADID"

    iget-object v0, p1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/JVe;->A01:LX/74G;

    iget-object v0, v0, LX/74G;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Gxo;->A00(LX/1A8;)LX/Gxo;

    move-result-object v1

    iget-object v0, p0, LX/JVe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
