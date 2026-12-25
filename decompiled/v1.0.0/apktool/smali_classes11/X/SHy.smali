.class public final synthetic LX/SHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DialtoneManualSwitcherController$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Landroid/view/ViewStub;

.field public final synthetic A04:LX/RXj;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewStub;LX/RXj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/SHy;->A04:LX/RXj;

    iput-object p1, p0, LX/SHy;->A01:Landroid/content/Context;

    iput p5, p0, LX/SHy;->A00:I

    iput-object p2, p0, LX/SHy;->A02:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/SHy;->A03:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SHy;->A04:LX/RXj;

    iget-object v1, p0, LX/SHy;->A01:Landroid/content/Context;

    iget v4, p0, LX/SHy;->A00:I

    iget-object v3, p0, LX/SHy;->A02:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/SHy;->A03:Landroid/view/ViewStub;

    invoke-static {v5}, LX/RXj;->A0F(LX/RXj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/RXj;->A03:Landroid/view/ViewStub;

    if-ne v0, v2, :cond_0

    iput-object v1, v5, LX/RXj;->A01:Landroid/view/View;

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0xe3e29ab

    const-string v0, "dialtone_banner_preinflation_failed"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method
