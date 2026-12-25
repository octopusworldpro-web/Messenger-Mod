.class public final LX/iGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IdCaptureActivity$onException$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/iGN;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-object p2, p0, LX/iGN;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/iGN;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/iGN;->A01:Ljava/lang/Exception;

    const/4 v7, 0x0

    iget-object v0, v5, LX/hz5;->A0D:LX/hd0;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/hz5;->A03(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x205

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v1, v7}, LX/hz5;->A0C(LX/hz5;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v4, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v9}, LX/hz5;->A05(LX/gkh;LX/hz5;Ljava/lang/String;ZZZ)V

    invoke-static {v3, v7}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0I(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v3}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b037a

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    check-cast v2, LX/ip5;

    iput-object v2, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0M(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    :cond_1
    return-void
.end method
