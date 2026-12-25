.class public final LX/SEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksActionPrivacyConsentLogoutImpl$evaluate$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/13Y;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/SEy;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/SEy;->A01:LX/13Y;

    iput-object p3, p0, LX/SEy;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/SEy;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JHg;

    const-string v2, "PRIVACY_CONSENT"

    const/4 v1, 0x1

    const-string v0, "USER_INITIATED"

    invoke-virtual {v3, v0, v2, v1}, LX/JHg;->A2k(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/SEy;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1of;

    iget-object v0, p0, LX/SEy;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/1of;->A00(Landroid/app/Activity;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    :cond_0
    return-void
.end method
