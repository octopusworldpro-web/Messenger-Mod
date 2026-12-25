.class public final LX/Din;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MEmuOnboardingCtaHandler$invoke$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Dsh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Dsh;)V
    .locals 0

    iput-object p2, p0, LX/Din;->A01:LX/Dsh;

    iput-object p1, p0, LX/Din;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Din;->A01:LX/Dsh;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v0, "xma_action_open_memu_onboarding"

    new-instance v1, LX/DOH;

    invoke-direct {v1, v2, v2, v0}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    iget-object v0, p0, LX/Din;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v1}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    :cond_0
    return-void
.end method
