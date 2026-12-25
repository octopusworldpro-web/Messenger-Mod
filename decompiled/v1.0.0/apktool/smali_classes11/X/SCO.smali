.class public final LX/SCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrictionlessLoginToastHelper$maybeShowFrictionlessLoginSnackBar$runnable$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/QzY;


# direct methods
.method public constructor <init>(LX/13Y;LX/QzY;)V
    .locals 0

    iput-object p2, p0, LX/SCO;->A01:LX/QzY;

    iput-object p1, p0, LX/SCO;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/SCO;->A00:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/SCO;->A01:LX/QzY;

    const/16 v5, 0x408a

    const v0, 0xc124

    new-instance v1, LX/2wR;

    invoke-direct {v1, v4, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/72Z;

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1455a7

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    if-nez v2, :cond_0

    :try_start_1
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    :goto_0
    check-cast v2, Landroid/content/res/Resources;

    const v0, 0x7f1455a6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xb

    new-instance v7, LX/Rce;

    invoke-direct {v7, v4, v3, v0}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, -0x1

    invoke-virtual/range {v6 .. v13}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void
.end method
