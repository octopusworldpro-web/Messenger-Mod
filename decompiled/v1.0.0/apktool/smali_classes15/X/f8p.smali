.class public final LX/f8p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePlayerActivity$renderCustomShareDialogInternal$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/f8p;->A01:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iput-object p1, p0, LX/f8p;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/f8p;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/f8p;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/f8p;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/f8p;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/f8p;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/f8p;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/f8p;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/f8p;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v3, v1, LX/f8p;->A01:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e0I;->A01:LX/duV;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/duV;->A0B:LX/cYi;

    :try_start_1
    invoke-virtual {v0}, LX/duV;->A01()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Custom share: failed to dismiss prior dialog"

    invoke-static {v3, v0, v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    iget-object v0, v1, LX/f8p;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/e0I;->A01:LX/duV;

    :cond_0
    new-instance v2, LX/cYi;

    invoke-direct {v2, v3}, LX/cYi;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/duV;

    invoke-direct {v5, v6, v2}, LX/duV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cYi;)V

    iput-object v3, v5, LX/duV;->A00:Landroid/app/Activity;

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v0, LX/dr4;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/duV;->A01:Ljava/lang/String;

    iget-boolean v15, v1, LX/f8p;->A09:Z

    iget-object v8, v1, LX/f8p;->A00:Landroid/view/ViewGroup;

    new-instance v7, LX/ecb;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move v12, v15

    invoke-direct/range {v7 .. v12}, LX/ecb;-><init>(Landroid/view/ViewGroup;LX/cYi;LX/duV;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Z)V

    iput-object v7, v2, LX/cYi;->A02:LX/fL7;

    invoke-static {}, LX/cHr;->A0R()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    :try_start_3
    invoke-virtual {v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    if-eqz v0, :cond_1

    iput-object v5, v0, LX/e0I;->A01:LX/duV;

    :cond_1
    const/16 v0, 0x28e

    invoke-static {v3, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dUG;

    iget-object v8, v1, LX/f8p;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/f8p;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/f8p;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/f8p;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/f8p;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/f8p;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/f8p;->A07:Ljava/lang/String;

    invoke-virtual/range {v5 .. v15}, LX/duV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Custom share: user session unavailable"

    goto :goto_1

    :catchall_2
    move-exception v1

    const-string v0, "Custom share: addView failed"

    :goto_1
    invoke-static {v3, v0, v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
