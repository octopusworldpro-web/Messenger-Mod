.class public final LX/0Kj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/katana/app/mainactivity/FbMainActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/katana/app/mainactivity/FbMainActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Kj;->A00:Lcom/facebook/katana/app/mainactivity/FbMainActivity;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Kj;->A00:Lcom/facebook/katana/app/mainactivity/FbMainActivity;

    .line 1
    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->onBackPressed()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/facebook/katana/app/mainactivity/FbMainActivity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
