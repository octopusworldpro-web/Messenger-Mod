.class public interface abstract LX/SaM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/SaM;)V
    .locals 3

    const-string v0, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "zero_token_request_reason"

    const-string v0, "optin"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p0, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public abstract ErV()LX/1FK;
.end method

.method public abstract GEI(Landroid/content/Intent;)V
.end method

.method public abstract GEJ(Ljava/lang/String;)V
.end method
