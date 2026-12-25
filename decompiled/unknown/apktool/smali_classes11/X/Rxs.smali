.class public final LX/Rxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Qkx;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/Rxs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Rxs;->A01:LX/Qkx;

    iput-object p3, p0, LX/Rxs;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Rxs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 4

    iget-object v3, p0, LX/Rxs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Rxs;->A01:LX/Qkx;

    const-string v1, "PERMISSION_DENIED"

    iget-object v0, p0, LX/Rxs;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rxs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 4

    iget-object v3, p0, LX/Rxs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Rxs;->A01:LX/Qkx;

    const-string v1, "PERMISSION_GRANTED"

    iget-object v0, p0, LX/Rxs;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rxs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v3, p0, LX/Rxs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Rxs;->A01:LX/Qkx;

    if-nez v0, :cond_0

    const-string v1, "PERMISSION_DENIED_PERMANENTLY"

    :goto_0
    iget-object v0, p0, LX/Rxs;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Rxs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "PERMISSION_DENIED"

    goto :goto_0
.end method
