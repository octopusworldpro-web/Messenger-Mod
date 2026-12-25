.class public final LX/Ru7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/13Y;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/Ru7;->A01:Landroid/content/Intent;

    iput p4, p0, LX/Ru7;->A00:I

    iput-object p3, p0, LX/Ru7;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Ru7;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ru7;->A02:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0Y(LX/13X;)LX/0BJ;

    move-result-object v2

    iget-object v1, p0, LX/Ru7;->A01:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    iget v0, p0, LX/Ru7;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x7

    iget-object v0, p0, LX/Ru7;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v0, v1, v2}, LX/RMn;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void
.end method
