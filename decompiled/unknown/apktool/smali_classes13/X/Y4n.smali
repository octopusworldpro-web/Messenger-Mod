.class public final LX/Y4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XZr;

.field public final synthetic A02:LX/SYX;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;LX/SYX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Y4n;->A01:LX/XZr;

    iput-object p1, p0, LX/Y4n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Y4n;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Y4n;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Y4n;->A02:LX/SYX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 1

    iget-object v0, p0, LX/Y4n;->A02:LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsCheckCanceled()V

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 9

    iget-object v3, p0, LX/Y4n;->A01:LX/XZr;

    iget-object v2, p0, LX/Y4n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/XZr;->A08:[Ljava/lang/String;

    iget-object v1, v3, LX/XZr;->A00:LX/Yig;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "precise"

    :goto_0
    iget-object v6, p0, LX/Y4n;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/Y4n;->A03:Ljava/lang/String;

    const-string v4, "os_prompt_action_while_in_use"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/XZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Y4n;->A02:LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    return-void

    :cond_0
    sget-object v0, LX/XZr;->A07:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "imprecise"

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y4n;->A01:LX/XZr;

    sget-object v1, LX/XZr;->A07:[Ljava/lang/String;

    iget-object v0, v2, LX/XZr;->A00:LX/Yig;

    invoke-interface {v0, v1}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, LX/Y4n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Y4n;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/Y4n;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v3, "os_prompt_action_while_in_use"

    const-string v4, "imprecise"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/XZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/Y4n;->A02:LX/SYX;

    invoke-interface {v0, p1, p2}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "os_prompt_action_denied"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/XZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
