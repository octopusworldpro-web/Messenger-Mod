.class public final Lcom/facebook/messaging/gdpr/MessagingConsentsActivity;
.super Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;
.source ""

# interfaces
.implements LX/SSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A3B()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "logout_source"

    const-string v0, "PRIVACY_CONSENT"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
