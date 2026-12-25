.class public final LX/UyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds9;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9Zt;

.field public final synthetic A02:LX/9Zs;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zt;LX/9Zs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/UyP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/UyP;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/UyP;->A02:LX/9Zs;

    iput-object p2, p0, LX/UyP;->A01:LX/9Zt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew2(J)V
    .locals 8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/UyP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    invoke-direct {v2, v0, v1}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v4, p0, LX/UyP;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/UyP;->A02:LX/9Zs;

    iget-object v0, p0, LX/UyP;->A01:LX/9Zt;

    iget-object v5, v0, LX/9Zt;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/9Zt;->A05:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05(LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
