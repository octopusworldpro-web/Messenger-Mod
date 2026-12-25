.class public final LX/DkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelNotificationsAlertDialog$enableNotificationSetting$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/DAi;

.field public final synthetic A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A05:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/DAi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    iput-object p5, p0, LX/DkB;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    iput p6, p0, LX/DkB;->A00:I

    iput-object p3, p0, LX/DkB;->A03:LX/DAi;

    iput-object p2, p0, LX/DkB;->A02:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/DkB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/DkB;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/DkB;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/DkB;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/DkB;->A02:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/DkB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/DkB;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140d18

    :goto_0
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0xc124

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    invoke-virtual {v0, v4, v3, v2}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/DkB;->A02:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/DkB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/DkB;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140d17

    goto :goto_0
.end method
